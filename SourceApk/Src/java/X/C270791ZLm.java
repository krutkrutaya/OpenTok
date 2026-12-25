package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.1ZLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270791ZLm implements 0Pc4<C1ZL3> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final C270801ZLn LIZLLL = new C1ZMX<C1ZL3>() { // from class: X.1ZLn
        @Override // X.C1ZMX
        public final 0yGT LIZ() {
            String videoDetailNoticeBottom = AwemeExtKt.getVideoDetailNoticeBottom(this.LIZ.LIZIZ);
            if (videoDetailNoticeBottom.length() == 0) {
                C270791ZLm c270791ZLm = this.LIZ;
                c270791ZLm.getClass();
                07vz r3 = new 07vz();
                r3.LIZ.put("type", "video_detail_notice_bottom");
                r3.LIZ.put("log_id", c270791ZLm.LIZIZ.getRequestId());
                r3.LIZ.put("item_id", c270791ZLm.LIZIZ.getAid());
                0BX5.LIZIZ("notice_content_empty", "", r3.LJ());
                videoDetailNoticeBottom = this.LIZ.LIZ.getString(2131864544);
            }
            1EhA r6 = 1EhA.TUX;
            return new C1ZL3(new C1ZL7(04Ct.LIZJ(2131099781, this.LIZ.LIZ), r6.ordinal(), 2130773778, 4), (CharSequence) videoDetailNoticeBottom, new C1ZL6(188S.COLOR.ordinal(), 0, 04Ct.LIZJ(2131100594, this.LIZ.LIZ), 2), new C1ZL7(04Ct.LIZJ(2131099781, this.LIZ.LIZ), r6.ordinal(), 2130772960, 4), (Function1) this.LIZ.LJI, 32);
        }
    };
    public final C1ZMW LJ;
    public final 13yy LJFF;
    public final AwS550S0100000_29_I1 LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLn] */
    public C270791ZLm(Context context, Aweme aweme, String str, 13yz r15) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        this.LJ = new C1ZMW("feed_banner", "taken_down", 02y9.LJIIIZ(pairArr), 1MZc.LIZ(aweme), 16);
        this.LJFF = new 13yy(this, r15);
        this.LJI = new AwS550S0100000_29_I1(this, 446);
    }

    public final C1ZMW LIZ() {
        return this.LJ;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZL5(this.LIZ, (C1ZL3) r4, r3);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJFF;
    }

    public final Class<? extends C1ZMF<C1ZL3>> LIZLLL() {
        return C1ZL5.class;
    }

    public final C1ZMX<C1ZL3> LJ() {
        return this.LIZLLL;
    }
}
