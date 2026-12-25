package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$generateC2PAInfo$6", f = "C2PAAIGCManager.kt", l = {396, 398}, m = "invokeSuspend")
/* renamed from: X.0xXB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255890xXB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AIGCInfo LLJJIJIL;
    public final /* synthetic */ MediaModel LLJJJ;
    public final /* synthetic */ 0ZfB LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255890xXB(long j, 0ZfB r4, AIGCInfo aIGCInfo, MediaModel mediaModel, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIL = aIGCInfo;
        this.LLJJJ = mediaModel;
        this.LLJJJIL = r4;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        AIGCInfo aIGCInfo = this.LLJJIJIL;
        MediaModel mediaModel = this.LLJJJ;
        return new C255890xXB(this.LLJJJJ, this.LLJJJIL, aIGCInfo, mediaModel, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0162 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255890xXB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
