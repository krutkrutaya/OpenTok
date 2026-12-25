package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$doReeditRequest$1", f = "ReplaceMusicServiceImpl.kt", l = {325, 336, 339, 344}, m = "invokeSuspend")
/* renamed from: X.0zbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224340zbL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ StripMusicRequest LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ ReplaceMusicServiceImpl LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224340zbL(StripMusicRequest stripMusicRequest, boolean z, Context context, ReplaceMusicServiceImpl replaceMusicServiceImpl, 03z4<? super C224340zbL> r6) {
        super(2, r6);
        this.LLJJIJIL = stripMusicRequest;
        this.LLJJJ = z;
        this.LLJJJIL = context;
        this.LLJJJJ = replaceMusicServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C224340zbL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0082 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:42:0x00bc, B:43:0x00bf, B:44:0x00c1, B:16:0x0048, B:17:0x004b, B:19:0x004f, B:22:0x005b, B:25:0x006c, B:30:0x0074, B:32:0x0082, B:33:0x0086, B:35:0x0098, B:39:0x00a3, B:13:0x0035), top: B:66:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:42:0x00bc, B:43:0x00bf, B:44:0x00c1, B:16:0x0048, B:17:0x004b, B:19:0x004f, B:22:0x005b, B:25:0x006c, B:30:0x0074, B:32:0x0082, B:33:0x0086, B:35:0x0098, B:39:0x00a3, B:13:0x0035), top: B:66:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224340zbL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
