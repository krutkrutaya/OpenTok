package X;

import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel$startRandomMatch$1", f = "MultiTopLiveRandomMatchViewModel.kt", l = {117, 128, 139, 163}, m = "invokeSuspend")
/* renamed from: X.1Oji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298361Oji extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ MultiTopLiveRandomMatchViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298361Oji(MultiTopLiveRandomMatchViewModel multiTopLiveRandomMatchViewModel, String str, long j, long j2, 03z4<? super C298361Oji> r8) {
        super(2, r8);
        this.LLJJJ = multiTopLiveRandomMatchViewModel;
        this.LLJJJIL = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C298361Oji c298361Oji = new C298361Oji(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c298361Oji.LLJJIJIL = obj;
        return c298361Oji;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298361Oji.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
