package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.1Zio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC280031Zio extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "bizScene", required = false)
    Number getBizScene();

    @0BEd(isGetter = true, keyPath = "cardId", required = false)
    String getCardId();

    @0BEd(isGetter = true, keyPath = "exitStrategy", required = false)
    Number getExitStrategy();

    @0BEd(isGetter = true, keyPath = "hasRecord", required = true)
    Boolean getHasRecord();

    @0BEd(isGetter = true, keyPath = "publishTimeMs", required = false)
    Number getPublishTimeMs();

    @0BEd(isGetter = true, keyPath = "uniqKey", required = false)
    String getUniqKey();

    @0BEd(isGetter = false, keyPath = "bizScene", required = false)
    void setBizScene(Number number);

    @0BEd(isGetter = false, keyPath = "cardId", required = false)
    void setCardId(String str);

    @0BEd(isGetter = false, keyPath = "exitStrategy", required = false)
    void setExitStrategy(Number number);

    @0BEd(isGetter = false, keyPath = "hasRecord", required = true)
    void setHasRecord(Boolean bool);

    @0BEd(isGetter = false, keyPath = "publishTimeMs", required = false)
    void setPublishTimeMs(Number number);

    @0BEd(isGetter = false, keyPath = "uniqKey", required = false)
    void setUniqKey(String str);
}
