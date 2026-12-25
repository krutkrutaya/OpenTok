package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.external.IRecordEnv;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextNextService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import wcp.a;

/* renamed from: X.0xqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268040xqm implements IOpenTextNextService {
    /* JADX WARN: Removed duplicated region for block: B:110:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.02LM r34, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r35, com.ss.android.ugc.aweme.sticker.model.FaceStickerBean r36, int r37, kotlin.jvm.functions.Function1 r38) {
        /*
            Method dump skipped, instructions count: 1230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268040xqm.LIZ(X.02LM, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, com.ss.android.ugc.aweme.sticker.model.FaceStickerBean, int, kotlin.jvm.functions.Function1):void");
    }

    public final void openTextModeCanvas(IRecordEnv iRecordEnv, int i, Function1<? super Boolean, Unit> function1) {
        a aVar = (a) iRecordEnv;
        02LM r2 = aVar.LIZ();
        ShortVideoContext shortVideoContextLIZLLL = aVar.LIZLLL();
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) aVar.LJ().getValue();
        LIZ(r2, shortVideoContextLIZLLL, interfaceC230950wsx != null ? interfaceC230950wsx.rw() : null, i, function1);
    }

    public final void openTextModeCanvasV2(02LM r3, Parcelable parcelable) {
        LIZ(r3, (ShortVideoContext) parcelable, null, 0, null);
    }

    public final void textCanvasGoNext(02LM r8, Bundle bundle) {
        String string = bundle.getString(C0yCR.LLLFFI);
        if (string == null) {
            string = 0EAw.LIZ();
        }
        CreativeInfo creativeInfo = new CreativeInfo(string, 0, (String) null, 6, (DefaultConstructorMarker) null);
        C3134019Oo.LJIIIIZZ(bundle, C3134019Oo.LJI());
        0d0G.LJFF(bundle, creativeInfo);
        00fM.LJJIJIIJI(bundle, "workspace", 1HTi.LIZ(creativeInfo));
        LIZ(r8, C271280xw0.LIZIZ(bundle), null, 0, null);
    }
}
