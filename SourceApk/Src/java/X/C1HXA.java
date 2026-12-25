package X;

import com.bytedance.ies.nle.editor_jni.NLELokiResourceProtocol;
import com.bytedance.ies.nle.editor_jni.NLELokiResourceType;
import com.bytedance.ies.nle.editor_jni.NLEResourceCallback;
import com.bytedance.ies.nle.editor_jni.NLEResourceManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS16S1500000_35_I1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS55S1300000_35_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXA extends NLEResourceManager {
    public final 0Nf5 LIZ;
    public final Map<String, Effect> LIZIZ;
    public final Map<String, Pair<Boolean, Boolean>> LIZJ;
    public final Map<String, Effect> LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1HXA() {
        /*
            r3 = this;
            r3.<init>()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IInternalAVService> r0 = com.ss.android.ugc.aweme.services.IInternalAVService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IFoundationAVService r0 = (com.ss.android.ugc.aweme.services.IFoundationAVService) r0
            com.ss.android.ugc.aweme.services.effect.IEffectService r2 = r0.effectService()
            if (r2 == 0) goto L4f
            android.app.Application r1 = X.04Lo.LIZ
            X.05to r0 = X.04Lo.LIZ()
            r0.getRegionService()
            java.lang.String r0 = X.06Dx.LIZ()
            X.0JeT r0 = r2.createEffectPlatform(r1, r0)
            if (r0 == 0) goto L4f
            com.ss.android.ugc.effectmanager.EffectManager r0 = r0.LLJJJIL()
            if (r0 == 0) goto L4f
            X.0Nf5 r0 = r0.getEffectPlatform()
        L32:
            r3.LIZ = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r3.LIZIZ = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r3.LIZJ = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r3.LIZLLL = r0
            com.ss.android.ugc.effectmanager.EffectManager r0 = new com.ss.android.ugc.effectmanager.EffectManager
            r0.<init>()
            return
        L4f:
            r0 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HXA.<init>():void");
    }

    public final void LIZ(String str) {
        String sdkExtra;
        try {
            Effect effect = (Effect) ((LinkedHashMap) this.LIZIZ).get(str);
            if (effect == null || (sdkExtra = effect.getSdkExtra()) == null || !03Eu.LIZ(sdkExtra)) {
                return;
            }
            Effect effect2 = (Effect) ((LinkedHashMap) this.LIZIZ).get(str);
            JSONObject jSONObjectOptJSONObject = null;
            if (effect2 != null) {
                0wo8.LIZ.getClass();
                JSONObject jSONObjectLJIIIZ = 0wo8.LJIIIZ(effect2);
                if (jSONObjectLJIIIZ != null) {
                    jSONObjectOptJSONObject = jSONObjectLJIIIZ.optJSONObject("info_effect");
                }
            }
            this.LIZJ.put(str, new Pair<>(Boolean.valueOf(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("time") : false), Boolean.valueOf(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("location") : false)));
        } catch (JSONException unused) {
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceManager
    public final int cancelTask(String str) {
        0Nf5 r0;
        Effect effect = (Effect) ((LinkedHashMap) this.LIZIZ).get(str);
        if (effect == null || (r0 = this.LIZ) == null) {
            return 0;
        }
        r0.LIZ(effect);
        return 0;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceManager
    public final String fetchResource(final String str, final NLEResourceCallback nLEResourceCallback) {
        NLELokiResourceType type;
        final NLELokiResourceProtocol nLELokiResourceProtocolNLELokiResourceProtocolWithURS = NLELokiResourceProtocol.NLELokiResourceProtocolWithURS(str);
        if (nLELokiResourceProtocolNLELokiResourceProtocolWithURS != null && (type = nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getType()) != null && C279891HWt.LIZ[type.ordinal()] == 1) {
            if (((LinkedHashMap) this.LIZIZ).get(nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId()) != null) {
                C279721HWc.LIZLLL(nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId(), "1");
                0Mpj.LIZLLL(new AwS55S1300000_35_I1(nLELokiResourceProtocolNLELokiResourceProtocolWithURS, nLEResourceCallback, this, str, 5));
            } else if (((LinkedHashMap) this.LIZLLL).get(nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId()) == null) {
                0Nf5 r3 = this.LIZ;
                if (r3 != null) {
                    r3.LJIIIIZZ(0304.LJ(new String[]{nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId()}), (Map) null, new 0KyP<EffectListResponse>() { // from class: X.1HXC
                        public final void onFail(Object obj, 0TzO r5) {
                            NLEResourceCallback nLEResourceCallback2 = nLEResourceCallback;
                            if (nLEResourceCallback2 != null) {
                                nLEResourceCallback2.onError(r5.LIZ, r5.LIZIZ);
                            }
                        }

                        public final void onSuccess(Object obj) {
                            EffectListResponse effectListResponse = (EffectListResponse) obj;
                            if (!effectListResponse.getEffect_list().isEmpty()) {
                                Effect effect = (Effect) ListProtector.get(effectListResponse.getEffect_list(), 0);
                                this.LIZLLL.put(nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId(), effect);
                                07e7.LIZIZ(new AwS247S0300000_35_I1(nLELokiResourceProtocolNLELokiResourceProtocolWithURS, this, effect, 17));
                                final C1HXA c1hxa = this;
                                0Nf5 r4 = c1hxa.LIZ;
                                final NLEResourceCallback nLEResourceCallback2 = nLEResourceCallback;
                                final NLELokiResourceProtocol nLELokiResourceProtocol = nLELokiResourceProtocolNLELokiResourceProtocolWithURS;
                                final String str2 = str;
                                r4.LJFF(effect, true, true, true, new 1UBd() { // from class: X.1HXE
                                    public final void onFail(Object obj2, 0TzO r5) {
                                        NLEResourceCallback nLEResourceCallback3 = nLEResourceCallback2;
                                        if (nLEResourceCallback3 != null) {
                                            nLEResourceCallback3.onError(r5.LIZ, r5.LIZIZ);
                                        }
                                    }

                                    public final void onProgress(Effect effect2, int i, long j) {
                                    }

                                    public final void onStart(Effect effect2) {
                                    }

                                    public final void onSuccess(Object obj2) {
                                        Effect effect2 = (Effect) obj2;
                                        if (effect2 != null) {
                                            0Mpj.LIZLLL(new AwS16S1500000_35_I1(c1hxa, nLELokiResourceProtocol, effect2, nLEResourceCallback2, str2, effect2, 1));
                                        }
                                    }

                                    public final /* bridge */ /* synthetic */ void preProcess(Object obj2) {
                                    }
                                }, C0TOM.DEFAULT);
                            }
                        }

                        public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                        }
                    });
                }
            } else {
                Effect effect = (Effect) ((LinkedHashMap) this.LIZLLL).get(nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId());
                if (effect != null) {
                    07e7.LIZIZ(new AwS247S0300000_35_I1(nLELokiResourceProtocolNLELokiResourceProtocolWithURS, this, effect, 16));
                    0Nf5 r1 = this.LIZ;
                    if (r1 != null) {
                        r1.LJFF(effect, true, true, true, new 1UBd() { // from class: X.1HXD
                            public final void onFail(Object obj, 0TzO r5) {
                                NLEResourceCallback nLEResourceCallback2 = nLEResourceCallback;
                                if (nLEResourceCallback2 != null) {
                                    nLEResourceCallback2.onError(r5.LIZ, r5.LIZIZ);
                                }
                            }

                            public final void onProgress(Effect effect2, int i, long j) {
                            }

                            public final void onStart(Effect effect2) {
                            }

                            public final void onSuccess(Object obj) {
                                Effect effect2 = (Effect) obj;
                                if (effect2 != null) {
                                    0Mpj.LIZLLL(new AwS16S1500000_35_I1(this, nLELokiResourceProtocolNLELokiResourceProtocolWithURS, effect2, nLEResourceCallback, str, effect2, 2));
                                }
                            }

                            public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                            }
                        }, C0TOM.DEFAULT);
                    }
                }
            }
        }
        return nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceManager
    public final int pauseTask(String str) {
        0Nf5 r0;
        Effect effect = (Effect) ((LinkedHashMap) this.LIZIZ).get(str);
        if (effect == null || (r0 = this.LIZ) == null) {
            return 0;
        }
        r0.LJIL(effect);
        return 0;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceManager
    public final int resumeTask(String str) {
        0Nf5 r1;
        Effect effect = (Effect) ((LinkedHashMap) this.LIZIZ).get(str);
        if (effect != null && (r1 = this.LIZ) != null) {
            List list = 0Nf5.LJIIJ;
            r1.LJJ(effect, false, false);
        }
        return 0;
    }
}
