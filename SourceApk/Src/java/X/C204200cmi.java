package X;

import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.0cmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204200cmi {
    public static final 0MtL LIZLLL = 0MtL.IMAGE_AND_VIDEO;
    public final Fragment LIZ;
    public final Function0<Unit> LIZIZ;
    public final C049E LIZJ = C048Y.LIZIZ(0, 1, C048R.DROP_OLDEST, 1);

    public C204200cmi(Fragment fragment, AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        this.LIZ = fragment;
        this.LIZIZ = awS525S0100000_35_I1;
    }

    public final void LIZ(boolean z) {
        final 02LM activity = this.LIZ.getActivity();
        if (activity == null) {
            return;
        }
        0Lr2.LJIIJJI(activity, TokenCert.Companion.with("bpea-playable_remix_album"), LIZLLL, z ? new InterfaceC203390clP() { // from class: X.0cmj
            @Override // X.InterfaceC203390clP
            public final void LIZ(int[] iArr, String[] strArr) {
                06pg r1 = 06pg.LIZ;
                02LM r0 = activity;
                r1.getClass();
                06pg.LJIIIIZZ(r0);
            }
        } : null, new InterfaceC135060aYs() { // from class: X.0cmh
            @Override // X.InterfaceC135060aYs
            public final void LIZ(EnumC204170cmf enumC204170cmf, String[] strArr, int[] iArr) {
                int i = C204180cmg.LIZ[enumC204170cmf.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new C422309uT();
                    }
                    this.LIZ.LIZIZ.invoke();
                    this.LIZ.LIZJ.LIZJ(Unit.LIZ);
                }
            }
        }, 32);
    }
}
