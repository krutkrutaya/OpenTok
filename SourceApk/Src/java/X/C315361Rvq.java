package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeCacheVideoManager$cacheVideos$1$urlKey$2$2", f = "OfflineModeCacheVideoManager.kt", l = {174, 186}, m = "invokeSuspend")
/* renamed from: X.1Rvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315361Rvq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Aweme LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 038Y<Integer, Aweme, 033M, Boolean> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C315361Rvq(String str, long j, long j2, 038Y<? super Integer, ? super Aweme, ? super 033M, Boolean> r7, int i, 03z4<? super C315361Rvq> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C315361Rvq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315361Rvq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
