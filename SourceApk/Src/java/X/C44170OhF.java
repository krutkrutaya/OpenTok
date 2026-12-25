package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.Icon;
import d9g.a;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44170OhF extends 00I3<1HgJ> {
    public final 1HgH LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public List<PhotoTemplateAsset> LLJJIJIL;
    public PhotoTemplateAsset LLJJJ;

    public C44170OhF(Context context, 1HgH r4) {
        this.LL = r4;
        Integer numLIZJ = 04Ct.LIZJ(2131100581, context);
        this.LLJJIJI = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, context);
        this.LLJJIJIIJIL = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        this.LLJJIJIL = 03FD.INSTANCE;
    }

    public final int getItemCount() {
        if (this.LLJJIJIL.isEmpty()) {
            return 10;
        }
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Asset asset;
        Asset asset2;
        Icon icon;
        List url_list;
        1HgJ r8 = (1HgJ) viewHolder;
        PhotoTemplateAsset photoTemplateAsset = (PhotoTemplateAsset) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        String asset_id = null;
        String str = (photoTemplateAsset == null || (asset2 = photoTemplateAsset.getAsset()) == null || (icon = asset2.getIcon()) == null || (url_list = icon.getUrl_list()) == null) ? null : (String) 03SI.LJJLIIIIJ(url_list);
        if (photoTemplateAsset == null) {
            r8.LLJJIJIL.setLoading(true);
            r8.LLJJJ.setLoading(true);
            r8.LLJJIJI.setImageBitmap((Bitmap) null);
            r8.LLJJIJI.setBackgroundDrawable(null);
            00fM.LJLLILLLL(8, r8.LL);
            r8.LLJJIJIIJIL.setText("");
            00fM.L7(0W8r.LL, ((RecyclerView.ViewHolder) r8).itemView);
            return;
        }
        r8.LLJJIJIL.setLoading(false);
        r8.LLJJJ.setLoading(false);
        Asset asset3 = photoTemplateAsset.getAsset();
        a.LIZLLL(asset3);
        String asset_id2 = asset3.getAsset_id();
        PhotoTemplateAsset photoTemplateAsset2 = this.LLJJJ;
        if (photoTemplateAsset2 != null && (asset = photoTemplateAsset2.getAsset()) != null) {
            asset_id = asset.getAsset_id();
        }
        boolean zLJI = Intrinsics.LJI(asset_id2, asset_id);
        if (zLJI) {
            00fM.LJLLILLLL(0, r8.LL);
        } else {
            00fM.LJLLILLLL(8, r8.LL);
        }
        030b r1 = r8.LLJJIJI;
        0y8H.LIZLLL(-1, -1, r1, str);
        r1.setBackgroundResource(2130971313);
        TuxTextView tuxTextView = r8.LLJJIJIIJIL;
        Asset asset4 = photoTemplateAsset.getAsset();
        a.LIZLLL(asset4);
        tuxTextView.setText(asset4.getTitle());
        if (zLJI) {
            tuxTextView.setTextColor(this.LLJJIJIIJIL);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            tuxTextView.setMarqueeRepeatLimit(-1);
            tuxTextView.requestFocus();
        } else {
            tuxTextView.setTextColor(this.LLJJIJI);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        }
        00fM.L7(new 1HgI(this, photoTemplateAsset), ((RecyclerView.ViewHolder) r8).itemView);
        MutableLiveData event = this.LL.getEvent();
        if (event != null) {
            event.setValue(new 1HgM(photoTemplateAsset));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131565539, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        030b r7 = viewXe.findViewById(2131376739);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131376744);
        View viewFindViewById = viewXe.findViewById(2131376741);
        03GZ r9 = viewXe.findViewById(2131376742);
        031t r10 = viewXe.findViewById(2131376743);
        Paint paint = new Paint();
        paint.setTextSize(04BV.LIZIZ(16));
        r10.setFontConfig(new C61500PLy(04BV.LIZIZ(16), paint));
        1HgJ r4 = new 1HgJ(viewXe, viewFindViewById, r7, tuxTextViewFindViewById, r9, r10);
        try {
            View view = ((RecyclerView.ViewHolder) r4).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r4).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r4).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HgJ" : 1HgJ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r4).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r4).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HgJ" : 1HgJ.class.getName();
        return r4;
    }
}
