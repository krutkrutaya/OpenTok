package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$loadRemoteThumbnail$3", f = "BulletinWallpaperFragment.kt", l = {1811}, m = "invokeSuspend")
/* renamed from: X.0qg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194720qg8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194720qg8(BulletinWallpaperFragment bulletinWallpaperFragment, String str, ImageView imageView, Function0<Unit> function0, 03z4<? super C194720qg8> r6) {
        super(2, r6);
        this.LLJJIJI = bulletinWallpaperFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = imageView;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C194720qg8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperFragment@4ed9.loadRemoteThumbnail$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C194700qg6 c194700qg6 = new C194700qg6(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c194700qg6);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemoteThumbnail$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null && this.LLJJIJI.isAdded()) {
            this.LLJJIJI.LLLLILI.put(this.LLJJIJIIJIL, bitmap);
            1HAE r1 = 1HAE.LIZ;
            ImageView imageView = this.LLJJIJIL;
            r1.getClass();
            1HAE.LJIIIZ(bitmap, imageView);
            00fM.LJLLLL(0, this.LLJJIJIL);
            Function0<Unit> function0 = this.LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemoteThumbnail$3");
        return unit;
    }
}
