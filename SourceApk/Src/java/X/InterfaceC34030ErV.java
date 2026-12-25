package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0ErV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC34030ErV extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "frontImage", required = false)
    String getFrontImage();

    @0BEd(isGetter = true, keyPath = "frontImageMasked", required = false)
    String getFrontImageMasked();

    @0BEd(isGetter = true, keyPath = "photocopyScore", required = false)
    Number getPhotocopyScore();

    @0BEd(isGetter = true, keyPath = "screenScore", required = false)
    Number getScreenScore();

    @0BEd(isGetter = true, keyPath = "isFraud", required = false)
    Boolean isFraud();

    @0BEd(isGetter = true, keyPath = "isPhotocopy", required = false)
    Boolean isPhotocopy();

    @0BEd(isGetter = true, keyPath = "isScreen", required = false)
    Boolean isScreen();

    @0BEd(isGetter = false, keyPath = "isFraud", required = false)
    void setFraud(Boolean bool);

    @0BEd(isGetter = false, keyPath = "frontImage", required = false)
    void setFrontImage(String str);

    @0BEd(isGetter = false, keyPath = "frontImageMasked", required = false)
    void setFrontImageMasked(String str);

    @0BEd(isGetter = false, keyPath = "isPhotocopy", required = false)
    void setPhotocopy(Boolean bool);

    @0BEd(isGetter = false, keyPath = "photocopyScore", required = false)
    void setPhotocopyScore(Number number);

    @0BEd(isGetter = false, keyPath = "isScreen", required = false)
    void setScreen(Boolean bool);

    @0BEd(isGetter = false, keyPath = "screenScore", required = false)
    void setScreenScore(Number number);
}
