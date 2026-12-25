package X;

import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C759402z0 implements C009W {
    public final int $t;
    public Object l0;

    public C759402z0(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void dispose$0(C759402z0 c759402z0) {
        ((C01XV) c759402z0.l0).LIZ.invoke();
    }

    public static final void dispose$1(C759402z0 c759402z0) {
        ((C00O9) c759402z0.l0).LJIIIZ();
        ((C561702Jp) ((C00O9) c759402z0.l0).LJIIIIZZ).setValue(Boolean.FALSE);
    }

    public static final void dispose$10(C759402z0 c759402z0) {
        ((C2733016r) c759402z0.l0).LIZLLL = null;
    }

    public static final void dispose$11(C759402z0 c759402z0) {
        ((C00OG) c759402z0.l0).LJIILIIL();
    }

    public static final void dispose$2(C759402z0 c759402z0) {
        ((Function0) c759402z0.l0).invoke();
    }

    public static final void dispose$3(C759402z0 c759402z0) {
        C123000eY c123000eY = (C123000eY) c759402z0.l0;
        c123000eY.LJIIJ();
        c123000eY.LIZ.LJ();
    }

    public static final void dispose$4(C759402z0 c759402z0) {
        C123000eY c123000eY = (C123000eY) c759402z0.l0;
        c123000eY.LJIIJ();
        c123000eY.LIZ.LJ();
    }

    public static final void dispose$5(C759402z0 c759402z0) {
        C455801r8 c455801r8 = ((C236500wr) c759402z0.l0).LIZ;
        if (c455801r8 != null) {
            c455801r8.LIZIZ();
            if (Unit.LIZ != null) {
                return;
            }
        }
        "Launcher has not been initialized".toString();
        throw new IllegalStateException("Launcher has not been initialized");
    }

    public static final void dispose$6(C759402z0 c759402z0) {
        ((C443501p9) c759402z0.l0).LJ();
    }

    public static final void dispose$7(C759402z0 c759402z0) {
        036A r0 = (C636102f7) c759402z0.l0;
        r0.dismiss();
        0Oki.LIZ(r0);
        ((C636102f7) c759402z0.l0).LLJJJJ.LJ();
    }

    public static final void dispose$8(C759402z0 c759402z0) {
        ((C461001ry) c759402z0.l0).LJ();
        C461001ry c461001ry = (C461001ry) c759402z0.l0;
        c461001ry.getClass();
        ViewTreeLifecycleOwner.set(c461001ry, null);
        c461001ry.LLJLILLLLZIIL.removeViewImmediate(c461001ry);
    }

    public static final void dispose$9(C759402z0 c759402z0) {
        ((C471301td) c759402z0.l0).LJFF = true;
    }

    @Override // X.C009W
    public final void dispose() {
        switch (this.$t) {
            case 0:
                dispose$0(this);
                break;
            case 1:
                dispose$1(this);
                break;
            case 2:
                dispose$2(this);
                break;
            case 3:
                dispose$3(this);
                break;
            case 4:
                dispose$4(this);
                break;
            case 5:
                dispose$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                dispose$6(this);
                break;
            case 7:
                dispose$7(this);
                break;
            case 8:
                dispose$8(this);
                break;
            case 9:
                dispose$9(this);
                break;
            case 10:
                dispose$10(this);
                break;
            case 11:
                dispose$11(this);
                break;
        }
    }
}
