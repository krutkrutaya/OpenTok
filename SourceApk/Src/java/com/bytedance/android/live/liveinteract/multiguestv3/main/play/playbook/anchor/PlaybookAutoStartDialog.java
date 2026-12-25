package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00fM;
import X.02y4;
import X.02zH;
import X.0353;
import X.0367;
import X.048Z;
import X.050n;
import X.05Bb;
import X.05Ch;
import X.06Q7;
import X.0H7a;
import X.0IuB;
import X.0RDg;
import X.0RuM;
import X.C0sXD;
import X.C136640sd6;
import X.C136810sdN;
import X.C136840sdQ;
import X.C137080sdo;
import X.C137590sed;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookAutoStartDialog extends LiveSheetFragment {
    public static final int LLLLLLL = 0RuM.LIZ(56);
    public static final int LLLLLLLLL = 0RuM.LIZ(72);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonCDonJxY4KD0nDCwtJSA0";
    public View LLLLII;
    public TextView LLLLIIIILLL;
    public TextView LLLLIIL;
    public TextView LLLLIILL;
    public LiveIconView LLLLIILLL;
    public 0353 LLLLIL;
    public 0367 LLLLILI;
    public final 02zH LLLLJ = 048Z.LIZ(new C137080sdo());
    public Function1<? super Context, Unit> LLLLJI;
    public C136810sdN LLLLL;
    public C137590sed LLLLLIL;
    public BasePlaybookViewModel LLLLLILLIL;
    public String LLLLLJIL;
    public Function0<Unit> LLLLLJLJLL;
    public DataChannel LLLLLL;
    public Long LLLLLLIL;
    public CountDownTimer LLLLLLJ;

    public final int EZ() {
        return this.LLLLL == null ? 2131860911 : 2131860913;
    }

    public final void FZ(boolean z) {
        String str;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        MutableLiveData<ActivePlaybook> mutableLiveData2;
        ActivePlaybook activePlaybook2;
        Playbook playbook;
        Context context = getContext();
        if (context != null) {
            close(1);
            C136810sdN c136810sdNLIZLLL = this.LLLLL;
            if (c136810sdNLIZLLL == null) {
                C137590sed c137590sed = this.LLLLLIL;
                c136810sdNLIZLLL = c137590sed == null ? null : C136640sd6.LIZLLL(c137590sed.LIZJ);
            }
            DataChannel dataChannel = this.LLLLLL;
            String str2 = z ? "auto_step_countdown" : "auto_step_click";
            if (c136810sdNLIZLLL == null || (str = c136810sdNLIZLLL.LIZ) == null) {
                str = "empty_feature";
            }
            BasePlaybookViewModel basePlaybookViewModel = this.LLLLLILLIL;
            int iTa3 = (basePlaybookViewModel != null ? basePlaybookViewModel.Ta3(c136810sdNLIZLLL) : -1) + 1;
            BasePlaybookViewModel basePlaybookViewModel2 = this.LLLLLILLIL;
            long j = (basePlaybookViewModel2 == null || (mutableLiveData2 = basePlaybookViewModel2.LLJJIJI) == null || (activePlaybook2 = (ActivePlaybook) mutableLiveData2.getValue()) == null || (playbook = activePlaybook2.playbook) == null) ? 0L : playbook.playbookId;
            BasePlaybookViewModel basePlaybookViewModel3 = this.LLLLLILLIL;
            C0sXD.LJIILL(dataChannel, str2, str, iTa3, j, true, "", (basePlaybookViewModel3 == null || (mutableLiveData = basePlaybookViewModel3.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null) ? null : activePlaybook.playbook, c136810sdNLIZLLL != null ? c136810sdNLIZLLL.LIZLLL : null, true, 1024);
            Function1<? super Context, Unit> function1 = this.LLLLJI;
            if (function1 != null) {
                function1.invoke(context);
            }
        }
    }

    public final void HZ(0IuB r4, int i, C136840sdQ c136840sdQ) {
        if (i != 0) {
            r4.LIZJ(new ColorDrawable(0RDg.LIZIZ(i, getContext())));
        }
        if (c136840sdQ.LIZLLL <= 0.0f) {
            Context context = getContext();
            r4.LJIJJLI(0H7a.LJJJJI(context != null ? Boolean.valueOf(05Ch.LIZLLL(context)) : null) ? ImageView.ScaleType.FIT_END : ImageView.ScaleType.FIT_START);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadDesc: ratio");
        sbLIZ.append(c136840sdQ.LIZLLL);
        sbLIZ.append(" height:");
        int i2 = LLLLLLLLL;
        sbLIZ.append(i2);
        06Q7.LIZIZ("PlaybookAutoStartDialog", 02y4.LIZIZ(sbLIZ));
        r4.LJ(05Bb.LIZJ(i2 * c136840sdQ.LIZLLL), i2);
        r4.LJIJJLI(ImageView.ScaleType.CENTER_CROP);
    }

    public final void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLLJLJLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569079, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        CountDownTimer countDownTimer = this.LLLLLLJ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLLLLLJ = null;
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        CountDownTimer countDownTimer = this.LLLLLLJ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        0367 r9 = this.LLLLILI;
        if (r9 != null) {
            int iEZ = EZ();
            Object[] objArr = new Object[1];
            Long l = this.LLLLLLIL;
            objArr[0] = Long.valueOf((l != null ? l.longValue() : 10000L) / 1000);
            r9.setText(050n.LJIJJ(iEZ, objArr));
        }
        Long l2 = this.LLLLLLIL;
        final long jLongValue = l2 != null ? l2.longValue() : 10000L;
        this.LLLLLLJ = new CountDownTimer(jLongValue) { // from class: X.0scr
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                PlaybookAutoStartDialog playbookAutoStartDialog = this.LIZ;
                0367 r5 = playbookAutoStartDialog.LLLLILI;
                if (r5 != null) {
                    r5.setText(050n.LJIJJ(playbookAutoStartDialog.EZ(), new Object[]{0}));
                }
                this.LIZ.FZ(true);
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
                PlaybookAutoStartDialog playbookAutoStartDialog;
                0367 r4;
                long j2 = j / 1000;
                if (j2 <= 0 || (r4 = (playbookAutoStartDialog = this.LIZ).LLLLILI) == null) {
                    return;
                }
                r4.setText(050n.LJIJJ(playbookAutoStartDialog.EZ(), new Object[]{Long.valueOf(j2)}));
            }
        }.start();
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        CountDownTimer countDownTimer = this.LLLLLLJ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x01a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 727
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
