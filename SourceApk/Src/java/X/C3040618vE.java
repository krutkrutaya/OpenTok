package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.SelectSegmentInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3040618vE extends 00I3<C3040518vD> {
    public final InterfaceC3041918vR LL;
    public final List<SelectSegmentInfo> LLJJIJI = new ArrayList();
    public int LLJJIJIIJIL = -1;
    public C3042118vT LLJJIJIL;

    public C3040618vE(InterfaceC3041918vR interfaceC3041918vR) {
        this.LL = interfaceC3041918vR;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C3040518vD c3040518vD = (C3040518vD) viewHolder;
        final SelectSegmentInfo selectSegmentInfo = (SelectSegmentInfo) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (selectSegmentInfo != null) {
            c3040518vD.LL.setText(00fM.l4(Locale.ENGLISH, "%.1fs", Arrays.copyOf(new Object[]{Float.valueOf(0p7I.LIZIZ(selectSegmentInfo.duration))}, 1)));
            00fM.LJLLILLLL(i == this.LLJJIJIIJIL ? 0 : 8, c3040518vD.LLJJIJIIJIL);
            00fM.LJLLILLLL(i != this.LLJJIJIIJIL ? 0 : 8, c3040518vD.LLJJIJIL);
            00fM.L7(new 0APy() { // from class: X.18vF
                public final void LIZ(View view) {
                    Iterator it2 = ((ArrayList) this.LLJJIJIL.LLJJIJI).iterator();
                    while (it2.hasNext()) {
                        ((SelectSegmentInfo) it2.next()).setSelect(false);
                    }
                    ((SelectSegmentInfo) ListProtector.get(this.LLJJIJIL.LLJJIJI, i)).setSelect(true);
                    C3040618vE c3040618vE = this.LLJJIJIL;
                    c3040618vE.LLJJIJIIJIL = i;
                    c3040618vE.notifyDataSetChanged();
                    C3042118vT c3042118vT = this.LLJJIJIL.LLJJIJIL;
                    if (c3042118vT != null) {
                        ((InterfaceC3041518vN) c3042118vT.LIZ.LLJJLIIIJLLLLLLLZ()).y(i);
                    }
                }
            }, c3040518vD.LLJJIJI);
            C2934218e4.LIZ.getClass();
            final int iLIZ = C2934218e4.LIZ(0);
            Bitmap bitmapLIZ = this.LL.LIZ(iLIZ, selectSegmentInfo.path);
            if (bitmapLIZ != null) {
                c3040518vD.LLJJIJI.setImageBitmap(bitmapLIZ);
            } else {
                this.LL.LIZJ(new InterfaceC2939218es() { // from class: X.18vG
                    @Override // X.InterfaceC2939218es
                    public final boolean LIZ(int i2, String str) {
                        if (!Intrinsics.LJI(str, selectSegmentInfo.path) || i2 != iLIZ) {
                            return false;
                        }
                        c3040518vD.LLJJIJI.setImageBitmap(this.LL.LIZ(i2, str));
                        return true;
                    }
                });
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C3040518vD c3040518vD = new C3040518vD(00fM.xe(2131561806, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c3040518vD).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c3040518vD).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c3040518vD).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.18vD" : C3040518vD.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c3040518vD).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c3040518vD).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.18vD" : C3040518vD.class.getName();
        return c3040518vD;
    }
}
