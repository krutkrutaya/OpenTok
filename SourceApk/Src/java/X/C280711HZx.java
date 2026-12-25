package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.recommend.RecommendRepo$getMusicList$2", f = "RecommendRepo.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.1HZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280711HZx extends 03z8 implements Function2<033M, 03z4<? super List<MusicModel>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C280991HaP LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280711HZx(C280991HaP c280991HaP, boolean z, Context context, boolean z2, 03z4<? super C280711HZx> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c280991HaP;
        this.LLJJIJIL = z;
        this.LLJJJ = context;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C280711HZx c280711HZx = new C280711HZx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c280711HZx.LLJJIJI = obj;
        return c280711HZx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280711HZx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
