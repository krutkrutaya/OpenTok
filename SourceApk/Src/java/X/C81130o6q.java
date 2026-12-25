package X;

import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0o6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81130o6q {
    public static final 0JeT LIZ = 0THY.LIZ(04Lo.LIZ, (Function1) null);

    public static void LIZ(Effect effect, Effect effect2, Function1 function1) {
        String strLJFF = TextTemplateTools.LJFF(effect2 != null ? effect2.getUnzipPath() : null);
        String strLIZLLL = TextTemplateTools.LIZLLL(effect.getUnzipPath());
        String strLJI = TextTemplateTools.LJI(effect.getUnzipPath());
        if (strLJFF != null) {
            function1.invoke(new C0o74(effect, effect2, strLJFF, strLIZLLL, strLJI));
        }
    }
}
