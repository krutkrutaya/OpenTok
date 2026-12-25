package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;

/* renamed from: X.0VHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35930VHb {
    public static final /* synthetic */ int LIZ = 0;

    public static Source LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return Source.valueOf(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
