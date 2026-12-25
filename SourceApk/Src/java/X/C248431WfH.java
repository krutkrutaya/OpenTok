package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.panel.guide.DefaultStickerGuidePresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS624S0100000_42_I1;

/* renamed from: X.1WfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248431WfH implements 0wT7 {
    public final /* synthetic */ ShortVideoContext LIZ;

    public C248431WfH(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    public final 0wjF LIZ(View view, View view2, FrameLayout frameLayout) {
        ShortVideoContext shortVideoContext = this.LIZ;
        C248401WfE c248401WfE = new C248401WfE(AFwS175S0000000_42_I1.get$arr$(121));
        ((ArrayList) c248401WfE.LIZIZ).add(new AwS624S0100000_42_I1(shortVideoContext, 2));
        c248401WfE.LIZJ = new C248341Wf8(shortVideoContext);
        return new DefaultStickerGuidePresenter(c248401WfE, new InterfaceC248451WfJ() { // from class: X.1WfN
            @Override // X.InterfaceC248451WfJ
            public final 19EY LIZ(Effect effect) {
                return LIZIZ(effect, null, null);
            }

            @Override // X.InterfaceC248451WfJ
            public final 19EY LIZIZ(Effect effect, 0wjG r5, 0wjI r6) {
                return 0woi.LJJ(effect) ? new C248531WfR(effect, new AwS563S0100000_42_I1(r5, 65)) : new C248501WfO(r6);
            }
        }, frameLayout);
    }
}
