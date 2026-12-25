package X;

import android.graphics.Bitmap;
import android.os.Build;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$loadRemotePreview$1", f = "BulletinWallpaperFragment.kt", l = {1922}, m = "invokeSuspend")
/* renamed from: X.0qg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194730qg9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194730qg9(BulletinWallpaperFragment bulletinWallpaperFragment, String str, boolean z, 03z4<? super C194730qg9> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinWallpaperFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194730qg9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperFragment@4ed9.loadRemotePreview$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C194710qg7 c194710qg7 = new C194710qg7(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c194710qg7);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemotePreview$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (!Intrinsics.LJI(this.LLJJIJI.LLJZ, this.LLJJIJIIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemotePreview$1");
            return unit;
        }
        if (bitmap != null) {
            this.LLJJIJI.TZ(bitmap);
            this.LLJJIJI.HZ(this.LLJJIJIL);
        } else {
            BulletinWallpaperFragment bulletinWallpaperFragment = this.LLJJIJI;
            bulletinWallpaperFragment.LLJLIL = null;
            bulletinWallpaperFragment.LLJLILLLLZIIL = null;
            bulletinWallpaperFragment.uZ().setImageDrawable(null);
            if (Build.VERSION.SDK_INT >= 31) {
                this.LLJJIJI.uZ().setRenderEffect(null);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemotePreview$1");
        return unit2;
    }
}
