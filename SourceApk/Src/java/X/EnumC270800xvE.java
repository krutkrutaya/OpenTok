package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC270800xvE {
    public static final EnumC270800xvE ALBUM_AUTH_DENY;
    public static final EnumC270800xvE IMAGE_BITMAP_NULL;
    public static final EnumC270800xvE IMAGE_BITMAP_OUT_OF_MEMORY_ERROR;
    public static final EnumC270800xvE IMAGE_SAVE_BITMAP_WRONG;
    public static final /* synthetic */ EnumC270800xvE[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC270800xvE RECORD_AUTH_DENY;
    public static final EnumC270800xvE RECORD_COROUTINE_SCOPE_INACTIVE;
    public static final EnumC270800xvE RECORD_PHOTO_PROCESS_TIMEOUT;
    public static final EnumC270800xvE RECORD_VIDEO_PROCESS_TIMEOUT;
    public static final EnumC270800xvE UPLOAD_COROUTINE_SCOPE_INACTIVE;
    public static final EnumC270800xvE UPLOAD_MIX_PROCESS_TIMEOUT;
    public static final EnumC270800xvE VIDEO_COMPRESS_TASK_CANCEL;
    public static final EnumC270800xvE VIDEO_COMPRESS_TASK_ERROR;
    public static final EnumC270800xvE VIDEO_COVER_BIMAP_NULL;
    public static final EnumC270800xvE VIDEO_EXTRACT_FRAME_NULL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC270800xvE enumC270800xvE = new EnumC270800xvE("RECORD_COROUTINE_SCOPE_INACTIVE", 0, 1, "buildRecordReturnArguments is not active");
        RECORD_COROUTINE_SCOPE_INACTIVE = enumC270800xvE;
        EnumC270800xvE enumC270800xvE2 = new EnumC270800xvE("UPLOAD_COROUTINE_SCOPE_INACTIVE", 1, 2, "buildUploadReturnArguments is not active");
        UPLOAD_COROUTINE_SCOPE_INACTIVE = enumC270800xvE2;
        EnumC270800xvE enumC270800xvE3 = new EnumC270800xvE("IMAGE_BITMAP_NULL", 2, 3, "image_bitmap_null");
        IMAGE_BITMAP_NULL = enumC270800xvE3;
        EnumC270800xvE enumC270800xvE4 = new EnumC270800xvE("IMAGE_BITMAP_OUT_OF_MEMORY_ERROR", 3, 4, "image_bitmap_OutOfMemoryError");
        IMAGE_BITMAP_OUT_OF_MEMORY_ERROR = enumC270800xvE4;
        EnumC270800xvE enumC270800xvE5 = new EnumC270800xvE("IMAGE_SAVE_BITMAP_WRONG", 4, 5, "image save bitmap wrong");
        IMAGE_SAVE_BITMAP_WRONG = enumC270800xvE5;
        EnumC270800xvE enumC270800xvE6 = new EnumC270800xvE("VIDEO_COMPRESS_TASK_ERROR", 5, 6, "video compress task error");
        VIDEO_COMPRESS_TASK_ERROR = enumC270800xvE6;
        EnumC270800xvE enumC270800xvE7 = new EnumC270800xvE("VIDEO_COMPRESS_TASK_CANCEL", 6, 7, "video compress task cancel");
        VIDEO_COMPRESS_TASK_CANCEL = enumC270800xvE7;
        EnumC270800xvE enumC270800xvE8 = new EnumC270800xvE("VIDEO_EXTRACT_FRAME_NULL", 7, 8, "video extract frame is null");
        VIDEO_EXTRACT_FRAME_NULL = enumC270800xvE8;
        EnumC270800xvE enumC270800xvE9 = new EnumC270800xvE("VIDEO_COVER_BIMAP_NULL", 8, 9, "video cover bimap is null");
        VIDEO_COVER_BIMAP_NULL = enumC270800xvE9;
        EnumC270800xvE enumC270800xvE10 = new EnumC270800xvE("RECORD_PHOTO_PROCESS_TIMEOUT", 9, 10, "record photo compress procedure timeout");
        RECORD_PHOTO_PROCESS_TIMEOUT = enumC270800xvE10;
        EnumC270800xvE enumC270800xvE11 = new EnumC270800xvE("RECORD_VIDEO_PROCESS_TIMEOUT", 10, 11, "record video compress procedure timeout");
        RECORD_VIDEO_PROCESS_TIMEOUT = enumC270800xvE11;
        EnumC270800xvE enumC270800xvE12 = new EnumC270800xvE("UPLOAD_MIX_PROCESS_TIMEOUT", 11, 12, "upload mix compress procedure timeout");
        UPLOAD_MIX_PROCESS_TIMEOUT = enumC270800xvE12;
        EnumC270800xvE enumC270800xvE13 = new EnumC270800xvE("RECORD_AUTH_DENY", 12, 13, "record authority deny");
        RECORD_AUTH_DENY = enumC270800xvE13;
        EnumC270800xvE enumC270800xvE14 = new EnumC270800xvE("ALBUM_AUTH_DENY", 13, 14, "album authority deny");
        ALBUM_AUTH_DENY = enumC270800xvE14;
        EnumC270800xvE[] enumC270800xvEArr = {enumC270800xvE, enumC270800xvE2, enumC270800xvE3, enumC270800xvE4, enumC270800xvE5, enumC270800xvE6, enumC270800xvE7, enumC270800xvE8, enumC270800xvE9, enumC270800xvE10, enumC270800xvE11, enumC270800xvE12, enumC270800xvE13, enumC270800xvE14};
        LLJJIJIIJIL = enumC270800xvEArr;
        LLJJIJIL = new 02yl(enumC270800xvEArr);
    }

    public EnumC270800xvE(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC270800xvE> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC270800xvE valueOf(String str) {
        return (EnumC270800xvE) 07Xq.LIZ(EnumC270800xvE.class, str);
    }

    public static EnumC270800xvE[] values() {
        return (EnumC270800xvE[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorDesc() {
        return this.LLJJIJI;
    }
}
