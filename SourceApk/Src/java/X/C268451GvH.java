package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.BulletinDataCenter$channelTypeComputed$1", f = "BulletinDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268451GvH extends 03z8 implements 038Z<EnumC268561GvS, 0fEM, BulletinBoardInfo, 03z4<? super EnumC270381GyO>, Object> {
    public /* synthetic */ EnumC268561GvS LL;
    public /* synthetic */ 0fEM LLJJIJI;
    public /* synthetic */ BulletinBoardInfo LLJJIJIIJIL;

    public C268451GvH(03z4<? super C268451GvH> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C268451GvH c268451GvH = new C268451GvH((03z4) obj4);
        c268451GvH.LL = (EnumC268561GvS) obj;
        c268451GvH.LLJJIJI = (0fEM) obj2;
        c268451GvH.LLJJIJIIJIL = (BulletinBoardInfo) obj3;
        return c268451GvH.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinDataCenter@f17c.channelTypeComputed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC270381GyO enumC270381GyOLIZ = C268521GvO.LIZ(this.LL, 07Hl.LJ(this.LLJJIJI.getStatus()), this.LLJJIJIIJIL.status);
        C751802xm.LIZIZ("BulletinDataCenter@f17c.channelTypeComputed$1");
        return enumC270381GyOLIZ;
    }
}
