package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$fetchActiveApplySkinForLive$fetched$1", f = "BulletinPublishManager.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.1GwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269041GwE extends 03z8 implements Function2<033M, 03z4<? super ApplySkin>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269041GwE(long j, String str, 03z4<? super C269041GwE> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C269041GwE(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269041GwE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
