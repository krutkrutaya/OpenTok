package X;

import com.ss.android.ugc.aweme.services.external.TemplateScene;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateDataListFetcher$fetchList$3$1", f = "TemplateDataListFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280630yQl extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Pair<? extends String, ? extends String>, ? extends String>>, Object> {
    public C280630yQl(03z4<? super C280630yQl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C280630yQl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C280630yQl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateDataListFetcher@94de.fetchList$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Azc r1 = 0Azc.LIZ;
        TemplateScene templateScene = TemplateScene.TEMPLATE_TAB;
        r1.getClass();
        Pair pairLIZJ = 0Azc.LIZJ(templateScene);
        Map<C18KY, C191S> map = C191L.LIZ;
        Pair pair = new Pair(pairLIZJ, "2");
        02xm.LIZIZ("TemplateDataListFetcher@94de.fetchList$3$1");
        return pair;
    }
}
