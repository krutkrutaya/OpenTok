package X;

import com.bytedance.android.livesdk.model.Hashtag;

/* renamed from: X.17mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2219017mk implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        Hashtag hashtag = c2220217mw.LIZIZ.hashtag;
        if (hashtag == null) {
            return null;
        }
        return 0H7a.LJJJJI(Boolean.valueOf(hashtag.isUseGameTagAsHashTag())) ? "1" : "0";
    }
}
