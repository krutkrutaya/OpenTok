package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentKeywordsVM;
import java.util.List;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314251Rrj extends 00I3<C314261Rrk> {
    public final CommentKeywordsVM LL;

    public C314251Rrj(CommentKeywordsVM commentKeywordsVM) {
        this.LL = commentKeywordsVM;
        commentKeywordsVM.LLJJJJLIIL = new InterfaceC314271Rrl() { // from class: X.1S6P
            @Override // X.InterfaceC314271Rrl
            public final void LIZ(final List<String> list, final List<String> list2) {
                00J7.LIZ(new 00Iw() { // from class: X.1S6Q
                    public final boolean LIZ(int i, int i2) {
                        return Intrinsics.LJI(ListProtector.get(list, i), ListProtector.get(list2, i2));
                    }

                    public final boolean LIZIZ(int i, int i2) {
                        return Intrinsics.LJI(ListProtector.get(list, i), ListProtector.get(list2, i2));
                    }

                    public final int LIZLLL() {
                        return list2.size();
                    }

                    public final int LJ() {
                        return list.size();
                    }
                }, true).LIZJ(this.LIZ);
            }

            @Override // X.InterfaceC314271Rrl
            public final void LIZIZ() {
                this.LIZ.notifyItemInserted(0);
                C314251Rrj c314251Rrj = this.LIZ;
                c314251Rrj.notifyItemRangeChanged(1, c314251Rrj.getItemCount());
            }

            @Override // X.InterfaceC314271Rrl
            public final void LIZJ(int i) {
                this.LIZ.notifyItemRemoved(i);
                C314251Rrj c314251Rrj = this.LIZ;
                c314251Rrj.notifyItemRangeChanged(i, c314251Rrj.getItemCount() - i);
            }
        };
    }

    public final int getItemCount() {
        03FD r0 = (List) this.LL.LLJJJJ.getValue();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return r0.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C314261Rrk c314261Rrk = (C314261Rrk) viewHolder;
        03FD r0 = (List) this.LL.LLJJJJ.getValue();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        String str = (String) ListProtector.get(r0, i);
        c314261Rrk.LLJJIJIIJIL = str;
        c314261Rrk.LLJJIJI = Integer.valueOf(i);
        c314261Rrk.LL.setText(str);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C314261Rrk c314261Rrk = new C314261Rrk(00fM.xe(2131560962, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS592S0100000_40_I1(this, 80));
        try {
            View view = ((RecyclerView.ViewHolder) c314261Rrk).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c314261Rrk).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c314261Rrk).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Rrk" : C314261Rrk.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c314261Rrk).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c314261Rrk).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Rrk" : C314261Rrk.class.getName();
        return c314261Rrk;
    }
}
