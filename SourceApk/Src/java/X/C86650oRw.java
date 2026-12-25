package X;

import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$fetchEffect$1$1", f = "Text2ImageGenerator.kt", l = {930}, m = "invokeSuspend")
/* renamed from: X.0oRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86650oRw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;
    public final /* synthetic */ Text2ImageInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86650oRw(Text2ImageGenerator text2ImageGenerator, Text2ImageInfo text2ImageInfo, 03z4<? super C86650oRw> r4) {
        super(2, r4);
        this.LLJJIJI = text2ImageGenerator;
        this.LLJJIJIIJIL = text2ImageInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86650oRw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("Text2ImageGenerator@4a7d.fetchEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Text2ImageGenerator text2ImageGenerator = this.LLJJIJI;
            Text2ImageInfo text2ImageInfo = this.LLJJIJIIJIL;
            String str = text2ImageInfo.url;
            if (str == null) {
                str = "";
            }
            String strValueOf = String.valueOf(text2ImageInfo.templateIds);
            this.LL = 1;
            obj = Text2ImageGenerator.LJIIIIZZ(text2ImageGenerator, str, strValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("Text2ImageGenerator@4a7d.fetchEffect$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (str2 != null) {
            Text2ImageInfo text2ImageInfo2 = this.LLJJIJIIJIL;
            text2ImageInfo2.LIZIZ = str2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image list: ");
            sbLIZ.append(text2ImageInfo2.url);
            sbLIZ.append(' ');
            sbLIZ.append(text2ImageInfo2.LIZIZ);
            05xg.LIZIZ("zhangwanglalaha", 02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("Text2ImageGenerator@4a7d.fetchEffect$1$1");
        return unit;
    }
}
