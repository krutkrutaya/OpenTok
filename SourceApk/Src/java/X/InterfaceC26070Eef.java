package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Eef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26070Eef extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEd(isGetter = true, keyPath = "detailCode", required = false)
    Number getDetailCode();

    @0BEd(isGetter = true, keyPath = "message", required = false)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "transactionInfo", required = false)
    Map<String, Object> getTransactionInfo();

    @0BEd(isGetter = true, keyPath = "transactionToken", required = false)
    String getTransactionToken();

    @0BEd(isGetter = false, keyPath = "action", required = true)
    void setAction(String str);

    @0BEd(isGetter = false, keyPath = "detailCode", required = false)
    void setDetailCode(Number number);

    @0BEd(isGetter = false, keyPath = "message", required = false)
    void setMessage(String str);

    @0BEd(isGetter = false, keyPath = "transactionInfo", required = false)
    void setTransactionInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "transactionToken", required = false)
    void setTransactionToken(String str);
}
