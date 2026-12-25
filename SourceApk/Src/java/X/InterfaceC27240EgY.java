package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC27240EgY extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "author", required = true)
    String getAuthor();

    @0BEd(isGetter = true, keyPath = "cover_url", required = true)
    String getCoverUrl();

    @0BEd(isGetter = true, keyPath = "duration", required = true)
    Number getDuration();

    @0BEd(isGetter = true, keyPath = "music_id", required = true)
    String getMusicId();

    @0BEd(isGetter = true, keyPath = "play_url", required = true)
    String getPlayUrl();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();

    @0BEd(isGetter = false, keyPath = "author", required = true)
    void setAuthor(String str);

    @0BEd(isGetter = false, keyPath = "cover_url", required = true)
    void setCoverUrl(String str);

    @0BEd(isGetter = false, keyPath = "duration", required = true)
    void setDuration(Number number);

    @0BEd(isGetter = false, keyPath = "music_id", required = true)
    void setMusicId(String str);

    @0BEd(isGetter = false, keyPath = "play_url", required = true)
    void setPlayUrl(String str);

    @0BEd(isGetter = false, keyPath = "title", required = true)
    void setTitle(String str);
}
