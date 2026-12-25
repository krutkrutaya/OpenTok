package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1YAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242421YAj extends 02zD implements 038Z<Uri, View, 0BUC, Animatable, Unit> {
    public final /* synthetic */ C242391YAg LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1THi LLJJJ;
    public final /* synthetic */ SmartImageView LLJJJIL;
    public final /* synthetic */ Function1<InterfaceC01480Lyq, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ BaseTemplate LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ 0LFM LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C242421YAj(C242391YAg c242391YAg, String str, 0Eoa r4, String str2, 1THi r6, SmartImageView smartImageView, Function1<? super InterfaceC01480Lyq, Unit> function1, int i, BaseTemplate baseTemplate, String str3, 0LFM r12) {
        super(4);
        this.LL = c242391YAg;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
        this.LLJJJ = r6;
        this.LLJJJIL = smartImageView;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = baseTemplate;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        Function1<InterfaceC01480Lyq, Unit> function1;
        if (C242391YAg.LJII(this.LL, this.LLJJIJIIJIL, this.LLJJJJJIL)) {
            C242391YAg c242391YAg = this.LL;
            c242391YAg.LLJLLIL = null;
            c242391YAg.LLLF = null;
            c242391YAg.LLJLLL = this.LLJJIJI;
            c242391YAg.LLJZ = this.LLJJIJIIJIL.getUuid();
            C242391YAg c242391YAg2 = this.LL;
            c242391YAg2.LLJZIJLIL = this.LLJJIJIL;
            c242391YAg2.LLL = this.LLJJJ;
            c242391YAg2.LJIILL(this.LLJJJIL);
            C242391YAg.LJIIIIZZ(this.LL, this.LLJJIJIIJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL);
            if (C242391YAg.LJII(this.LL, this.LLJJIJIIJIL, this.LLJJJJJIL) && (function1 = this.LLJJJJ) != null) {
                function1.invoke(C01490Lyr.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
