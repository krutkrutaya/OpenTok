package kotlin.jvm.internal;

import X.00QW;
import X.018W;
import X.01FZ;
import X.02zD;
import X.02zF;
import X.02zH;
import X.1SgD;
import X.1W65;
import X.1W8G;
import X.C0yI8;
import X.C0yII;
import X.C241090x9J;
import X.C241100x9K;
import X.C249680xNA;
import X.C255450xWT;
import X.C258660xbe;
import X.C258770xbp;
import X.C260910xfH;
import X.C265180xmA;
import X.C265190xmB;
import X.C265780xn8;
import X.C266350xo3;
import X.C281640yUi;
import X.InterfaceC278640yIu;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import com.ss.android.ugc.gamora.editor.filter.core.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import wyd.q0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS13S0120000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0120000_26_I1(018W r3, 01FZ r4, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0120000_26_I1(C258660xbe c258660xbe, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c258660xbe;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0120000_26_I1(f fVar, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = fVar;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0120000_26_I1(AwS516S0100000_26_I1 awS516S0100000_26_I1, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = awS516S0100000_26_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0120000_26_I1(boolean z, boolean z2, 1SgD r5, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = r5;
    }

    public static final Object invoke$0(AwS13S0120000_26_I1 awS13S0120000_26_I1, Object obj) {
        C255450xWT c255450xWT = (C255450xWT) obj;
        if (awS13S0120000_26_I1.z1) {
            c255450xWT.LJIILJJIL = new AwS547S0100000_26_I1(02zF.LIZJ(new AwS516S0100000_26_I1((1SgD) awS13S0120000_26_I1.l0, 298)), (02zH<C249680xNA>) 258);
        }
        c255450xWT.LJIILIIL = awS13S0120000_26_I1.z2 ? Float.valueOf(((Number) C241090x9J.LIZ.getValue()).floatValue()) : null;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S0120000_26_I1 awS13S0120000_26_I1, Object obj) {
        1SgD r7 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        x0 x0VarLIZ = C241100x9K.LIZ(r7, new AwS13S0120000_26_I1(awS13S0120000_26_I1.z1, awS13S0120000_26_I1.z2, r7, 0));
        ((01FZ) awS13S0120000_26_I1.l0).getClass();
        01FZ.LIZ(x0VarLIZ);
        x0VarLIZ.afterInit$als_release(jUptimeMillis);
        return x0VarLIZ;
    }

    public static final Object invoke$2(AwS13S0120000_26_I1 awS13S0120000_26_I1, Object obj) {
        q0.d dVar = (q0.d) obj;
        f fVar = (f) awS13S0120000_26_I1.l0;
        C265180xmA c265180xmA = fVar.LLJLIL;
        dVar.LIZ = c265180xmA.LIZJ;
        dVar.LIZIZ = c265180xmA.LIZLLL;
        boolean z = false;
        dVar.LIZJ = false;
        dVar.LIZLLL = c265180xmA.LJ;
        dVar.LJII = c265180xmA.LJFF;
        dVar.LJIIIIZZ = false;
        boolean z2 = awS13S0120000_26_I1.z1;
        int i = z2 ? 73 : awS13S0120000_26_I1.z2 ? 72 : 52;
        boolean z3 = awS13S0120000_26_I1.z2;
        int i2 = z3 ? 7 : 16;
        AwS130S0110000_26_I1 awS130S0110000_26_I1 = new AwS130S0110000_26_I1(fVar, z3, z2, 10);
        f fVar2 = (f) awS13S0120000_26_I1.l0;
        C265180xmA c265180xmA2 = fVar2.LLJLIL;
        C266350xo3 c266350xo3 = new C266350xo3(i, i2, awS130S0110000_26_I1, c265180xmA2.LJIIJ ? c265180xmA2.LJIIJJI : null, c265180xmA2.LJIILIIL, awS13S0120000_26_I1.z1, new C281640yUi(fVar2, 3), new C281640yUi((f) awS13S0120000_26_I1.l0, 4), 244);
        ((f) awS13S0120000_26_I1.l0).LLJLIL.getClass();
        f fVar3 = (f) awS13S0120000_26_I1.l0;
        dVar.LJFF = new C265780xn8(fVar3.LLJLIL.LJIIIZ, new AwS547S0100000_26_I1(fVar3, 446), new AwS547S0100000_26_I1((f) awS13S0120000_26_I1.l0, 447), c266350xo3, new AwS547S0100000_26_I1((f) awS13S0120000_26_I1.l0, 448), 14);
        dVar.LJIIIZ = ((f) awS13S0120000_26_I1.l0).LLJLIL.LJII;
        String[] strArrLIZ = C265190xmB.LIZ();
        String[] strArr = (String[]) m.LJIIIZ().LJIJJ("studio_editor_exclude_filter_categaries", true, C265190xmB.LIZ);
        dVar.LJIIJ = !(strArrLIZ.length == 0);
        C265180xmA c265180xmA3 = ((f) awS13S0120000_26_I1.l0).LLJLIL;
        dVar.LJIIJJI = c265180xmA3.LJIIL;
        dVar.LJIILIIL = awS13S0120000_26_I1.z1;
        boolean z4 = c265180xmA3.LJIILIIL;
        dVar.LJIIL = z4;
        if (z4 && (strArr == null || strArr.length == 0)) {
            z = true;
        }
        dVar.LJIILJJIL = z;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS13S0120000_26_I1 awS13S0120000_26_I1, Object obj) {
        final 1W65 r1 = ((C258660xbe) awS13S0120000_26_I1.l0).D6(awS13S0120000_26_I1.z1);
        final boolean z = awS13S0120000_26_I1.z2;
        return 1W8G.LIZ((1W8G) obj, (00QW) null, (C258770xbp) null, (00QW) null, (00QW) null, (00QW) null, new 00QW(new Object(r1, z) { // from class: X.0xbq
            public final 1W65 LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = r1;
                this.LIZIZ = z;
            }
        }), (00QW) null, (00QW) null, (00QW) null, (00QW) null, 0, 0, false, false, (C260910xfH) null, 65471);
    }

    public static final Object invoke$4(AwS13S0120000_26_I1 awS13S0120000_26_I1, Object obj) {
        C0yI8 c0yI8 = (C0yI8) obj;
        c0yI8.LJIILL = true;
        SettingsManager.LIZLLL().getClass();
        c0yI8.LJIILLIIL = SettingsManager.LIZ("sticker_panel_redesign_adaptive_grid_enabled", true);
        c0yI8.LIZ = awS13S0120000_26_I1.z1;
        c0yI8.LIZIZ = false;
        c0yI8.LJIIL = awS13S0120000_26_I1.z2;
        c0yI8.LIZJ = !InterfaceC278640yIu.LJIILJJIL.isDowngrade();
        c0yI8.LJIILIIL = true;
        c0yI8.LJIIJJI = new C0yII(82.0f, 505);
        c0yI8.LJI.LIZLLL = new AwS547S0100000_26_I1((Function0) awS13S0120000_26_I1.l0, (Function0<Unit>) 814);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
