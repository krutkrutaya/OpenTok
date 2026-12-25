package X;

import com.bytedance.android.livesdk.model.Hashtag;

/* renamed from: X.17mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2219517mp implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        Hashtag hashtag = c2220217mw.LIZIZ.hashtag;
        if (hashtag == null) {
            return null;
        }
        String str = hashtag.title;
        if (str == null || str.length() == 0) {
            return "none";
        }
        Hashtag hashtag2 = c2220217mw.LIZIZ.hashtag;
        if (hashtag2 != null) {
            return hashtag2.title;
        }
        return null;
    }
}
