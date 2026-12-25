package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0E0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC13900E0i extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "avoid_record_history", required = false)
    Number getAvoidRecordHistory();

    @0BEd(isGetter = true, keyPath = "ecomSearchParams", required = false)
    Map<String, Object> getEcomSearchParams();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "event_id", required = false)
    String getEventId();

    @0BEd(isGetter = true, keyPath = "icon_type", required = false)
    String getIconType();

    @0BEd(isGetter = true, keyPath = "impr_id", required = false)
    String getImprId();

    @0BEd(isGetter = true, keyPath = "keyword", required = true)
    String getKeyword();

    @0BEd(isGetter = true, keyPath = "searchFrom", required = false)
    Number getSearchFrom();

    @0BEd(isGetter = true, keyPath = "searchSourcePage", required = false)
    String getSearchSourcePage();

    @0BEd(isGetter = true, keyPath = "tab_name", required = false)
    String getTabName();

    @0BEd(isGetter = true, keyPath = "type", required = false)
    String getType();

    @0BEd(isGetter = true, keyPath = "words_type", required = false)
    String getWordsType();

    @0BEd(isGetter = true, keyPath = "is_sar_recall", required = false)
    String isSarRecall();
}
