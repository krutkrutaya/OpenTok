package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.playbook.PreviewInteractWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ivk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C204110ivk implements 0Sba {
    public final int $t;
    public Object l0;

    public C204110ivk(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LLJILLL$0(C204110ivk c204110ivk, int i) {
        ((PreviewSettingWidget) c204110ivk.l0).LLJJJJJIL = false;
    }

    public static final void LLJILLL$1(C204110ivk c204110ivk, int i) {
        if (i == 6 || i == 7) {
            ((PreviewSettingWidget) c204110ivk.l0).LLJLILLLLZIIL = true;
        }
    }

    public static final void LLJILLL$10(C204110ivk c204110ivk, int i) {
        if (i == 6) {
            ((C135610goM) c204110ivk.l0).LLJJLIIIJLLLLLLLZ = "guide_click_icon";
        } else if (i == 8) {
            ((C135610goM) c204110ivk.l0).LLJJLIIIJLLLLLLLZ = "guide_click_tip";
        }
    }

    public static final void LLJILLL$2(C204110ivk c204110ivk, int i) {
        ((C203870ivM) c204110ivk.l0).LIZIZ();
        ((C203870ivM) c204110ivk.l0).getClass();
        C203870ivM.LIZLLL(i, "livesdk_trymode_pm_live_sticker_click");
    }

    public static final void LLJILLL$3(C204110ivk c204110ivk, int i) {
        if (i == 6) {
            ((C203870ivM) c204110ivk.l0).LLJLLL = "guide_click_icon";
        } else if (i == 8) {
            ((C203870ivM) c204110ivk.l0).LLJLLL = "guide_click_tip";
        }
    }

    public static final void LLJILLL$4(C204110ivk c204110ivk, int i) {
        ((C203870ivM) c204110ivk.l0).LIZIZ();
        ((C203870ivM) c204110ivk.l0).getClass();
        C203870ivM.LIZLLL(i, "livesdk_trymode_anchor_ksong_icon_click");
    }

    public static final void LLJILLL$5(C204110ivk c204110ivk, int i) {
        ((PreviewInteractWidget) c204110ivk.l0).LLJJL = false;
    }

    public static final void LLJILLL$6(C204110ivk c204110ivk, int i) {
        ((PreviewSettingWidget) c204110ivk.l0).LLJLLL = false;
    }

    public static final void LLJILLL$7(C204110ivk c204110ivk, int i) {
        ((Function0) c204110ivk.l0).invoke();
    }

    public static final void LLJILLL$8(C204110ivk c204110ivk, int i) {
        Function1<Integer, Unit> function1LIZJ;
        try {
            C0iOL c0iOL = (C0iOL) c204110ivk.l0;
            if (c0iOL == null || (function1LIZJ = c0iOL.LIZJ()) == null) {
                return;
            }
            function1LIZJ.invoke(Integer.valueOf(i));
        } catch (Exception unused) {
        }
    }

    public static final void LLJILLL$9(C204110ivk c204110ivk, int i) {
        if (i == 6) {
            ((C154020hI3) c204110ivk.l0).LLJJIJIL = "guide_click_icon";
        } else if (i == 8) {
            ((C154020hI3) c204110ivk.l0).LLJJIJIL = "guide_click_tip";
        }
    }

    public final void LLJILLL(int i) {
        switch (this.$t) {
            case 0:
                LLJILLL$0(this, i);
                break;
            case 1:
                LLJILLL$1(this, i);
                break;
            case 2:
                LLJILLL$2(this, i);
                break;
            case 3:
                LLJILLL$3(this, i);
                break;
            case 4:
                LLJILLL$4(this, i);
                break;
            case 5:
                LLJILLL$5(this, i);
                break;
            case 6:
                LLJILLL$6(this, i);
                break;
            case 7:
                LLJILLL$7(this, i);
                break;
            case 8:
                LLJILLL$8(this, i);
                break;
            case 9:
                LLJILLL$9(this, i);
                break;
            case 10:
                LLJILLL$10(this, i);
                break;
        }
    }
}
