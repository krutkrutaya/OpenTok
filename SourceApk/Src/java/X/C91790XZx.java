package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91790XZx extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ FYPPageStateImp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91790XZx(TuxTextView tuxTextView, FYPPageStateImp fYPPageStateImp) {
        super(1);
        this.LL = tuxTextView;
        this.LLJJIJI = fYPPageStateImp;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            this.LLJJIJI.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(05Bb.LIZJ(fFloatValue * 100));
            sbLIZ.append('%');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
