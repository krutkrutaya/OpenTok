package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Ios, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315441Ios {
    public final 032S LIZ;
    public Aweme LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public C1Ej5 LJI;
    public C1Ej5 LJII;
    public C1Ej5 LJIIIIZZ;

    public C315441Ios(032S r7, Context context, Aweme aweme, C304241ISk c304241ISk) {
        09FF r1;
        this.LIZ = r7;
        this.LIZIZ = aweme;
        02zH r5 = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(522));
        this.LIZJ = r5;
        02zH r3 = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(523));
        this.LIZLLL = r3;
        02zH r4 = 02zF.LIZJ(new AwS525S0100000_35_I1(c304241ISk, 1188));
        this.LJ = r4;
        02zH r2 = 02zF.LIZJ(new AwS525S0100000_35_I1(c304241ISk, 1187));
        this.LJFF = r2;
        C1Ej5 c1Ej5 = C1Ej5.NULL;
        this.LJI = c1Ej5;
        this.LJII = c1Ej5;
        this.LJIIIIZZ = c1Ej5;
        this.LIZ.LIZLLL((09FF) r5.getValue());
        InterfaceC315431Ior interfaceC315431Ior = (InterfaceC315431Ior) r2.getValue();
        if (interfaceC315431Ior != null && (r1 = interfaceC315431Ior.LIZJ()) != null) {
            this.LIZ.LIZLLL(r1);
        }
        InterfaceC315431Ior interfaceC315431Ior2 = (InterfaceC315431Ior) r2.getValue();
        if (interfaceC315431Ior2 != null) {
            interfaceC315431Ior2.LIZIZ(r7, context, this.LIZIZ, new C315461Iou(this));
        }
        InterfaceC315431Ior interfaceC315431Ior3 = (InterfaceC315431Ior) r4.getValue();
        if (interfaceC315431Ior3 != null) {
            interfaceC315431Ior3.LIZIZ(r7, context, this.LIZIZ, new C315451Iot(this));
        }
        this.LIZ.LIZLLL((09FF) r3.getValue());
    }

    public final void LIZ() {
        InterfaceC315431Ior interfaceC315431Ior;
        if (this.LJIIIIZZ == C1Ej5.HAS_DATA) {
            C1Ej5 c1Ej5 = this.LJI;
            C1Ej5 c1Ej52 = C1Ej5.NO_DATA;
            if (c1Ej5 == c1Ej52 && this.LJII == c1Ej52 && (interfaceC315431Ior = (InterfaceC315431Ior) this.LJFF.getValue()) != null) {
                interfaceC315431Ior.LIZ(3L);
            }
        }
    }

    public final void LIZIZ() {
        C1Ej5 c1Ej5 = this.LJII;
        C1Ej5 c1Ej52 = C1Ej5.HAS_DATA;
        if ((c1Ej5 == c1Ej52 || this.LJIIIIZZ == c1Ej52) && this.LJI == c1Ej52) {
            ((C315481Iow) this.LIZLLL.getValue()).LJJIIZI(null, true);
        } else {
            ((C315481Iow) this.LIZLLL.getValue()).LJJIIZI(null, false);
        }
    }

    public final void LIZJ(boolean z) {
        InterfaceC315431Ior interfaceC315431Ior;
        this.LJI = z ? C1Ej5.HAS_DATA : C1Ej5.NO_DATA;
        LIZIZ();
        if (this.LJII == C1Ej5.HAS_DATA && this.LJI == C1Ej5.NO_DATA && (interfaceC315431Ior = (InterfaceC315431Ior) this.LJ.getValue()) != null) {
            interfaceC315431Ior.LIZ(4L);
        }
        LIZ();
    }
}
