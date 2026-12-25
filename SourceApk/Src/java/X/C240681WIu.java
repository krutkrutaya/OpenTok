package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.TimeModel;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.1WIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240681WIu implements InterfaceC240321WHk, C1WJB, C1WJD, C1WIU, C1WJA {
    public static final String[] LLJJJIL = {"12", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"};
    public static final String[] LLJJJJ = {"00", "2", "4", "6", "8", "10", "12", "14", "16", "18", "20", "22"};
    public static final String[] LLJJJJJIL = {"00", "5", "10", "15", "20", "25", "30", "35", "40", "45", "50", "55"};
    public final C240691WIv LL;
    public final TimeModel LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;

    public C240681WIu(C240691WIv c240691WIv, TimeModel timeModel) {
        this.LL = c240691WIv;
        this.LLJJIJI = timeModel;
        if (timeModel.LL == 0) {
            C240371WHp c240371WHp = c240691WIv.LLJJJ;
            int visibility = c240371WHp.getVisibility();
            c240371WHp.setVisibility(0);
            059S.LIZIZ(visibility, 0, c240371WHp);
        }
        ((ArrayList) c240691WIv.LLJJIJIIJIL.LLJJJJ).add(this);
        c240691WIv.setOnSelectionChangeListener(this);
        c240691WIv.setOnPeriodChangeListener(this);
        c240691WIv.setOnActionUpListener(this);
        LJ("%d", LLJJJIL);
        LJ("%d", LLJJJJ);
        LJ("%02d", LLJJJJJIL);
        invalidate();
    }

    @Override // X.C1WJB
    public final void LIZ(int i) {
        LIZJ(i, true);
    }

    public final int LIZIZ() {
        return this.LLJJIJI.LL == 1 ? 15 : 30;
    }

    public final void LIZJ(int i, boolean z) {
        String[] strArr;
        int i2;
        boolean z2 = i == 12;
        this.LL.setAnimateOnTouchUp(z2);
        TimeModel timeModel = this.LLJJIJI;
        timeModel.LLJJIJIL = i;
        C240691WIv c240691WIv = this.LL;
        if (z2) {
            strArr = LLJJJJJIL;
            i2 = 2131839634;
        } else {
            strArr = timeModel.LL == 1 ? LLJJJJ : LLJJJIL;
            i2 = 2131839632;
        }
        c240691WIv.LLJJIJIL.O(i2, strArr);
        this.LL.LLJJIJIIJIL.LIZIZ(z2 ? this.LLJJIJIIJIL : this.LLJJIJIL, z);
        this.LL.setActiveSelection(i);
        this.LL.setMinuteHourDelegate(new 15t9(this.LL.getContext(), 2131839631));
        this.LL.setHourClickDelegate(new 15t9(this.LL.getContext(), 2131839633));
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1WIv, android.view.View, java.lang.Object] */
    public final void LIZLLL() {
        ?? r6 = this.LL;
        TimeModel timeModel = this.LLJJIJI;
        int i = timeModel.LLJJJ;
        int iLIZIZ = timeModel.LIZIZ();
        int i2 = this.LLJJIJI.LLJJIJIIJIL;
        r6.getClass();
        r6.LLJJJ.LIZIZ(i == 1 ? 2131382016 : 2131382015);
        Locale locale = r6.getResources().getConfiguration().locale;
        String strL4 = 00fM.l4(locale, "%02d", new Object[]{Integer.valueOf(i2)});
        String strL42 = 00fM.l4(locale, "%02d", new Object[]{Integer.valueOf(iLIZIZ)});
        r6.LL.setText(strL4);
        r6.LLJJIJI.setText(strL42);
    }

    public final void LJ(String str, String[] strArr) {
        for (int i = 0; i < strArr.length; i++) {
            strArr[i] = TimeModel.LIZ(this.LL.getResources(), strArr[i], str);
        }
    }

    @Override // X.InterfaceC240321WHk
    public final void LLJL(float f, boolean z) {
        if (this.LLJJJ) {
            return;
        }
        TimeModel timeModel = this.LLJJIJI;
        int i = timeModel.LLJJIJI;
        int i2 = timeModel.LLJJIJIIJIL;
        int iRound = Math.round(f);
        TimeModel timeModel2 = this.LLJJIJI;
        if (timeModel2.LLJJIJIL == 12) {
            timeModel2.LLJJIJIIJIL = ((iRound + 3) / 6) % 60;
            this.LLJJIJIIJIL = (float) Math.floor(r0 * 6);
        } else {
            this.LLJJIJI.LIZJ((iRound + (LIZIZ() / 2)) / LIZIZ());
            this.LLJJIJIL = this.LLJJIJI.LIZIZ() * LIZIZ();
        }
        if (z) {
            return;
        }
        LIZLLL();
        TimeModel timeModel3 = this.LLJJIJI;
        if (timeModel3.LLJJIJIIJIL == i2 && timeModel3.LLJJIJI == i) {
            return;
        }
        this.LL.performHapticFeedback(4);
    }

    @Override // X.C1WJA
    public final void hide() {
        ConstraintLayout constraintLayout = this.LL;
        int visibility = constraintLayout.getVisibility();
        constraintLayout.setVisibility(8);
        059S.LIZIZ(visibility, 8, constraintLayout);
    }

    @Override // X.C1WJA
    public final void invalidate() {
        this.LLJJIJIL = this.LLJJIJI.LIZIZ() * LIZIZ();
        TimeModel timeModel = this.LLJJIJI;
        this.LLJJIJIIJIL = timeModel.LLJJIJIIJIL * 6;
        LIZJ(timeModel.LLJJIJIL, false);
        LIZLLL();
    }

    @Override // X.C1WJA
    public final void show() {
        ConstraintLayout constraintLayout = this.LL;
        int visibility = constraintLayout.getVisibility();
        constraintLayout.setVisibility(0);
        059S.LIZIZ(visibility, 0, constraintLayout);
    }
}
