package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelWallpaper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel$saveDraft$1", f = "BulletinWallpaperViewModel.kt", l = {779, 482, 486, 546, 638}, m = "invokeSuspend")
/* renamed from: X.1H9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273931H9v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ BulletinWallpaperViewModel LLJJL;
    public final /* synthetic */ Function1<030D<BulletinChannelWallpaper>, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Bitmap LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273931H9v(BulletinWallpaperViewModel bulletinWallpaperViewModel, Function1<? super 030D<BulletinChannelWallpaper>, Unit> function1, Bitmap bitmap, 03z4<? super C273931H9v> r5) {
        super(2, r5);
        this.LLJJL = bulletinWallpaperViewModel;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C273931H9v c273931H9v = new C273931H9v(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r6);
        c273931H9v.LLJJJJLIIL = obj;
        return c273931H9v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|396|(1:(1:(1:(2:7|(2:9|(7:11|230|231|(9:232|(1:234)(1:235)|(1:237)(1:238)|(1:240)(1:241)|242|(1:244)(1:245)|(1:247)(1:248)|(2:250|252)(1:251)|253)|255|380|381)(2:12|13))(13:14|407|15|399|121|394|128|(1:130)(1:131)|132|133|(13:(1:259)(1:260)|(1:262)(1:263)|(1:265)|(1:270)(1:269)|(1:272)|273|(1:275)(1:276)|392|277|(1:284)(1:283)|(4:(1:293)(3:(0)|(2:296|298)(1:(1:300)(1:301))|(12:(2:309|312)(1:(1:311))|313|(1:315)|316|(1:318)|319|(1:323)|324|(1:328)|329|(1:330)|332)(9:303|(1:305)|(1:307)(0)|313|(0)|316|(0)|319|(4:321|323|324|(5:326|328|329|(1:330)|332)(0))(0)))|297|(0)(0)|(0)(0))(6:286|(1:288)(1:289)|(1:291)(0)|297|(0)(0)|(0)(0))|380|381)(30:(2:140|142)(1:141)|143|409|144|(2:146|148)(1:147)|149|(1:151)(1:152)|(1:154)|155|(1:160)(1:159)|(1:162)|163|(1:165)(1:166)|(1:168)|169|(1:171)|172|(2:174|176)(1:175)|177|(4:181|(4:183|(1:185)(1:186)|(1:188)|(2:190|192)(1:191))(0)|380|381)|193|(1:195)|(2:(1:200)|218)(1:(8:202|(1:204)(1:205)|(1:207)|208|(1:210)(1:214)|211|(2:213|215)(1:216)|217))|219|(5:222|397|223|224|(2:226|227))|231|(9:232|(0)(0)|(0)(0)|(0)(0)|242|(0)(0)|(0)(0)|(0)(0)|253)|255|380|381)|385|386))(6:18|416|19|387|80|(14:82|(2:84|345)(1:346)|(1:350)|(1:352)|(1:356)|(1:358)(1:359)|(1:361)|362|(2:364|366)(1:365)|367|(1:368)|370|380|381)(14:85|(1:87)|88|50|(2:52|90)|(1:92)(1:93)|94|(2:96|98)(1:97)|99|(1:101)(1:102)|103|(26:107|115|405|116|403|117|(2:119|120)|399|121|394|128|(0)(0)|132|133|(2:136|138)|(0)(0)|(0)(0)|(0)|(1:267)|270|(0)|273|(0)(0)|392|277|(3:279|284|(0)(0))(0))(28:106|108|(2:110|(0)(1:114))|115|405|116|403|117|(0)|399|121|394|128|(0)(0)|132|133|(0)|(0)(0)|(0)(0)|(0)|(0)|270|(0)|273|(0)(0)|392|277|(0)(0))|380|381)))(14:20|412|21|414|59|60|388|65|(1:67)|68|(5:75|401|76|77|(3:79|343|344))(1:74)|387|80|(0)(0)))(1:24))(2:25|(2:27|28))|411|29|(2:377|(1:379))(2:33|(3:35|(1:36)|38)(13:39|(1:40)|42|(1:89)(2:46|(3:418|53|(10:55|(3:57|339|340)|414|59|60|388|65|(0)|68|(9:70|75|401|76|77|(0)|387|80|(0)(0))(0))(7:58|60|388|65|(0)|68|(0)(0))))|50|(0)|(0)(0)|94|(0)(0)|99|(0)(0)|103|(26:107|115|405|116|403|117|(0)|399|121|394|128|(0)(0)|132|133|(0)|(0)(0)|(0)(0)|(0)|(0)|270|(0)|273|(0)(0)|392|277|(0)(0))(0)))|380|381|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x089b, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0579 A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x057c A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0588 A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0599 A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x059c A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05ad A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x05fd A[Catch: all -> 0x078d, TRY_ENTER, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0603 A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x060d A[Catch: all -> 0x078d, TryCatch #5 {all -> 0x078d, blocks: (B:230:0x0556, B:231:0x0559, B:232:0x0565, B:237:0x0579, B:242:0x058a, B:247:0x0599, B:252:0x05b0, B:253:0x05b2, B:255:0x05e2, B:251:0x05ad, B:248:0x059c, B:241:0x0588, B:238:0x057c, B:136:0x03e2, B:142:0x03ed, B:143:0x03ef, B:222:0x0531, B:224:0x0544, B:259:0x05fd, B:262:0x0603, B:267:0x060d, B:269:0x0611, B:127:0x03b8), top: B:396:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x062d A[Catch: all -> 0x0787, TryCatch #3 {all -> 0x0787, blocks: (B:277:0x0624, B:279:0x062d, B:281:0x0635, B:286:0x0642, B:303:0x0669, B:313:0x0680, B:316:0x06b9, B:319:0x06c5, B:321:0x06d9, B:324:0x06e0, B:326:0x0719, B:329:0x0720, B:330:0x073b, B:332:0x0775), top: B:392:0x0624 }] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0642 A[Catch: all -> 0x0787, TryCatch #3 {all -> 0x0787, blocks: (B:277:0x0624, B:279:0x062d, B:281:0x0635, B:286:0x0642, B:303:0x0669, B:313:0x0680, B:316:0x06b9, B:319:0x06c5, B:321:0x06d9, B:324:0x06e0, B:326:0x0719, B:329:0x0720, B:330:0x073b, B:332:0x0775), top: B:392:0x0624 }] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0669 A[Catch: all -> 0x0787, TryCatch #3 {all -> 0x0787, blocks: (B:277:0x0624, B:279:0x062d, B:281:0x0635, B:286:0x0642, B:303:0x0669, B:313:0x0680, B:316:0x06b9, B:319:0x06c5, B:321:0x06d9, B:324:0x06e0, B:326:0x0719, B:329:0x0720, B:330:0x073b, B:332:0x0775), top: B:392:0x0624 }] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0292 A[Catch: all -> 0x0865, TryCatch #1 {all -> 0x0865, blocks: (B:345:0x079b, B:348:0x07a2, B:354:0x07b1, B:358:0x07bb, B:65:0x0287, B:68:0x028e, B:70:0x0292, B:72:0x029c, B:74:0x02aa, B:75:0x02af, B:77:0x02cb), top: B:388:0x0287 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02af A[Catch: all -> 0x0865, TRY_LEAVE, TryCatch #1 {all -> 0x0865, blocks: (B:345:0x079b, B:348:0x07a2, B:354:0x07b1, B:358:0x07bb, B:65:0x0287, B:68:0x028e, B:70:0x0292, B:72:0x029c, B:74:0x02aa, B:75:0x02af, B:77:0x02cb), top: B:388:0x0287 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02db A[Catch: all -> 0x0863, TryCatch #0 {all -> 0x0863, blocks: (B:80:0x02d5, B:82:0x02db, B:362:0x07c5, B:366:0x0808, B:367:0x080c, B:368:0x0818, B:370:0x0852, B:85:0x02e5, B:88:0x02ec), top: B:387:0x02d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02e5 A[Catch: all -> 0x0863, TryCatch #0 {all -> 0x0863, blocks: (B:80:0x02d5, B:82:0x02db, B:362:0x07c5, B:366:0x0808, B:367:0x080c, B:368:0x0818, B:370:0x0852, B:85:0x02e5, B:88:0x02ec), top: B:387:0x02d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0300 A[Catch: all -> 0x089b, TRY_ENTER, TryCatch #13 {all -> 0x089b, blocks: (B:50:0x0248, B:92:0x0300, B:98:0x0333, B:99:0x0341, B:103:0x0353, B:108:0x0365, B:110:0x0371, B:112:0x0377, B:114:0x037b, B:115:0x037f, B:29:0x0150, B:31:0x0162, B:33:0x016c, B:35:0x0174, B:36:0x01a5, B:38:0x01dd, B:39:0x01ef, B:40:0x01f1, B:42:0x022b, B:44:0x0234, B:46:0x023a, B:48:0x0244, B:377:0x0869, B:379:0x0873), top: B:411:0x0150 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0331  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r60) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273931H9v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
