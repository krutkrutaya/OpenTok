package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$saveDraftWithImageInputOnlyAtomic$2", f = "AIGCOfflineProcessingViewModel.kt", l = {1231, 554, 562}, m = "invokeSuspend")
/* renamed from: X.0wop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228390wop extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public AIGCOfflineProcessingViewModel LLJJIJI;
    public Object LLJJIJIIJIL;
    public C228460wow LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJJIL;
    public final /* synthetic */ ShortVideoContext LLJJJJ;
    public final /* synthetic */ C228460wow LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228390wop(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, ShortVideoContext shortVideoContext, C228460wow c228460wow, 03z4<? super C228390wop> r5) {
        super(2, r5);
        this.LLJJJIL = aIGCOfflineProcessingViewModel;
        this.LLJJJJ = shortVideoContext;
        this.LLJJJJJIL = c228460wow;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C228390wop(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5 A[Catch: IOException -> 0x00f8, all -> 0x0115, TryCatch #6 {IOException -> 0x00f8, all -> 0x0115, blocks: (B:36:0x00aa, B:37:0x00ad, B:39:0x00b5, B:41:0x00e1, B:43:0x00ed, B:44:0x00f0), top: B:69:0x00aa }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228390wop.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
