package X;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$decodePickedPhoto$1", f = "BulletinWallpaperFragment.kt", l = {2051}, m = "invokeSuspend")
/* renamed from: X.1H9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273951H9x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJI;
    public final /* synthetic */ ContentResolver LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273951H9x(BulletinWallpaperFragment bulletinWallpaperFragment, ContentResolver contentResolver, Uri uri, 03z4<? super C273951H9x> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinWallpaperFragment;
        this.LLJJIJIIJIL = contentResolver;
        this.LLJJIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C273951H9x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        BulletinWallpaperEdit bulletinWallpaperEdit;
        Object objLJI = obj;
        C751802xm.LIZ("BulletinWallpaperFragment@4ed9.decodePickedPhoto$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r4 = 03M1.LIZJ;
            0qri r3 = new 0qri(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r4, r3);
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.decodePickedPhoto$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        Bitmap bitmap = (Bitmap) objLJI;
        if (bitmap != null) {
            BulletinWallpaperViewModel bulletinWallpaperViewModelYZ = this.LLJJIJI.yZ();
            bulletinWallpaperViewModelYZ.getClass();
            String string = UUID.randomUUID().toString();
            bulletinWallpaperViewModelYZ.LLJJJIL = string;
            long j = ((C273891H9r) bulletinWallpaperViewModelYZ.LL.getValue()).LIZ;
            03gj r5 = bulletinWallpaperViewModelYZ.LL;
            do {
                value = r5.getValue();
                bulletinWallpaperEdit = BulletinWallpaperEdit.LIZ;
            } while (!r5.compareAndSet(value, C273891H9r.LIZ((C273891H9r) value, 0L, null, new C273871H9p(1, (String) null, string, bulletinWallpaperEdit, 6), new C273881H9q(false, false), EnumC273901H9s.SELECTED, null, false, null, false, false, null, null, bitmap, null, null, true, null, null, bulletinWallpaperEdit, 206819)));
            06kK r0 = bulletinWallpaperViewModelYZ.LLJJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            if (j > 0) {
                bulletinWallpaperViewModelYZ.LLJJJJ = 040A.LIZIZ(ViewModelKt.getViewModelScope(bulletinWallpaperViewModelYZ), (CoroutineContext) null, (040F) null, new C273941H9w(j, bitmap, string, bulletinWallpaperViewModelYZ, null), 3);
            }
        } else {
            Context context = this.LLJJIJI.getContext();
            if (context == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.decodePickedPhoto$1");
                return unit;
            }
            this.LLJJIJI.getClass();
            String strNZ = BulletinWallpaperFragment.NZ(2131828858, context, "Couldn't set wallpaper. Try again.");
            int i2 = 03Sb.LIZ;
            06BL.LIZ("bulletin_board", "[wallpaper] stage=photo_pick err=decode_null");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[wallpaper] stage=photo_pick_toast channel=");
            sbLIZ.append(this.LLJJIJI.LLJJL);
            sbLIZ.append(" toast_key=errorToast1 error_stage=photo_pick err_code=-1 err=decode_null");
            06BL.LIZ("bulletin_board", C753602y4.LIZIZ(sbLIZ));
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIL(strNZ);
            r1.LJIILIIL();
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.decodePickedPhoto$1");
        return unit2;
    }
}
