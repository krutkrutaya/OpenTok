package X;

import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$onViewCreated$2$2", f = "BulletinShareComposerFragment.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0yme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208590yme extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ BulletinShareComposerFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208590yme(long j, File file, BulletinShareComposerFragment bulletinShareComposerFragment, 03z4<? super C208590yme> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = bulletinShareComposerFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208590yme(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinShareComposerFragment@edb5.onViewCreated$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1H3n r0 = 1H3n.LIZ;
            long j = this.LLJJIJI;
            File file = this.LLJJIJIIJIL;
            this.LL = 1;
            r0.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 1H5R(j, file, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinShareComposerFragment@edb5.onViewCreated$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.LLLF = (String) obj;
        02xm.LIZIZ("BulletinShareComposerFragment@edb5.onViewCreated$2$2");
        return obj;
    }
}
