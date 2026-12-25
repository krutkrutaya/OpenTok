package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.recorder.control.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$loadUploadIconAnimation$1", f = "FullHorizontalCarrouselRecordDockBarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0rFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211180rFy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ i LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211180rFy(Bitmap bitmap, i iVar, String str, 03z4<? super C211180rFy> r5) {
        super(2, r5);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = iVar;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C211180rFy c211180rFy = new C211180rFy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c211180rFy.LL = obj;
        return c211180rFy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211180rFy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
