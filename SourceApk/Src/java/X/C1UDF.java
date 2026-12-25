package X;

import com.ss.ugc.effectplatform.model.net.TopEffectsData;
import com.ss.ugc.effectplatform.model.net.TopEffectsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDF extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1UDF(C117020JgC c117020JgC, String str, String str2, String str3) {
        super(str3, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final void LIZ(Function1<? super Integer, Unit> function1, Function1<? super 0TzO, Unit> function12) {
        01dP r7;
        TopEffectsResponse topEffectsResponse;
        String strLJIIZILJ = 0Nh7.LJIIZILJ(this.LIZIZ, this.LIZJ);
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        if (interfaceC117870JhZ == null || (r7 = interfaceC117870JhZ.LJIIIIZZ(strLJIIZILJ)) == null) {
            LIZIZ();
            return;
        }
        try {
            String strLJIIIZ = 00Pv.LJIIIZ(r7);
            strLJIIIZ.length();
            C118420JiS c118420JiS = this.LIZ.LJIJJ;
            TopEffectsData data = (c118420JiS == null || (topEffectsResponse = (TopEffectsResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, TopEffectsResponse.class)) == null) ? null : topEffectsResponse.getData();
            if (data != null) {
                0Ni5 r1 = 0Ni5.LIZ;
                C117020JgC c117020JgC = this.LIZ;
                r1.getClass();
                0Ni5.LJIILL(c117020JgC.LJII, (String) null, "", data.effects);
                0Ni5.LJIJ(data.url_prefix, data.effects);
                runOnMainThread(new AwS413S0200000_41_I1(this, data, 121));
                return;
            }
        } catch (Exception e) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Json Parse Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("FetchTopEffectsCacheTask", strLIZIZ, (Throwable) null);
            InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
            if (interfaceC117870JhZ2 != null) {
                interfaceC117870JhZ2.remove(strLJIIZILJ);
            }
        } finally {
            00Pv.LIZIZ(r7);
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        if (interfaceC117870JhZ != null) {
            interfaceC117870JhZ.remove(0Nh7.LJIIZILJ(this.LIZIZ, this.LIZJ));
        }
        InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
        if (interfaceC117870JhZ2 != null) {
            interfaceC117870JhZ2.remove(0Nh7.LJIJ(this.LIZIZ, this.LIZJ));
        }
        runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(10004), 119));
    }

    public final void execute() {
        LIZ(null, null);
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 712));
    }
}
