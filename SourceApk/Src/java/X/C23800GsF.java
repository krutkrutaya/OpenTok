package X;

import com.bytedance.pitaya.api.IColdStartStorage;
import com.bytedance.pitaya.feature.PTYColdStartCache;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23800GsF extends 02zD implements Function0<IColdStartStorage> {
    public C23800GsF() {
        super(0);
    }

    public final Object invoke() {
        return PTYColdStartCache.INSTANCE.compiledStorage();
    }
}
