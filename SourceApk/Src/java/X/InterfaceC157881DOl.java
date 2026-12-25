package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.1DOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface InterfaceC157881DOl extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "key", required = true)
    String getKey();

    @0BEw(option = {"array", "bool", "double", "float", "int32", "long", "number", "object", "string"})
    @0BEd(isEnum = true, isGetter = true, keyPath = NotificationBroadcastReceiver.TYPE, required = true)
    String getType();
}
