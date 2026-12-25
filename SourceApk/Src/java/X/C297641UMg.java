package X;

import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;

/* renamed from: X.1UMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C297641UMg {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[StreamStatusComponent.values().length];
        try {
            iArr[StreamStatusComponent.FINISH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StreamStatusComponent.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[StreamStatusComponent.INTERRUPT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[StreamStatusComponent.START.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[StreamStatusComponent.WAIT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[StreamStatusComponent.UNKNOWN.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
