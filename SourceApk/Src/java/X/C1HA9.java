package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$refreshBlurVariant$3", f = "BulletinWallpaperFragment.kt", l = {1911}, m = "invokeSuspend")
/* renamed from: X.1HA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1HA9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HA9(Bitmap bitmap, BulletinWallpaperFragment bulletinWallpaperFragment, 03z4<? super C1HA9> r4) {
        super(2, r4);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = bulletinWallpaperFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HA9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinWallpaperFragment@4ed9.refreshBlurVariant$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0brX r0 = 0brX.LIZ;
            Bitmap bitmap = this.LLJJIJI;
            this.LL = 1;
            r0.getClass();
            obj = 040A.LJI(this, 03M1.LIZ, new 0brY(bitmap, 16, (03z4) null));
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.refreshBlurVariant$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap2 = (Bitmap) obj;
        BulletinWallpaperFragment bulletinWallpaperFragment = this.LLJJIJIIJIL;
        bulletinWallpaperFragment.LLJLILLLLZIIL = bitmap2;
        if (((C273891H9r) bulletinWallpaperFragment.yZ().LLJJIJI.getValue()).LIZJ.LJ.blur) {
            C1HAE c1hae = C1HAE.LIZ;
            ImageView imageViewUZ = this.LLJJIJIIJIL.uZ();
            c1hae.getClass();
            C1HAE.LJIIIZ(bitmap2, imageViewUZ);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.refreshBlurVariant$3");
        return unit;
    }
}
