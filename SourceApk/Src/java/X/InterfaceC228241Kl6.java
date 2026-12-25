package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1Kl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC228241Kl6 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "entrance", required = true)
    String getEntrance();

    @0BEd(isGetter = true, keyPath = "saveType", required = true)
    String getSaveType();

    @0BEd(isGetter = true, keyPath = "templateId", required = BuildConfig.DEBUG)
    Number getTemplateId();

    @0BEd(isGetter = true, keyPath = "templateName", required = BuildConfig.DEBUG)
    String getTemplateName();

    @0BEd(isGetter = true, keyPath = "wishItems", required = true)
    List<Map<String, Object>> getWishItems();
}
