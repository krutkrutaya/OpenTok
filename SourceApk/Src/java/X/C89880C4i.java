package X;

import com.ss.android.ugc.aweme.hybridkit.forest.ResourceXSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89880C4i extends 02zD implements Function0<ResourceXSettings.ResourceXModel> {
    public C89880C4i() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            ResourceXSettings.ResourceXModel resourceXModel = (ResourceXSettings.ResourceXModel) m.LJIIZILJ(ResourceXSettings.ResourceXModel.class, "resource_x_settings", true);
            return resourceXModel == null ? ResourceXSettings.LIZ : resourceXModel;
        } catch (Throwable unused) {
            return ResourceXSettings.LIZ;
        }
    }
}
