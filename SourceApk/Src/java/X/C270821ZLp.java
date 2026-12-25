package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Pair;

/* renamed from: X.1ZLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270821ZLp implements C1ZMD<1FAA> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final C270811ZLo LIZJ = new C1ZMX<1FAA>() { // from class: X.1ZLo
        @Override // X.C1ZMX
        public final 0yGT LIZ() {
            String videoDetailNotice = AwemeExtKt.getVideoDetailNotice(this.LIZ.LIZIZ);
            if (videoDetailNotice.length() > 0) {
                return new 1FAA(videoDetailNotice);
            }
            C270821ZLp c270821ZLp = this.LIZ;
            c270821ZLp.getClass();
            07vz r3 = new 07vz();
            r3.LIZ.put("type", "video_detail_notice_bottom");
            r3.LIZ.put("log_id", c270821ZLp.LIZIZ.getRequestId());
            r3.LIZ.put("item_id", c270821ZLp.LIZIZ.getAid());
            0BX5.LIZIZ("notice_content_empty", "", r3.LJ());
            return new 1FAA(this.LIZ.LIZ.getString(2131864602));
        }
    };
    public final C1ZMW LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLo] */
    public C270821ZLp(Context context, Aweme aweme, String str) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        this.LIZLLL = new C1ZMW("mask", "taken_down", 02y9.LJIIIZ(pairArr), 1MZc.LIZ(aweme), 16);
    }

    public final C1ZMW LIZ() {
        return this.LIZLLL;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        throw new UnsupportedOperationException("Rendered by the host through TUCManager.tryShowWith");
    }

    public final InterfaceC270941ZMb LIZJ() {
        return null;
    }

    public final Class<? extends C1ZMF<1FAA>> LIZLLL() {
        throw new UnsupportedOperationException("Rendered by the host through TUCManager.tryShowWith");
    }

    public final C1ZMX<1FAA> LJ() {
        return this.LIZJ;
    }
}
