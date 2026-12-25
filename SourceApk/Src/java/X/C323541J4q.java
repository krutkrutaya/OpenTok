package X;

import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323541J4q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C323571J4t LL;
    public final /* synthetic */ 0JyJ LLJJIJI;
    public final /* synthetic */ InteractStickerStruct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323541J4q(C323571J4t c323571J4t, 0JyJ r3, InteractStickerStruct interactStickerStruct) {
        super(0);
        this.LL = c323571J4t;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interactStickerStruct;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1J4t, android.view.View] */
    public final Object invoke() {
        ViewGroup viewGroup;
        List trackTimeStampCache;
        NormalTrackTimeStamp normalTrackTimeStamp;
        ?? r5 = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI.LJ().LJIIJJI;
        InteractStickerStruct interactStickerStruct = this.LLJJIJIIJIL;
        if (!r5.LLJJL) {
            ViewParent parent = r5.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                int width = viewGroup.getWidth();
                int height = viewGroup.getHeight();
                if (width > 0 && height > 0 && (trackTimeStampCache = interactStickerStruct.getTrackTimeStampCache()) != null && (normalTrackTimeStamp = (NormalTrackTimeStamp) 03SI.LJJLIIIIJ(trackTimeStampCache)) != null) {
                    TuxTextView tuxTextView = new TuxTextView(r5.LLJJJIL, (AttributeSet) null, 6, 0);
                    tuxTextView.setId(2131394160);
                    tuxTextView.setText(tuxTextView.getContext().getString(2131827806));
                    tuxTextView.setTuxFont(102);
                    tuxTextView.setTextColorRes(2131099781);
                    Integer numLIZJ = 04Ct.LIZJ(2131100575, tuxTextView.getContext());
                    if (numLIZJ != null) {
                        tuxTextView.setShadowLayer(5.0f, 0.0f, 1.0f, numLIZJ.intValue());
                    }
                    tuxTextView.setTextAlignment(4);
                    C128000fM.U6(tuxTextView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(156)), -2));
                    float f = 2;
                    C128000fM.le(tuxTextView, (normalTrackTimeStamp.getX() * width) - (04BV.LIZIZ(156) / f));
                    C128000fM.re(tuxTextView, ((normalTrackTimeStamp.getY() - (normalTrackTimeStamp.getHeight() / f)) * height) - 04BV.LIZIZ(28));
                    viewGroup.addView(tuxTextView);
                    r5.LLJJL = true;
                    r5.LLJJJJLIIL = tuxTextView;
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0gRY(lifecycleOwner, (C323571J4t) r5, (03z4) null), 3);
                }
            }
        }
        return Unit.LIZ;
    }
}
