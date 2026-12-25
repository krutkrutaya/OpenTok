package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$bind$7$1", f = "BulletinShareComposerFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208570ymc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinShareComposerFragment LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208570ymc(BulletinShareComposerFragment bulletinShareComposerFragment, ImageView imageView, View view, Bitmap bitmap, 03z4<? super C208570ymc> r6) {
        super(2, r6);
        this.LL = bulletinShareComposerFragment;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208570ymc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinShareComposerFragment@edb5.bind$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isAdded()) {
            this.LLJJIJI.setImageDrawable(new BitmapDrawable(this.LLJJIJIIJIL.getResources(), this.LLJJIJIL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinShareComposerFragment@edb5.bind$7$1");
        return unit;
    }
}
