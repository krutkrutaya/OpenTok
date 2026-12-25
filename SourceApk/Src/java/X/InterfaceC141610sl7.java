package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0sl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC141610sl7 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "first_level_tag_translated_name", required = true)
    String getFirstLevelTagTranslatedName();

    @0BEz(option = {0, 1, 2, 3, 4, 5, 6, FunKitPanelHeightRatioSetting.STYLE_7})
    @0BEd(isEnum = true, isGetter = true, keyPath = "playbook_first_level_tag_type", required = true)
    Number getPlaybookFirstLevelTagType();

    @0BEd(isGetter = true, keyPath = "tags", nestedClassType = InterfaceC141630sl9.class, required = true)
    List<InterfaceC141630sl9> getTags();

    @0BEd(isGetter = false, keyPath = "first_level_tag_translated_name", required = true)
    void setFirstLevelTagTranslatedName(String str);

    @0BEz(option = {0, 1, 2, 3, 4, 5, 6, FunKitPanelHeightRatioSetting.STYLE_7})
    @0BEd(isEnum = true, isGetter = false, keyPath = "playbook_first_level_tag_type", required = true)
    void setPlaybookFirstLevelTagType(Number number);

    @0BEd(isGetter = false, keyPath = "tags", nestedClassType = InterfaceC141630sl9.class, required = true)
    void setTags(List<? extends InterfaceC141630sl9> list);
}
