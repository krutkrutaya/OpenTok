package com.bytedance.pitaya.asr;

import X.AbstractC59000nHt;
import X.C58970nHq;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PitayaASRFactory implements ReflectionCall {
    public static final PitayaASRFactory INSTANCE = new PitayaASRFactory();
    public static final Map<C58970nHq, Function0<AbstractC59000nHt>> creators = new LinkedHashMap();

    /* renamed from: create-zzo48mo, reason: not valid java name */
    public static final AbstractC59000nHt m616createzzo48mo(String str) {
        AbstractC59000nHt abstractC59000nHt;
        Function0<AbstractC59000nHt> function0M619getCreatorzzo48mo$pitayacore_release = INSTANCE.m619getCreatorzzo48mo$pitayacore_release(str);
        return (function0M619getCreatorzzo48mo$pitayacore_release == null || (abstractC59000nHt = (AbstractC59000nHt) function0M619getCreatorzzo48mo$pitayacore_release.invoke()) == null) ? new AbstractC59000nHt() { // from class: X.0nHs
            @Override // X.AbstractC59000nHt
            public final void LIZ() {
            }
        } : abstractC59000nHt;
    }

    /* renamed from: register-papbaPQ, reason: not valid java name */
    public static final void m617registerpapbaPQ(String str, Function0<? extends AbstractC59000nHt> function0) {
        Map<C58970nHq, Function0<AbstractC59000nHt>> map = creators;
        synchronized (map) {
            map.put(new C58970nHq(str), function0);
        }
    }

    /* renamed from: unregister-zzo48mo, reason: not valid java name */
    public static final void m618unregisterzzo48mo(String str) {
        Map<C58970nHq, Function0<AbstractC59000nHt>> map = creators;
        synchronized (map) {
            map.remove(new C58970nHq(str));
        }
    }

    /* renamed from: getCreator-zzo48mo$pitayacore_release, reason: not valid java name */
    public final Function0<AbstractC59000nHt> m619getCreatorzzo48mo$pitayacore_release(String str) {
        Function0<AbstractC59000nHt> function0;
        Map<C58970nHq, Function0<AbstractC59000nHt>> map = creators;
        synchronized (map) {
            function0 = map.get(new C58970nHq(str));
        }
        return function0;
    }
}
