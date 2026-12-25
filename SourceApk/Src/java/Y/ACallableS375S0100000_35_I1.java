package Y;

import X.03FD;
import X.03SI;
import X.05XK;
import X.C128000fM;
import X.C136160Qhy;
import X.C1J48;
import X.C1J60;
import X.C323751J5l;
import X.C751802xm;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACallableS375S0100000_35_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS375S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS375S0100000_35_I1 aCallableS375S0100000_35_I1) {
        C751802xm.LIZ("FeedQaStickerView@94fb.onClickAnswerWithVideo$1");
        05XK r1 = new 05XK(((C1J48) aCallableS375S0100000_35_I1.l0).LIZIZ);
        r1.LJIIJJI(2131849025);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FeedQaStickerView@94fb.onClickAnswerWithVideo$1");
        return unit;
    }

    public static final Object call$1(ACallableS375S0100000_35_I1 aCallableS375S0100000_35_I1) throws Exception {
        C751802xm.LIZ("PlayableFeedDebugManager@828c.initialize$2");
        try {
            03FD r0 = C136160Qhy.LIZIZ.LIZIZ(03SI.LJJLIIIJLJLI((List) aCallableS375S0100000_35_I1.l0, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56), "from_social_playable").items;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            C751802xm.LIZIZ("PlayableFeedDebugManager@828c.initialize$2");
            return r0;
        } catch (Exception e) {
            throw e;
        }
    }

    public static final /* synthetic */ Object call$2(ACallableS375S0100000_35_I1 aCallableS375S0100000_35_I1) {
        C751802xm.LIZ("BaseStickerCompileComponentKt@44a6.sam$java_util_concurrent_Callable$0");
        Object objInvoke = ((Function0) aCallableS375S0100000_35_I1.l0).invoke();
        C751802xm.LIZIZ("BaseStickerCompileComponentKt@44a6.sam$java_util_concurrent_Callable$0");
        return objInvoke;
    }

    public static final Object call$3(ACallableS375S0100000_35_I1 aCallableS375S0100000_35_I1) {
        C751802xm.LIZ("CellAdaptionComponent@341f.bindInner$1");
        Boolean boolValueOf = Boolean.valueOf(((CellAdaptionComponent) aCallableS375S0100000_35_I1.l0).ct(false));
        C751802xm.LIZIZ("CellAdaptionComponent@341f.bindInner$1");
        return boolValueOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1J5l, android.view.View] */
    public static final Object call$4(ACallableS375S0100000_35_I1 aCallableS375S0100000_35_I1) {
        FrameLayout frameLayout;
        C751802xm.LIZ("CellAdaptionComponent@341f.showStickerArea$1");
        C1J60.LIZ.getClass();
        if (C1J60.LIZLLL && (frameLayout = ((CellAdaptionComponent) aCallableS375S0100000_35_I1.l0).LLLFZ) != 0) {
            final Context context = ((CellAdaptionComponent) aCallableS375S0100000_35_I1.l0).getContext();
            final List<OcrLocation> list = ((CellAdaptionComponent) aCallableS375S0100000_35_I1.l0).LLJJL;
            ?? r2 = new View(context, list) { // from class: X.1J5l
                public final List<OcrLocation> LL;

                {
                    this.LL = list;
                }

                @Override // android.view.View
                public final void onDraw(Canvas canvas) {
                    super.onDraw(canvas);
                    Paint paint = new Paint();
                    paint.setColor(-65281);
                    paint.setAlpha(128);
                    List<OcrLocation> list2 = this.LL;
                    if (list2 == null) {
                        return;
                    }
                    for (OcrLocation ocrLocation : list2) {
                        canvas.drawRect(new Rect((int) (ocrLocation.xMin * getWidth()), (int) (ocrLocation.yMin * getHeight()), (int) (ocrLocation.xMax * getWidth()), (int) (ocrLocation.yMax * getHeight())), paint);
                    }
                }
            };
            C323751J5l c323751J5l = ((CellAdaptionComponent) aCallableS375S0100000_35_I1.l0).LLLILZJ;
            if (c323751J5l != null) {
                C128000fM.LJJJJZI(c323751J5l, frameLayout);
            }
            frameLayout.addView((View) r2, -1);
            ((CellAdaptionComponent) aCallableS375S0100000_35_I1.l0).LLLILZJ = r2;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CellAdaptionComponent@341f.showStickerArea$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            default:
                return null;
        }
    }
}
