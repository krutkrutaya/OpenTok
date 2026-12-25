package X;

import android.content.Context;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.parser.TangramTextStickerFontHelper$resolveCaption$font$1", f = "TangramTextStickerFontHelper.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.1HVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HVY extends 03z8 implements Function2<033M, 03z4<? super TextFontStyleData>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HVY(Context context, String str, 03z4<? super C1HVY> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HVY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        C751802xm.LIZ("TangramTextStickerFontHelper@95b7.resolveCaption$font$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Skq r4 = 1Skq.LIZ;
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = null;
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                str2 = string;
            }
            this.LL = 1;
            obj = r4.LJI(context, str2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TangramTextStickerFontHelper@95b7.resolveCaption$font$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("TangramTextStickerFontHelper@95b7.resolveCaption$font$1");
        return obj;
    }
}
