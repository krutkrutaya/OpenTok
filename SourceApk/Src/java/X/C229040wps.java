package X;

import com.ss.android.ugc.aweme.aigc.graph.net.GenerateFailClientAction;

/* renamed from: X.0wps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public /* synthetic */ class C229040wps {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[GenerateFailClientAction.ActionType.values().length];
        try {
            iArr[GenerateFailClientAction.ActionType.OPEN_PAYWALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[GenerateFailClientAction.ActionType.APP_UPGRADE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[GenerateFailClientAction.ActionType.RETRY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
