package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import pgp.x;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.EditFilterThumbnailProvider$extractBaseFrame$2", f = "EditFilterThumbnailProvider.kt", l = {945}, m = "invokeSuspend")
/* renamed from: X.0ogW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92810ogW extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ x LLJJIJI;
    public final /* synthetic */ C87480oVb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92810ogW(x xVar, C87480oVb c87480oVb, 03z4<? super C92810ogW> r4) {
        super(2, r4);
        this.LLJJIJI = xVar;
        this.LLJJIJIIJIL = c87480oVb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92810ogW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92810ogW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
