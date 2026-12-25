package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$bind$7", f = "BulletinShareComposerFragment.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.0ymd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208580ymd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ BulletinShareComposerFragment LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208580ymd(File file, BulletinShareComposerFragment bulletinShareComposerFragment, ImageView imageView, View view, 03z4<? super C208580ymd> r6) {
        super(2, r6);
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = bulletinShareComposerFragment;
        this.LLJJIJIL = imageView;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208580ymd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinShareComposerFragment@edb5.bind$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1H3n r1 = 1H3n.LIZ;
            File file = this.LLJJIJI;
            r1.getClass();
            Bitmap bitmapLJ = 1H3n.LJ(file);
            if (bitmapLJ != null) {
                03MN r0 = 03M1.LIZ;
                03Ow r02 = 03Nw.LIZ;
                C208570ymc c208570ymc = new C208570ymc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, bitmapLJ, null);
                this.LL = 1;
                if (040A.LJI(this, r02, c208570ymc) == objLJFF) {
                    02xm.LIZIZ("BulletinShareComposerFragment@edb5.bind$7");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinShareComposerFragment@edb5.bind$7");
        return unit;
    }
}
