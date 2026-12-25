package X;

import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1UAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAX implements 0KyP<EffectChannelResponse> {
    public final /* synthetic */ 0Nf5 LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ 0KyP<EffectChannelResponse> LIZLLL;

    public C1UAX(0Nf5 r1, boolean z, boolean z2, 0KyP<EffectChannelResponse> r4) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = r4;
    }

    public final void onFail(Object obj, 0TzO r3) {
        0KyP<EffectChannelResponse> r0 = this.LIZLLL;
        if (r0 != null) {
            r0.onFail(obj, r3);
        }
    }

    public final void onSuccess(Object obj) {
        final EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        ((1TDh) this.LIZ.LJI.getValue()).LIZ = effectChannelResponse;
        if (!this.LIZIZ) {
            0KyP<EffectChannelResponse> r0 = this.LIZLLL;
            if (r0 != null) {
                r0.onSuccess(effectChannelResponse);
                return;
            }
            return;
        }
        0Nf5 r5 = this.LIZ;
        List<Effect> all_category_effects = effectChannelResponse.getAll_category_effects();
        r5.getClass();
        ArrayList arrayList = new ArrayList();
        for (Effect effect : all_category_effects) {
            C117670JhF c117670JhF = r5.LIZ.LJJJIL;
            String strExpectedMd5 = EffectKt.expectedMd5(effect);
            c117670JhF.getClass();
            if (!C117670JhF.LIZLLL(strExpectedMd5)) {
                arrayList.add(effect);
            }
        }
        final 0Nf5 r1 = this.LIZ;
        final 0KyP<EffectChannelResponse> r02 = this.LIZLLL;
        r1.LJIILLIIL().LJI(arrayList, (DownloadEffectExtra) null, new 0KyQ<List<? extends Effect>>() { // from class: X.1UAV
            public String LIZ;

            public final void onFail(Object obj2, 0TzO r4) {
                0KyP<EffectChannelResponse> r12 = r02;
                if (r12 != null) {
                    r12.onFail((Object) null, r4);
                }
            }

            public final void onFinally() {
                String str = this.LIZ;
                if (str != null) {
                    0Nf5 r12 = r1;
                    EffectChannelResponse effectChannelResponse2 = effectChannelResponse;
                    C117020JgC c117020JgC = r12.LIZ;
                    InterfaceC117870JhZ interfaceC117870JhZ = c117020JgC.LJJII;
                    if (interfaceC117870JhZ != null) {
                        interfaceC117870JhZ.LJIIL(0Nh7.LJIILLIIL(c117020JgC, effectChannelResponse2.getPanel()), str, "");
                    }
                }
            }

            public final void onStart() {
                String strLJIILLIIL = 0Nh7.LJIILLIIL(r1.LIZ, effectChannelResponse.getPanel());
                InterfaceC117870JhZ interfaceC117870JhZ = r1.LIZ.LJJII;
                this.LIZ = interfaceC117870JhZ != null ? interfaceC117870JhZ.LJ(strLJIILLIIL) : null;
                InterfaceC117870JhZ interfaceC117870JhZ2 = r1.LIZ.LJJII;
                if (interfaceC117870JhZ2 != null) {
                    interfaceC117870JhZ2.remove(strLJIILLIIL);
                }
            }

            public final void onSuccess(Object obj2) {
                List list = (List) obj2;
                EffectChannelResponse effectChannelResponse2 = effectChannelResponse;
                effectChannelResponse2.setAll_category_effects(list);
                for (EffectCategoryResponse effectCategoryResponse : effectChannelResponse2.getCategory_responses()) {
                    ArrayList arrayList2 = new ArrayList();
                    List total_effects = effectCategoryResponse.getTotal_effects();
                    if (total_effects != null) {
                        for (Object obj3 : total_effects) {
                            if (list.contains(obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                    }
                    effectCategoryResponse.setTotal_effects(arrayList2);
                }
                0KyP<EffectChannelResponse> r03 = r02;
                if (r03 != null) {
                    r03.onSuccess(effectChannelResponse2);
                }
            }

            public final /* bridge */ /* synthetic */ void preProcess(Object obj2) {
            }
        }, this.LIZJ);
    }

    public final void preProcess(Object obj) {
        0KyP<EffectChannelResponse> r0 = this.LIZLLL;
        if (r0 != null) {
            r0.preProcess(obj);
        }
    }
}
