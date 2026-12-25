package X;

import com.bytedance.android.livesdk.model.Hashtag;

/* renamed from: X.17mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2219317mn implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        Long l;
        Hashtag hashtag = c2220217mw.LIZIZ.hashtag;
        if (hashtag == null || (l = hashtag.id) == null) {
            return null;
        }
        return l.toString();
    }
}
