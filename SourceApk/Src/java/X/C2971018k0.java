package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.18k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2971018k0 extends 02zD implements 039F<int[], Float, Float, Float, Boolean, Unit> {
    public final /* synthetic */ C3038018uo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2971018k0(C3038018uo c3038018uo) {
        super(5);
        this.LL = c3038018uo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        PairIntInt pairIntInt;
        Pair pair;
        Pair pair2;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        int[] iArr = (int[]) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        ((Number) obj3).floatValue();
        float fFloatValue2 = ((Number) obj4).floatValue();
        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
        C18LM c18lmI5 = this.LL.i5();
        if (c18lmI5 == null || (iNLEMediaSessionV3 = c18lmI5.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        if (pairIntInt.getFirst() != 0 && pairIntInt.getSecond() != 0) {
            float second = ((pairIntInt.getSecond() / 2) - (iArr[3] / 2)) - iArr[1];
            if (zBooleanValue) {
                pair = new Pair(Float.valueOf((-second) - (this.LL.K5() != null ? r0.iI2() : 0)), Float.valueOf(-(this.LL.K5() != null ? r0.iI2() : 0)));
            } else {
                pair = new Pair(Float.valueOf(-(this.LL.K5() != null ? r0.iI2() : 0)), Float.valueOf((-second) - (this.LL.K5() != null ? r0.iI2() : 0)));
            }
            int iLIZJ = 05Bb.LIZJ(pairIntInt.getSecond() * fFloatValue);
            float fLIZIZ = C3032118tr.LIZIZ(pair, fFloatValue2);
            float second2 = pairIntInt.getSecond() / 2.0f;
            0p1W r5 = this.LL.v5();
            if (r5 != null) {
                r5.oh(Integer.valueOf(iLIZJ), Float.valueOf(fLIZIZ), Float.valueOf(second2));
            }
            if (zBooleanValue) {
                pair2 = new Pair(Float.valueOf(0.0f), Float.valueOf(-(this.LL.K5() != null ? r0.iI2() : 0.0f)));
            } else {
                pair2 = new Pair(Float.valueOf(-(this.LL.K5() != null ? r0.iI2() : 0.0f)), Float.valueOf(0.0f));
            }
            InterfaceC2897918Vt interfaceC2897918VtE5 = this.LL.E5();
            if (interfaceC2897918VtE5 != null) {
                interfaceC2897918VtE5.Vs0(Integer.valueOf(iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(1))), Float.valueOf(C3032118tr.LIZIZ(pair2, fFloatValue2)), Float.valueOf(second2));
            }
        }
        return Unit.LIZ;
    }
}
