package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25900EeO extends XBaseModel {
    @0BEw(option = {"album", "camera"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "mediaSource", required = true)
    String getMediaSource();

    @0BEw(option = {"image", "video"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "mediaType", required = true)
    String getMediaType();

    @0BEd(isGetter = true, keyPath = "mimeType", required = false)
    String getMimeType();

    @0BEd(isGetter = true, keyPath = "size", required = true)
    Number getSize();

    @0BEd(isGetter = true, keyPath = "techParams", required = false)
    String getTechParams();

    @0BEd(isGetter = true, keyPath = "tempFileAbsolutePath", required = false)
    String getTempFileAbsolutePath();

    @0BEd(isGetter = true, keyPath = "tempFilePath", required = true)
    String getTempFilePath();

    @0BEw(option = {"album", "camera"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "mediaSource", required = true)
    void setMediaSource(String str);

    @0BEw(option = {"image", "video"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "mediaType", required = true)
    void setMediaType(String str);

    @0BEd(isGetter = false, keyPath = "mimeType", required = false)
    void setMimeType(String str);

    @0BEd(isGetter = false, keyPath = "size", required = true)
    void setSize(Number number);

    @0BEd(isGetter = false, keyPath = "techParams", required = false)
    void setTechParams(String str);

    @0BEd(isGetter = false, keyPath = "tempFileAbsolutePath", required = false)
    void setTempFileAbsolutePath(String str);

    @0BEd(isGetter = false, keyPath = "tempFilePath", required = true)
    void setTempFilePath(String str);
}
