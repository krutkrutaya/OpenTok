package X;

import android.view.View;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem$refreshIconOpt$2", f = "TakoAssem.kt", l = {549}, m = "invokeSuspend")
/* renamed from: X.0FhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53270FhR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoAssem LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;
    public final /* synthetic */ ImageView LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53270FhR(TakoAssem takoAssem, VideoItemParams videoItemParams, SmartImageView smartImageView, ImageView imageView, View view, 03z4<? super C53270FhR> r7) {
        super(2, r7);
        this.LLJJIJI = takoAssem;
        this.LLJJIJIIJIL = videoItemParams;
        this.LLJJIJIL = smartImageView;
        this.LLJJJ = imageView;
        this.LLJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C53270FhR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAssem@6e4b.refreshIconOpt$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoAssem takoAssem = this.LLJJIJI;
            this.LL = 1;
            obj = takoAssem.Tt(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoAssem@6e4b.refreshIconOpt$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue() && this.LLJJIJI.Vt(this.LLJJIJIIJIL)) {
            TakoAssem takoAssem2 = this.LLJJIJI;
            takoAssem2.LLJZIJLIL = true;
            takoAssem2.Nt(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        } else {
            TakoAssem takoAssem3 = this.LLJJIJI;
            takoAssem3.LLJZIJLIL = false;
            takoAssem3.Ft(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoAssem@6e4b.refreshIconOpt$2");
        return unit;
    }
}
