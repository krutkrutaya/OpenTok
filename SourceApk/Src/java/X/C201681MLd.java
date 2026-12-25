package X;

import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;

/* renamed from: X.1MLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public /* synthetic */ class C201681MLd {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[EnumC201721MLh.values().length];
        try {
            iArr[EnumC201721MLh.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC201721MLh.LIKE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC201721MLh.FAVOURITE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC201721MLh.REPOST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[AttachmentTypeComponent.values().length];
        try {
            iArr2[AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_LIKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_FAVOURITE.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_REPOST.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[EnumC200491MGo.values().length];
        try {
            iArr3[EnumC200491MGo.NEW_ACTIVITIES.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[EnumC200491MGo.PROFILE_VIEW_LIST.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[EnumC200491MGo.IN_APP_PUSH.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        LIZJ = iArr3;
    }
}
