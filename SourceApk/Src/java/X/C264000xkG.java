package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.w;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.v2t.nle.CameraNLEPlayerForTemplateScene$initVEVideoPlayer$1$1$1", f = "CameraNLEPlayerForTemplateScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264000xkG extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String[], ? extends String[]>>, Object> {
    public final /* synthetic */ List<C264040xkK> LL;
    public final /* synthetic */ C264010xkH LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264000xkG(List<C264040xkK> list, C264010xkH c264010xkH, String str, 03z4<? super C264000xkG> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = c264010xkH;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C264000xkG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List<C264040xkK> list = this.LL;
        C264010xkH c264010xkH = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        for (C264040xkK c264040xkK : list) {
            String str2 = c264040xkK.LIZ;
            if (str2 != null) {
                String strLJIJ = 08OQ.LJIJ(new 02xh(str2));
                if (strLJIJ.length() <= 0) {
                    strLJIJ = "mp4";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(w.a);
                sbLIZ.append(strLJIJ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c264010xkH.getClass();
                String strLLJZIJLIL = C264010xkH.LLJZIJLIL(str2, str, "template_video", strLIZIZ);
                if (strLLJZIJLIL != null) {
                    Boolean.valueOf(arrayList.add(strLLJZIJLIL));
                }
            }
            String str3 = c264040xkK.LJII;
            if (str3 != null) {
                String strLJIJ2 = 08OQ.LJIJ(new 02xh(str3));
                if (strLJIJ2.length() <= 0) {
                    strLJIJ2 = "aac";
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(w.a);
                sbLIZ2.append(strLJIJ2);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                c264010xkH.getClass();
                String strLLJZIJLIL2 = C264010xkH.LLJZIJLIL(str3, str, "template_audio", strLIZIZ2);
                if (strLLJZIJLIL2 != null) {
                    arrayList2.add(strLLJZIJLIL2);
                }
            }
        }
        Pair pair = new Pair(arrayList.toArray(new String[0]), arrayList2.toArray(new String[0]));
        02xm.LIZIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1$1");
        return pair;
    }
}
