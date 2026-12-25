package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import dxc.AjS62S0100000_41_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1VKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322591VKf extends 00I3<RecyclerView.ViewHolder> {
    public final LifecycleOwner LL;
    public final PhotoSearchEnterParams LLJJIJI;
    public List<? extends MediaModel> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final 038Z<MediaModel, Integer, Bitmap, Long, Unit> LLJJJIL;
    public boolean LLJJJJ;

    public C322591VKf(LifecycleOwner lifecycleOwner, PhotoSearchEnterParams photoSearchEnterParams, List list, boolean z, AwS413S0200000_41_I1 awS413S0200000_41_I1, 0aKa r6) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = photoSearchEnterParams;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = awS413S0200000_41_I1;
        this.LLJJJIL = r6;
    }

    public final int getItemCount() {
        return this.LLJJIJIL ? this.LLJJIJIIJIL.size() + 1 : this.LLJJIJIIJIL.size();
    }

    public final int getItemViewType(int i) {
        return (i == 0 && this.LLJJIJIL) ? 1 : 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Uri uriLJIILJJIL;
        int i2 = i - (this.LLJJIJIL ? 1 : 0);
        if (!(viewHolder instanceof C322601VKg)) {
            00fM.L7(new AjS62S0100000_41_I1(this, 5), viewHolder.itemView);
            return;
        }
        C322601VKg c322601VKg = (C322601VKg) viewHolder;
        MediaModel mediaModel = (MediaModel) ListProtector.get(this.LLJJIJIIJIL, i2);
        c322601VKg.LLJJIJIL = mediaModel;
        c322601VKg.LLJJJ = i;
        if (mediaModel != null) {
            try {
                uriLJIILJJIL = C042804Nt.LJIILJJIL(mediaModel.LJFF());
                030D.constructor-impl(uriLJIILJJIL);
            } catch (Throwable th) {
                uriLJIILJJIL = new 030F(th);
                030D.constructor-impl(uriLJIILJJIL);
            }
            if (030D.isFailure-impl(uriLJIILJJIL)) {
                uriLJIILJJIL = null;
            }
            Uri uri = uriLJIILJJIL;
            0y8H.LIZLLL(c322601VKg.LLJJJIL.getWidth(), c322601VKg.LLJJJIL.getHeight(), c322601VKg.LLJJIJIIJIL, uri != null ? uri.toString() : null);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c322601VKg;
        boolean zLIZ = true;
        if (i == 1) {
            final View viewXe = 00fM.xe(2131561363, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c322601VKg = new RecyclerView.ViewHolder(viewXe) { // from class: X.0agU
                public final View LL;

                {
                    super(viewXe);
                    this.LL = viewXe;
                    C139770agT.LIZ(viewXe);
                }
            };
        } else {
            c322601VKg = new C322601VKg(00fM.xe(2131561415, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJIL);
        }
        try {
            View view = c322601VKg.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c322601VKg.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c322601VKg.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c322601VKg.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c322601VKg.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c322601VKg.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c322601VKg.getClass().getName();
        return c322601VKg;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C139780agU) || this.LLJJJJ) {
            return;
        }
        1Bqn.LIZJ("photo_search_limit_access_page_show", this.LLJJIJI, AFwS234S0000000_41_I1.get$arr$(169));
        this.LLJJJJ = true;
    }
}
