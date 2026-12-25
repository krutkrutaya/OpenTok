package X;

import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import kotlin.jvm.internal.AwS115S0110000_40_I1;

/* renamed from: X.1T5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5L extends C0KK9<AICaptionTagStickerModel> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final TextView LLJJJIL;

    public C1T5L(Context context) {
        super(0, 8, context, null, null);
        this.LLJJJIL = (TextView) 00fM.xe(2131563121, 00fM.gf(context), this, true).findViewById(2131398537);
    }

    public final void LIZLLL(boolean z, boolean z2) {
        AwS115S0110000_40_I1 awS115S0110000_40_I1 = new AwS115S0110000_40_I1(z, this, 18);
        if (z2) {
            awS115S0110000_40_I1.invoke();
        } else {
            HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(awS115S0110000_40_I1, 171));
        }
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        HandlerHook.viewPost(this, new ARunnableS51S0200000_22_I1(stickerModel, this, 69));
    }
}
