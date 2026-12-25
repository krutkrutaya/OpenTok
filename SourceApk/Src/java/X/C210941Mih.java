package X;

import android.content.Context;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1Mih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210941Mih extends 02zD implements Function1<0TIu, 0TIu> {
    public final /* synthetic */ Function1<TextExtraStruct, Boolean> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210941Mih(C210781MiR c210781MiR, int i, Context context, float f, String str) {
        super(1);
        this.LL = c210781MiR;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = f;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        0TIu r10 = (0TIu) obj;
        Object obj2 = r10.LIZLLL;
        if (obj2 instanceof TextExtraStruct) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) obj2;
            if (0Ajr.LIZIZ(textExtraStruct) && ((Boolean) this.LL.invoke(obj2)).booleanValue() && w.LJJIIZ(r10.LIZ, "@", false)) {
                List list = r10.LIZIZ;
                int i = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                float f = this.LLJJIJIL;
                String str = this.LLJJJ;
                list.clear();
                list.add(new 0BKS(0.75f, i, obj2));
                0d5N r0 = new 0d5N(context, f, i, textExtraStruct);
                r0.LLJJJ = str;
                list.add(r0);
            }
        }
        return r10;
    }
}
