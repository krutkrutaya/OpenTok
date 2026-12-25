package X;

import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl$fetchEffectModel$1", f = "TtsReuseServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213140d2s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<TtsReuseModel> LL;
    public final /* synthetic */ TtsReuseServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213140d2s(List<TtsReuseModel> list, TtsReuseServiceImpl ttsReuseServiceImpl, 03z4<? super C213140d2s> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = ttsReuseServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C213140d2s(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TtsReuseServiceImpl@25ea.fetchEffectModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (TtsReuseModel ttsReuseModel : this.LL) {
            if (ttsReuseModel != null) {
                String str = ttsReuseModel.fontResId;
                if (str != null) {
                    Boolean.valueOf(arrayList.add(str));
                }
                String str2 = ttsReuseModel.voiceResId;
                if (str2 != null) {
                    arrayList2.add(str2);
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("panel", "textfont");
        InterfaceC115950JeT interfaceC115950JeT = (InterfaceC115950JeT) this.LLJJIJI.LIZ.getValue();
        if (interfaceC115950JeT != null) {
            interfaceC115950JeT.kc(arrayList, linkedHashMap, new IFetchEffectListByIdsListener() { // from class: X.0d2q
                public final void onFail(ExceptionResult exceptionResult) {
                }

                public final void onSuccess(Object obj2) {
                    List<Effect> data;
                    EffectListResponse effectListResponse = (EffectListResponse) obj2;
                    if (effectListResponse == null || (data = effectListResponse.getData()) == null) {
                        return;
                    }
                    for (Effect effect : data) {
                        String effectId = effect.getEffectId();
                        if (effectId != null && effectId.length() != 0) {
                            C213110d2p c213110d2p = C213110d2p.LIZ;
                            String resourceId = effect.getResourceId();
                            synchronized (c213110d2p) {
                                if (resourceId != null) {
                                    ConcurrentHashMap<String, Effect> concurrentHashMap = C213110d2p.LIZJ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("textfont-");
                                    sbLIZ.append(resourceId);
                                    concurrentHashMap.put(02y4.LIZIZ(sbLIZ), effect);
                                }
                            }
                        }
                    }
                }
            });
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("panel", "speaking-voice");
        InterfaceC115950JeT interfaceC115950JeT2 = (InterfaceC115950JeT) this.LLJJIJI.LIZ.getValue();
        if (interfaceC115950JeT2 != null) {
            interfaceC115950JeT2.kc(arrayList2, linkedHashMap2, new IFetchEffectListByIdsListener() { // from class: X.0d2r
                public final void onFail(ExceptionResult exceptionResult) {
                }

                public final void onSuccess(Object obj2) {
                    List<Effect> data;
                    EffectListResponse effectListResponse = (EffectListResponse) obj2;
                    if (effectListResponse == null || (data = effectListResponse.getData()) == null) {
                        return;
                    }
                    for (Effect effect : data) {
                        String effectId = effect.getEffectId();
                        if (effectId != null && effectId.length() != 0) {
                            C213110d2p c213110d2p = C213110d2p.LIZ;
                            String resourceId = effect.getResourceId();
                            synchronized (c213110d2p) {
                                if (resourceId != null) {
                                    ConcurrentHashMap<String, Effect> concurrentHashMap = C213110d2p.LIZJ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("speaking-voice-");
                                    sbLIZ.append(resourceId);
                                    concurrentHashMap.put(02y4.LIZIZ(sbLIZ), effect);
                                }
                            }
                        }
                    }
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchEffectModel$1");
        return unit;
    }
}
