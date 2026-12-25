package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinImageInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import java.io.File;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishLocalPhotoResend$1", f = "BulletinPublishManager.kt", l = {2539, 2561}, m = "invokeSuspend")
/* renamed from: X.1H3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BulletinPhotoItem LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H3R(Long l, File file, String str, BulletinPhotoItem bulletinPhotoItem, Map<String, String> map, String str2, 03z4<? super C1H3R> r8) {
        super(2, r8);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = str;
        this.LLJJJ = bulletinPhotoItem;
        this.LLJJJIL = map;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1H3R(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        Integer num2;
        String str;
        Object objLJI = obj;
        C751802xm.LIZ("BulletinPublishManager@9c10.publishLocalPhotoResend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str2 = null;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C272291H3n c272291H3n = C272291H3n.LIZ;
            long jLongValue = this.LLJJIJI.longValue();
            File file = this.LLJJIJIIJIL;
            this.LL = 1;
            c272291H3n.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C1H5R(jLongValue, file, null));
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("BulletinPublishManager@9c10.publishLocalPhotoResend$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinPublishManager@9c10.publishLocalPhotoResend$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        String str3 = (String) objLJI;
        if (str3 == null || str3.length() == 0) {
            C1H3Q c1h3q = C1H3Q.LIZ;
            String str4 = this.LLJJIJIL;
            BulletinPhotoItem bulletinPhotoItem = this.LLJJJ;
            int statusCode = C1H01.PHOTO_UPLOAD_FAILED.getStatusCode();
            Map<String, String> map = this.LLJJJIL;
            c1h3q.getClass();
            C1H3Q.LJJIFFI(str4, bulletinPhotoItem, statusCode, "share image upload failed", map);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("BulletinPublishManager@9c10.publishLocalPhotoResend$1");
            return unit2;
        }
        BulletinPhotoItem bulletinPhotoItem2 = this.LLJJJ;
        BulletinImageInfo bulletinImageInfo = bulletinPhotoItem2.LLJLILLLLZIIL;
        if (bulletinImageInfo == null && (bulletinImageInfo = bulletinPhotoItem2.LLJLL) == null) {
            num = null;
            num2 = null;
            str = null;
        } else {
            num = bulletinImageInfo.width;
            num2 = bulletinImageInfo.height;
            str = bulletinImageInfo.format;
        }
        if (Intrinsics.LJI(str, "jpg")) {
            str2 = "jpeg";
        } else if (bulletinImageInfo != null) {
            str2 = bulletinImageInfo.format;
        }
        BulletinImageInfo bulletinImageInfo2 = new BulletinImageInfo(str3, num, num2, str2, this.LLJJJJ, null);
        BulletinPhotoItem bulletinPhotoItem3 = this.LLJJJ;
        bulletinPhotoItem3.LLJLILLLLZIIL = bulletinImageInfo2;
        bulletinPhotoItem3.LLJLL = bulletinImageInfo2;
        03gf<Integer> r4 = bulletinPhotoItem3.LLLIIL;
        if (r4 != null) {
            r4.setValue(07Hl.LJ(100));
        }
        C1H3Q c1h3q2 = C1H3Q.LIZ;
        String str5 = this.LLJJIJIL;
        BulletinPhotoItem bulletinPhotoItem4 = this.LLJJJ;
        Map<String, String> map2 = this.LLJJJIL;
        this.LL = 2;
        if (c1h3q2.LJJIIZ(str5, bulletinPhotoItem4, true, map2, C1H7P.DEFAULT, this) == objLJFF) {
            C751802xm.LIZIZ("BulletinPublishManager@9c10.publishLocalPhotoResend$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinPublishManager@9c10.publishLocalPhotoResend$1");
        return unit3;
    }
}
