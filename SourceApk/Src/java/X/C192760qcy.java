package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$onPublishFailed$2", f = "BulletinPublishManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192760qcy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BulletinBaseItem LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192760qcy(String str, BulletinBaseItem bulletinBaseItem, int i, 03z4<? super C192760qcy> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = bulletinBaseItem;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192760qcy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPublishManager@9c10.onPublishFailed$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1H3Q r3 = 1H3Q.LIZ;
        String str = this.LL;
        BulletinBaseItem bulletinBaseItem = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r3.getClass();
        1H3Q.LJJJJ(str, bulletinBaseItem, i);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPublishManager@9c10.onPublishFailed$2");
        return unit;
    }
}
