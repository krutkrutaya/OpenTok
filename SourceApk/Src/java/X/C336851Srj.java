package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$publishComment$2$1", f = "BulletinCommentActionViewModel.kt", l = {332}, m = "invokeSuspend")
/* renamed from: X.1Srj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336851Srj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinCommentActionViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C336871Srl LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ C336871Srl LLJJL;
    public final /* synthetic */ C336871Srl LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336851Srj(BulletinCommentActionViewModel bulletinCommentActionViewModel, String str, Comment comment, boolean z, C336871Srl c336871Srl, String str2, String str3, Context context, C336871Srl c336871Srl2, C336871Srl c336871Srl3, 03z4<? super C336851Srj> r12) {
        super(2, r12);
        this.LLJJIJI = bulletinCommentActionViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = comment;
        this.LLJJJ = z;
        this.LLJJJIL = c336871Srl;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = context;
        this.LLJJL = c336871Srl2;
        this.LLJJLIIIJLLLLLLLZ = c336871Srl3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C336851Srj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:162:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012d A[PHI: r39
  0x012d: PHI (r39v4 java.lang.String) = (r39v1 java.lang.String), (r39v5 java.lang.String) binds: [B:70:0x012b, B:68:0x0127] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0137 A[PHI: r39
  0x0137: PHI (r39v2 java.lang.String) = (r39v1 java.lang.String), (r39v4 java.lang.String), (r39v4 java.lang.String) binds: [B:70:0x012b, B:72:0x012f, B:74:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r46) {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C336851Srj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
