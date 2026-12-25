package X;

import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;

/* renamed from: X.1MLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public /* synthetic */ class C201691MLe {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC201721MLh.values().length];
        try {
            iArr[EnumC201721MLh.LIKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC201721MLh.FAVOURITE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC201721MLh.REPOST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[AttachmentTypeComponent.values().length];
        try {
            iArr2[AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_LIKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_FAVOURITE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_REPOST.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
