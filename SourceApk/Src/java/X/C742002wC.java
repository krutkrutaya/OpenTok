package X;

import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C742002wC extends 03Js implements Function2<JSONObject, Integer, byte[]> {
    public C742002wC(Object obj) {
        super(2, obj, MiniGameRuntimeBridge.class, "readBinarySharedRaw", "readBinarySharedRaw(Lorg/json/JSONObject;Ljava/lang/Integer;)[B", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        return ((MiniGameRuntimeBridge) ((02zp) this).receiver).readBinarySharedRaw((JSONObject) obj, (Integer) obj2);
    }
}
