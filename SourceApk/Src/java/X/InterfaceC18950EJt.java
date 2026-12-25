package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC18950EJt extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enter_group_id", required = false)
    String getEnterGroupId();

    @0BEd(isGetter = true, keyPath = "group_id", required = true)
    String getGroupId();

    @0BEd(isGetter = true, keyPath = "impr_id", required = true)
    String getImprId();

    @0BEd(isGetter = true, keyPath = "report_type", required = false)
    String getReportType();

    @0BEd(isGetter = true, keyPath = "search_position", required = true)
    String getSearchPosition();

    @0BEd(isGetter = true, keyPath = "words_content", required = true)
    String getWordsContent();

    @0BEd(isGetter = true, keyPath = "words_position", required = true)
    Number getWordsPosition();

    @0BEd(isGetter = true, keyPath = "words_source", required = true)
    String getWordsSource();
}
