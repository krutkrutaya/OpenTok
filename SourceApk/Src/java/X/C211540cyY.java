package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$prepareProductTextFallbackFonts$paths$1", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211540cyY extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public C211540cyY(03z4<? super C211540cyY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C211540cyY(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C211540cyY((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateApplyServiceImpl@d367.prepareProductTextFallbackFonts$paths$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLETextRichContent.Companion.getClass();
        List listLIZIZ = 0M3z.LIZIZ("");
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.prepareProductTextFallbackFonts$paths$1");
        return listLIZIZ;
    }
}
