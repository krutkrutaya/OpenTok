package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.LiveToStickerHelper$clickLivePhotoToSticker$1", f = "LiveToStickerHelper.kt", l = {128, 138, 159, 215, 231, 271}, m = "invokeSuspend")
/* renamed from: X.1RoZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public /* synthetic */ Object LLJLIL;
    public final /* synthetic */ Comment LLJLILLLLZIIL;
    public final /* synthetic */ PhotoToStickerExtra LLJLL;
    public final /* synthetic */ CommentLivePhotoInfoModel LLJLLIL;
    public final /* synthetic */ WeakReference<Activity> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RoZ(Comment comment, PhotoToStickerExtra photoToStickerExtra, CommentLivePhotoInfoModel commentLivePhotoInfoModel, WeakReference<Activity> weakReference, 03z4<? super C1RoZ> r6) {
        super(2, r6);
        this.LLJLILLLLZIIL = comment;
        this.LLJLL = photoToStickerExtra;
        this.LLJLLIL = commentLivePhotoInfoModel;
        this.LLJLLL = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1RoZ c1RoZ = new C1RoZ(this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r8);
        c1RoZ.LLJLIL = obj;
        return c1RoZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x035a A[Catch: all -> 0x0387, CancellationException -> 0x038f, Exception -> 0x03d9, TRY_ENTER, TryCatch #13 {Exception -> 0x03d9, blocks: (B:126:0x0347, B:130:0x035a, B:134:0x036d, B:138:0x0380, B:147:0x03bc, B:151:0x03cf), top: B:630:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x036d A[Catch: all -> 0x0387, CancellationException -> 0x038f, Exception -> 0x03d9, TRY_ENTER, TryCatch #13 {Exception -> 0x03d9, blocks: (B:126:0x0347, B:130:0x035a, B:134:0x036d, B:138:0x0380, B:147:0x03bc, B:151:0x03cf), top: B:630:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0380 A[Catch: all -> 0x0387, CancellationException -> 0x038f, Exception -> 0x03d9, TRY_ENTER, TRY_LEAVE, TryCatch #13 {Exception -> 0x03d9, blocks: (B:126:0x0347, B:130:0x035a, B:134:0x036d, B:138:0x0380, B:147:0x03bc, B:151:0x03cf), top: B:630:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03cf A[Catch: all -> 0x03d6, Exception -> 0x03d9, CancellationException -> 0x03e0, TRY_ENTER, TRY_LEAVE, TryCatch #13 {Exception -> 0x03d9, blocks: (B:126:0x0347, B:130:0x035a, B:134:0x036d, B:138:0x0380, B:147:0x03bc, B:151:0x03cf), top: B:630:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x049c A[Catch: all -> 0x04c9, CancellationException -> 0x04cb, Exception -> 0x054a, TRY_ENTER, TryCatch #170 {Exception -> 0x054a, blocks: (B:180:0x0489, B:184:0x049c, B:188:0x04af, B:192:0x04c2, B:200:0x04d8, B:201:0x04db, B:208:0x04ea), top: B:698:0x0489 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04af A[Catch: all -> 0x04c9, CancellationException -> 0x04cb, Exception -> 0x054a, TRY_ENTER, TryCatch #170 {Exception -> 0x054a, blocks: (B:180:0x0489, B:184:0x049c, B:188:0x04af, B:192:0x04c2, B:200:0x04d8, B:201:0x04db, B:208:0x04ea), top: B:698:0x0489 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04c2 A[Catch: all -> 0x04c9, CancellationException -> 0x04cb, Exception -> 0x054a, TRY_ENTER, TRY_LEAVE, TryCatch #170 {Exception -> 0x054a, blocks: (B:180:0x0489, B:184:0x049c, B:188:0x04af, B:192:0x04c2, B:200:0x04d8, B:201:0x04db, B:208:0x04ea), top: B:698:0x0489 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04ea A[Catch: all -> 0x0542, Exception -> 0x054a, CancellationException -> 0x0552, TRY_ENTER, TRY_LEAVE, TryCatch #170 {Exception -> 0x054a, blocks: (B:180:0x0489, B:184:0x049c, B:188:0x04af, B:192:0x04c2, B:200:0x04d8, B:201:0x04db, B:208:0x04ea), top: B:698:0x0489 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0921  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0972  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x097d  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0994  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0a74  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0a7f  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0a8a  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0a94  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0a96  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0347 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:632:0x072e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:638:0x074c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:666:0x0998 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0a9a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:670:0x09b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:674:0x0ab8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:678:0x07ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:680:0x09d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:682:0x0ad6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:698:0x0489 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:711:0x03bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:712:0x04d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:730:0x0573 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:756:0x0661 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:776:0x0556 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r53) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RoZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
