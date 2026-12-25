package X;

import com.ss.android.ugc.aweme.hybridkit.forest.ResourceGroupSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90670C7j extends 02zD implements Function0<ResourceGroupSettings.ResourceGroupModel> {
    public C90670C7j() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            ResourceGroupSettings.ResourceGroupModel resourceGroupModel = (ResourceGroupSettings.ResourceGroupModel) m.LJIJ(true, "resource_group_settings", ResourceGroupSettings.ResourceGroupModel.class, 2);
            return resourceGroupModel == null ? ResourceGroupSettings.LIZ : resourceGroupModel;
        } catch (Throwable unused) {
            return ResourceGroupSettings.LIZ;
        }
    }
}
