package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$initHybridResource$3", f = "BulletinProfileViewModel.kt", l = {1156, 1158}, m = "invokeSuspend")
/* renamed from: X.1GwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269021GwC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJIL;
    public final /* synthetic */ ApplySkin LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269021GwC(boolean z, long j, BulletinProfileViewModel bulletinProfileViewModel, ApplySkin applySkin, 03z4<? super C269021GwC> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = bulletinProfileViewModel;
        this.LLJJJ = applySkin;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C269021GwC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269021GwC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
