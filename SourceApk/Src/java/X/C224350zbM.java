package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$doReeditRequestV2$1", f = "ReplaceMusicServiceImpl.kt", l = {354, 363, 365, 370}, m = "invokeSuspend")
/* renamed from: X.0zbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224350zbM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ StripMusicRequest LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ ReplaceMusicServiceImpl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224350zbM(StripMusicRequest stripMusicRequest, Context context, ReplaceMusicServiceImpl replaceMusicServiceImpl, 03z4<? super C224350zbM> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = stripMusicRequest;
        this.LLJJIJIL = context;
        this.LLJJJ = replaceMusicServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C224350zbM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224350zbM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
