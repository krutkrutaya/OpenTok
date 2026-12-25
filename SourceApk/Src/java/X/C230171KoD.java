package X;

import Y.ACListenerS51S0400000_36_I1;
import Y.ACListenerS95S0200000_36_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import webcast.data.AppealInfo;
import webcast.data.RealtimeViolationRecord;

/* renamed from: X.1KoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230171KoD extends 17ZR {
    public final C0043030i LL;
    public final LiveIconView LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public final C0043030i LLJJJ;
    public final C0043030i LLJJJIL;
    public final C0043030i LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final /* synthetic */ C230181KoE LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230171KoD(C230181KoE c230181KoE, View view) {
        super(view);
        this.LLJJJJLIIL = c230181KoE;
        this.LL = (C0043030i) view.findViewById(2131393839);
        this.LLJJIJI = (LiveIconView) view.findViewById(2131402836);
        this.LLJJIJIIJIL = (C0043030i) view.findViewById(2131369103);
        this.LLJJIJIL = (C0043030i) view.findViewById(2131396725);
        this.LLJJJ = (C0043030i) view.findViewById(2131389061);
        this.LLJJJIL = (C0043030i) view.findViewById(2131363625);
        this.LLJJJJ = (C0043030i) view.findViewById(2131363624);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131397188);
    }

    public final void g6(17ZR r5, RealtimeViolationRecord realtimeViolationRecord) {
        C0043030i c0043030i = this.LLJJJIL;
        if (c0043030i != null) {
            00fM.p8(c0043030i, new ACListenerS95S0200000_36_I1(realtimeViolationRecord, this.LLJJJJLIIL, 9));
        }
        realtimeViolationRecord.status = 1;
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            ViewGroup viewGroup = this.LLJJJJJIL;
            if (viewGroup != null) {
                viewGroup.setEnabled(false);
            }
            LiveIconView liveIconView = this.LLJJIJI;
            if (liveIconView != null) {
                liveIconView.setIconTint(0RDg.LIZIZ(2131107829, this.LLJJJJLIIL.LL));
            }
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setTextColor(0RDg.LIZIZ(2131107828, this.LLJJJJLIIL.LL));
            }
            AppCompatTextView appCompatTextView2 = this.LLJJIJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextColor(0RDg.LIZIZ(2131107828, this.LLJJJJLIIL.LL));
            }
        } else {
            ((RecyclerView.ViewHolder) this).itemView.setBackground(this.LLJJJJLIIL.LLJLIL(LiveCenterNativePageRenew.INSTANCE.getFinishedPunishBg()));
            LiveIconView liveIconView2 = this.LLJJIJI;
            if (liveIconView2 != null) {
                liveIconView2.setIconTint(0RDg.LIZIZ(2131103789, this.LLJJJJLIIL.LL));
            }
            AppCompatTextView appCompatTextView3 = this.LLJJIJIIJIL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTextColor(0RDg.LIZIZ(2131103789, this.LLJJJJLIIL.LL));
            }
        }
        AppCompatTextView appCompatTextView4 = this.LLJJIJIIJIL;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(2131847374);
        }
        this.LLJJJJLIIL.LLJJIJIL.remove(r5);
        this.LLJJJJLIIL.getClass();
        C230181KoE.LLJLLIL(realtimeViolationRecord, r5, true);
    }

    public final void h6(long j) {
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(0H3R.LJIIL(j));
        }
    }

    public final void i6(RealtimeViolationRecord realtimeViolationRecord) {
        AppealInfo appealInfo;
        Drawable drawableLJIIJ = null;
        if (realtimeViolationRecord == null || (appealInfo = realtimeViolationRecord.appealInfo) == null || !appealInfo.showAppeal) {
            LiveCenterStructureOpt liveCenterStructureOpt = LiveCenterStructureOpt.INSTANCE;
            if (liveCenterStructureOpt.isEnable()) {
                0H7a.LJIILL(this.LLJJJIL);
                0H7a.LJIILL(this.LLJJJJ);
                return;
            } else {
                if (liveCenterStructureOpt.isEnable()) {
                    return;
                }
                0H7a.LJIILL(this.LLJJJIL);
                return;
            }
        }
        LiveCenterStructureOpt liveCenterStructureOpt2 = LiveCenterStructureOpt.INSTANCE;
        int i = 2131847368;
        if (liveCenterStructureOpt2.isEnable()) {
            int i2 = appealInfo.appealStatus;
            if (i2 == 1) {
                0H7a.LLI(this.LLJJJIL);
                0H7a.LJIILL(this.LLJJJJ);
                AppCompatTextView appCompatTextView = this.LLJJJIL;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(050n.LJIJI(2131847370));
                }
                AppCompatTextView appCompatTextView2 = this.LLJJJIL;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextColor(appealInfo.appealStatus == 0 ? 0RDg.LIZIZ(2131107826, this.LLJJJJLIIL.LL) : 0RDg.LIZIZ(2131107834, this.LLJJJJLIIL.LL));
                }
            } else if (i2 == 2) {
                0H7a.LLI(this.LLJJJJ);
                0H7a.LJIILL(this.LLJJJIL);
                AppCompatTextView appCompatTextView3 = this.LLJJJJ;
                if (appCompatTextView3 != null) {
                    appCompatTextView3.setText(050n.LJIJI(2131847372));
                }
            } else if (i2 != 3) {
                0H7a.LLI(this.LLJJJIL);
                0H7a.LJIILL(this.LLJJJJ);
                AppCompatTextView appCompatTextView4 = this.LLJJJIL;
                if (appCompatTextView4 != null) {
                    appCompatTextView4.setText(050n.LJIJI(2131847368));
                }
                AppCompatTextView appCompatTextView5 = this.LLJJJIL;
                if (appCompatTextView5 != null) {
                    appCompatTextView5.setTextColor(appealInfo.appealStatus == 0 ? 0RDg.LIZIZ(2131107826, this.LLJJJJLIIL.LL) : 0RDg.LIZIZ(2131107834, this.LLJJJJLIIL.LL));
                }
            } else {
                0H7a.LLI(this.LLJJJJ);
                0H7a.LJIILL(this.LLJJJIL);
                AppCompatTextView appCompatTextView6 = this.LLJJJJ;
                if (appCompatTextView6 != null) {
                    appCompatTextView6.setText(050n.LJIJI(2131847369));
                }
            }
        } else {
            if (!liveCenterStructureOpt2.isEnable()) {
                0H7a.LLI(this.LLJJJIL);
            }
            AppCompatTextView appCompatTextView7 = this.LLJJJIL;
            if (appCompatTextView7 != null) {
                int i3 = appealInfo.appealStatus;
                if (i3 == 1) {
                    i = 2131847370;
                } else if (i3 == 2) {
                    i = 2131847372;
                } else if (i3 == 3) {
                    i = 2131847369;
                }
                appCompatTextView7.setText(i);
            }
            AppCompatTextView appCompatTextView8 = this.LLJJJIL;
            if (appCompatTextView8 != null) {
                int i4 = appealInfo.appealStatus;
                if (i4 == 0) {
                    drawableLJIIJ = 050n.LJIIJ(2130973968);
                } else if (i4 == 1) {
                    drawableLJIIJ = 050n.LJIIJ(2130973969);
                }
                appCompatTextView8.setBackground(drawableLJIIJ);
            }
            int i5 = appealInfo.appealStatus == 0 ? 2131107739 : 2131103788;
            AppCompatTextView appCompatTextView9 = this.LLJJJIL;
            if (appCompatTextView9 != null) {
                appCompatTextView9.setTextColor(0RDg.LIZIZ(i5, this.LLJJJJLIIL.LL));
            }
        }
        C0043030i c0043030i = this.LLJJJIL;
        if (c0043030i != null) {
            00fM.p8(c0043030i, new ACListenerS51S0400000_36_I1(realtimeViolationRecord, appealInfo, this.LLJJJJLIIL, this, 1));
        }
    }
}
