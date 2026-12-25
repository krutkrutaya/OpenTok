package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator$recover$3", f = "AIGCGenerationRecoveryCoordinator.kt", l = {73, 74}, m = "invokeSuspend")
/* renamed from: X.0wvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232370wvF extends 03z8 implements Function2<033M, 03z4<? super EnumC232390wvH>, Object> {
    public C232400wvI LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AIGCOfflineModel LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ C228970wpl LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232370wvF(Activity activity, C228970wpl c228970wpl, AIGCOfflineModel aIGCOfflineModel, String str, 03z4 r6, Function0 function0, Function0 function02, boolean z, boolean z2) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aIGCOfflineModel;
        this.LLJJJ = activity;
        this.LLJJJIL = function0;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = z2;
        this.LLJJL = c228970wpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        String str = this.LLJJIJIIJIL;
        AIGCOfflineModel aIGCOfflineModel = this.LLJJIJIL;
        Activity activity = this.LLJJJ;
        Function0<Boolean> function0 = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        return new C232370wvF(activity, this.LLJJL, aIGCOfflineModel, str, r12, function0, this.LLJJJJJIL, z, this.LLJJJJLIIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00db A[Catch: all -> 0x00ed, TryCatch #5 {all -> 0x00ed, blocks: (B:7:0x0019, B:40:0x00a8, B:46:0x00b9, B:48:0x00db, B:49:0x00de, B:53:0x00ec, B:11:0x0028, B:35:0x0093, B:19:0x005e, B:21:0x0068, B:23:0x006e, B:28:0x007b, B:30:0x0081, B:31:0x0085, B:36:0x0096, B:41:0x00ab, B:42:0x00b5), top: B:57:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00de A[Catch: all -> 0x00ed, TRY_LEAVE, TryCatch #5 {all -> 0x00ed, blocks: (B:7:0x0019, B:40:0x00a8, B:46:0x00b9, B:48:0x00db, B:49:0x00de, B:53:0x00ec, B:11:0x0028, B:35:0x0093, B:19:0x005e, B:21:0x0068, B:23:0x006e, B:28:0x007b, B:30:0x0081, B:31:0x0085, B:36:0x0096, B:41:0x00ab, B:42:0x00b5), top: B:57:0x0011, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232370wvF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
