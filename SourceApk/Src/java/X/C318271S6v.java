package X;

import Y.ACListenerS53S0400000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1S6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318271S6v extends 00I3<C318291S6x> {
    public final WeakReference<C1S70> LL;
    public final C318231S6r LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final Bundle LLJJIJIL;
    public final List<SignificantUserInfo> LLJJJ = new ArrayList();
    public int LLJJJIL = -1;
    public final long LLJJJJ = System.currentTimeMillis();

    public C318271S6v(WeakReference<C1S70> weakReference, C318231S6r c318231S6r, 02LM r5, Bundle bundle) {
        this.LL = weakReference;
        this.LLJJIJI = c318231S6r;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = bundle;
    }

    public final void LLJLIL(View view, boolean z) {
        if (!z) {
            view.setBackground(null);
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100615, this.LLJJIJIIJIL);
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        } else {
            view.setBackground(null);
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJ).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        TuxTextView tuxTextView;
        final C318291S6x c318291S6x = (C318291S6x) viewHolder;
        SignificantUserInfo significantUserInfo = (SignificantUserInfo) ListProtector.get(this.LLJJJ, i);
        if (Intrinsics.LJI(significantUserInfo.uid, "-1")) {
            c318291S6x.LLJJIJIL.setText(2131825473);
            00fM.LJLZ(8, c318291S6x.LLJJJ);
            039t r2 = c318291S6x.LLJJIJIIJIL;
            Context context = r2.getContext();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774734;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(25));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(25));
            r1.LJ = 2131100666;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099670;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(28));
            r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(56));
            r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
            r2.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context)));
        } else {
            039t.LJIIL(c318291S6x.LLJJIJIIJIL, significantUserInfo.avatarUrl, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            c318291S6x.LLJJIJIL.setText(significantUserInfo.LIZLLL());
            00fM.LJLZ(8, c318291S6x.LLJJJ);
            08X8.LJI(0, c318291S6x.LLJJJJ);
            TextView textView = c318291S6x.LLJJIJIL;
            0B1L.LJI(textView.getContext(), significantUserInfo.customVerify, significantUserInfo.enterpriseVerifyReason, textView);
        }
        TuxTextView tuxTextView2 = c318291S6x.LLJJIJIL;
        if ((tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
            tuxTextView.setTuxFont(102);
        }
        0A3i.LJIIIIZZ((int) 060E.LIZJ(72.0f, ((RecyclerView.ViewHolder) c318291S6x).itemView.getContext()), c318291S6x.LLJJIJI);
        String str = significantUserInfo.uid;
        c318291S6x.LL = str;
        00fM.LLLLLLL(c318291S6x.LLJJJIL, Intrinsics.LJI(str, 03j7.LJFF().getCurUserId()) ? 0 : 8);
        00fM.LLLLLIL(c318291S6x.LLJJJJ, 8);
        Bundle bundle = this.LLJJIJIL;
        String string = bundle != null ? bundle.getString("switch_account_sec_uid") : null;
        if (Intrinsics.LJI(significantUserInfo.uid, 03j7.LJFF().getCurUserId())) {
            c318291S6x.LLJJIJI.setSelected(true);
        } else {
            int iLJIIZILJ = 0BoG.LJII().LJIIZILJ(significantUserInfo.uid);
            if (iLJIIZILJ > 0) {
                00fM.LLLLLIL(c318291S6x.LLJJJJ, 0);
                c318291S6x.LLJJJJ.setCount(iLJIIZILJ);
                c318291S6x.LLJJJJ.setMaxCount(99);
                c318291S6x.LLJJJJ.setMaxCount(1);
            }
            if (i == this.LLJJJIL) {
                LLJLIL(c318291S6x.LLJJIJI, true);
            } else if (Intrinsics.LJI(string, significantUserInfo.secUid)) {
                LLJLIL(c318291S6x.LLJJIJI, true);
                this.LLJJJIL = i;
                Bundle bundle2 = this.LLJJIJIL;
                if (bundle2 != null) {
                    bundle2.remove("switch_account_sec_uid");
                }
            } else {
                LLJLIL(c318291S6x.LLJJIJI, false);
            }
        }
        00fM.L7(new ACListenerS53S0400000_40_I1(new C1S77(this.LL, significantUserInfo, ((RecyclerView.ViewHolder) c318291S6x).itemView.getContext(), this.LLJJIJIIJIL, this.LLJJIJI, string, this.LLJJIJIL), this, significantUserInfo, c318291S6x, 1), ((RecyclerView.ViewHolder) c318291S6x).itemView);
        q0.LJIJ(c318291S6x.LLJJIJI, new 019c() { // from class: X.1SHw
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIJJ(c318291S6x.LLJJIJIL.getText());
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C318291S6x c318291S6x = new C318291S6x(00fM.xe(2131565156, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c318291S6x).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c318291S6x).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c318291S6x).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1S6x" : C318291S6x.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c318291S6x).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c318291S6x).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1S6x" : C318291S6x.class.getName();
        return c318291S6x;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C318291S6x c318291S6x = (C318291S6x) viewHolder;
        super.onViewAttachedToWindow(c318291S6x);
        String str = c318291S6x.LL;
        if (str == null || str.length() == 0 || Intrinsics.LJI(c318291S6x.LL, "-1") || Intrinsics.LJI(c318291S6x.LL, 03j7.LJFF().getCurUserId())) {
            return;
        }
        long jLIZ = 0IRq.LIZ(c318291S6x.LL);
        063X r5 = new 063X();
        r5.LIZJ(c318291S6x.LLJJJJ.getCount(), "notification_cnt");
        r5.LJI("account_user_id", c318291S6x.LL, 063x.LIZ);
        r5.LIZJ(c318291S6x.getAdapterPosition(), "order");
        r5.LIZLLL(jLIZ, "dm_notification_cnt");
        047M.LJIIZILJ("account_list_show", r5.LIZ);
    }
}
