package X;

import com.bytedance.ies.cutsame.util.Size;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sv7.b;

/* renamed from: X.0oja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94710oja extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Float LL;
    public final /* synthetic */ b LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ SingleImageData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94710oja(Float f, b bVar, int i, int i2, SingleImageData singleImageData) {
        super(0);
        this.LL = f;
        this.LLJJIJI = bVar;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = singleImageData;
    }

    public final Object invoke() {
        18cn.LIZLLL(this.LL.floatValue(), this.LLJJIJI.LJLJJI(), this.LLJJIJI, new Size(this.LLJJIJIIJIL, this.LLJJIJIL), new Size(this.LLJJJ.getSrcImageInfo().getWidth(), this.LLJJJ.getSrcImageInfo().getHeight()), true);
        this.LLJJIJI.LJLJJI().setCanvasRatio(this.LL.floatValue());
        this.LLJJIJI.LJJJ();
        return Unit.LIZ;
    }
}
