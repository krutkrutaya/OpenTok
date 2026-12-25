package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMediaForVideo2Sticker$1", f = "CutOptimizedVideoChosenHandler.kt", l = {1652, 1657, 1664}, m = "invokeSuspend")
/* renamed from: X.0PYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64740PYk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ MediaModel LLJJJ;
    public final /* synthetic */ C64800PYq LLJJJIL;
    public final /* synthetic */ CreativeInfo LLJJJJ;
    public final /* synthetic */ Intent LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64740PYk(MediaModel mediaModel, C64800PYq c64800PYq, CreativeInfo creativeInfo, Intent intent, Function0<Unit> function0, 03z4<? super C64740PYk> r7) {
        super(2, r7);
        this.LLJJJ = mediaModel;
        this.LLJJJIL = c64800PYq;
        this.LLJJJJ = creativeInfo;
        this.LLJJJJJIL = intent;
        this.LLJJJJLIIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C64740PYk c64740PYk = new C64740PYk(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c64740PYk.LLJJIJIL = obj;
        return c64740PYk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x014f A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64740PYk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
