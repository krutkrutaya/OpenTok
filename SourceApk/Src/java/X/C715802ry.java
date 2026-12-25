package X;

import android.content.Context;
import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.airbnb.lottie.compose.RememberLottieCompositionKt$loadFontsFromAssets$2", f = "rememberLottieComposition.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715802ry extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C071100Qx LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C715802ry(Context context, C071100Qx c071100Qx, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LL = c071100Qx;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C715802ry(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RememberLottieCompositionKt@1ea3.loadFontsFromAssets$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (C249100yt c249100yt : this.LL.LJ.values()) {
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(c249100yt.LIZ);
            sbLIZ.append(str2);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            try {
                Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), strLIZIZ);
                try {
                    String str3 = c249100yt.LIZJ;
                    int i = 0;
                    boolean zLJJIJIIJI = c0.LJJIJIIJI(str3, "Italic", false);
                    boolean zLJJIJIIJI2 = c0.LJJIJIIJI(str3, "Bold", false);
                    if (zLJJIJIIJI && zLJJIJIIJI2) {
                        i = 3;
                    } else if (zLJJIJIIJI) {
                        i = 2;
                    } else if (zLJJIJIIJI2) {
                        i = 1;
                    }
                    if (typefaceCreateFromAsset.getStyle() != i) {
                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i);
                    }
                    c249100yt.LIZLLL = typefaceCreateFromAsset;
                } catch (Exception unused) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Failed to create ");
                    sbLIZ2.append(c249100yt.LIZ);
                    sbLIZ2.append(" typeface with style=");
                    sbLIZ2.append(c249100yt.LIZJ);
                    sbLIZ2.append('!');
                    C753602y4.LIZIZ(sbLIZ2);
                    C01FI.LIZ.getClass();
                }
            } catch (Exception unused2) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Failed to find typeface in assets with path ");
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append('.');
                C753602y4.LIZIZ(sbLIZ3);
                C01FI.LIZ.getClass();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RememberLottieCompositionKt@1ea3.loadFontsFromAssets$2");
        return unit;
    }
}
