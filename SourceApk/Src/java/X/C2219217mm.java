package X;

import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.17mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2219217mm implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        User owner = c2220217mw.LIZIZ.getOwner();
        if (owner != null) {
            return Long.valueOf(owner.getId()).toString();
        }
        return null;
    }
}
