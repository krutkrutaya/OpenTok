package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277580yEs extends 02zD implements 039F<02LM, LifecycleOwner, C0yEZ, Function0<? extends Boolean>, Function0<? extends Unit>, LiveAvatarCameraSession> {
    public C277580yEs() {
        super(5);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        InterfaceC218070wYB interfaceC218070wYBVD0;
        02LM r2 = (02LM) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C0yEZ c0yEZ = (C0yEZ) obj3;
        Function0 function0 = (Function0) obj4;
        Function0 function02 = (Function0) obj5;
        IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
        if (iHostCreativeToolLIZJ != null && (interfaceC218070wYBVD0 = iHostCreativeToolLIZJ.VD0()) != null) {
            return new LiveAvatarCameraSession(r2, lifecycleOwner, c0yEZ, function0, function02, interfaceC218070wYBVD0, new C277610yEv(r2, c0yEZ));
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }
}
