package X;

/* renamed from: X.0Ogm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC43940Ogm {
    long getFirstShownTs(0LE1 r1, String str);

    boolean getIsUserDismissed(0LE1 r1, String str);

    String getUUIDToDisplay(0LE1 r1, String str);

    boolean hasCreateLocalVideoSticker();

    boolean hasCreatePhotoSticker();

    boolean hasShowNewTagForCreationEntranceAndMarkShow();

    void markCommentNewTagClicked();

    void markCreatedLocalVideoSticker();

    void markCreatedPhotoSticker();

    void resetForDebug();

    void setFirstShownTs(0LE1 r1, String str, long j);

    void setIsUserDismissed(0LE1 r1, String str, boolean z);

    void setUUIDToDisplay(0LE1 r1, String str, String str2);

    boolean shouldShowCommentNewTagAndMarkShown();
}
