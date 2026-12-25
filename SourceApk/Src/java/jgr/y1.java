package jgr;

import X.00Pv;
import X.00WN;
import X.01dP;
import X.02y4;
import X.0Kad;
import X.0KyP;
import X.0Nh7;
import X.0Ni5;
import X.0TzO;
import X.C117020JgC;
import X.C117680JhG;
import X.C118420JiS;
import X.C1UAQ;
import X.InterfaceC117870JhZ;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.ugc.effectplatform.model.net.EffectNetListResponse;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class y1 extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public y1(C117020JgC c117020JgC, String str, String str2) {
        super(str2, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c117020JgC.LJJJLIIL;
    }

    public final void execute() {
        EffectNetListResponse effectNetListResponse;
        String strLJIILLIIL = 0Nh7.LJIILLIIL(this.LIZ, this.LIZIZ);
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        EffectChannelModel data = null;
        01dP r9 = interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIIIZZ(strLJIILLIIL) : null;
        boolean z = this.LIZ.LJJJI == 2;
        try {
            if (r9 == null) {
                runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(10004), 124));
                return;
            }
            try {
                String strLJIIIZ = 00Pv.LJIIIZ(r9);
                if (z) {
                    C118420JiS c118420JiS = this.LIZ.LJIJJ;
                    if (c118420JiS != null && (effectNetListResponse = (EffectNetListResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, EffectNetListResponse.class)) != null) {
                        data = effectNetListResponse.getData();
                    }
                } else {
                    C118420JiS c118420JiS2 = this.LIZ.LJIJJ;
                    if (c118420JiS2 != null) {
                        data = (EffectChannelModel) c118420JiS2.LIZ.convertJsonToObj(strLJIIIZ, EffectChannelModel.class);
                    }
                }
                if (this.LIZLLL) {
                    if (data != null) {
                        0Ni5.LIZ.getClass();
                        0Ni5.LIZIZ(data);
                    }
                } else if (data != null) {
                    0Ni5.LIZ.getClass();
                    0Ni5.LJ(data);
                }
            } catch (Exception e) {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json Parse Exception: ");
                sbLIZ.append(e);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r3.getClass();
                00WN.LIZIZ("FetchPanelEffectListCacheTask", strLIZIZ, (Throwable) null);
                C117020JgC c117020JgC = this.LIZ;
                InterfaceC117870JhZ interfaceC117870JhZ2 = c117020JgC.LJJII;
                if (interfaceC117870JhZ2 != null) {
                    interfaceC117870JhZ2.remove(0Nh7.LJIILLIIL(c117020JgC, this.LIZIZ));
                }
            }
            if (data == null || !data.checkValued()) {
                runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(10004), 124));
                return;
            }
            EffectChannelResponse effectChannelResponseLIZ = new C1UAQ(this.LIZIZ, this.LIZ.LJII, !z).LIZ(data);
            effectChannelResponseLIZ.setFromCache(true);
            0KyP r0 = this.LIZ.LJJJJ.LIZ(this.LIZJ);
            if (r0 != null) {
                r0.preProcess(effectChannelResponseLIZ);
            }
            runOnMainThread(new AwS413S0200000_41_I1(this, effectChannelResponseLIZ, 78));
        } finally {
            00Pv.LIZIZ(r9);
        }
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 713));
    }
}
