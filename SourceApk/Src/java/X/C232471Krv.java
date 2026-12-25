package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1Krv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C232471Krv extends C054703Js implements Function1<Bitmap, Unit> {
    public final /* synthetic */ C232461Kru LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232471Krv(C232461Kru c232461Kru) {
        super(1, C404507v7.class, "doPush", "updateStub$doPush(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardController;Landroid/graphics/Bitmap;)V", 0);
        this.LL = c232461Kru;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Bitmap bitmap) throws JSONException {
        Bitmap bitmap2 = bitmap;
        C232461Kru c232461Kru = this.LL;
        C232551Ks3 c232551Ks3 = C232461Kru.LJJI;
        MultiCanvasUtils.LIZ.getClass();
        if (MultiCanvasUtils.LJIJ(bitmap2)) {
            int value = c232461Kru.LJIILJJIL(null).getValue();
            if (value == 4 || value == 5) {
                06Q7.LJIIIZ("NoticeboardController", "updateStub");
                String str = c232461Kru.LJIILL;
                if (str != null && bitmap2 != null) {
                    0PnL r1 = 0J9T.LJIIIIZZ().tR0();
                    if (r1 != null) {
                        r1.LJJJJIZL(str, C232451Krt.LIZIZ(bitmap2));
                    }
                    0PnL r12 = 0J9T.LJIIIIZZ().tR0();
                    if (r12 != null) {
                        r12.updateAuxStreamSourceConfig(str, C232451Krt.LIZJ(bitmap2, true));
                    }
                }
                c232461Kru.LJIIZILJ();
                String str2 = c232461Kru.LJIILL;
                if (str2 != null) {
                    06Q7.LJIIIZ("NoticeboardController", "startedAuxStream begin");
                    0PnL r0 = 0J9T.LJIIIIZZ().tR0();
                    Integer numValueOf = r0 != null ? Integer.valueOf(r0.startAuxStream(str2)) : null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("startedAuxStream startResult=");
                    sbLIZ.append(numValueOf);
                    06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
                    c232461Kru.LJIJ(numValueOf != null && numValueOf.intValue() == 0);
                }
                C232451Krt.LJIILIIL(value, c232461Kru.LJIILL);
            }
        }
        return Unit.LIZ;
    }
}
