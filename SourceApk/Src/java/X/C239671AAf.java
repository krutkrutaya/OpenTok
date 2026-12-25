package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C239671AAf extends 03Js implements Function2<Context, List<? extends Integer>, View> {
    public C239671AAf(Object obj) {
        super(2, obj, Top1TakoAnswerAssem.class, "getTop1ContentView", "getTop1ContentView(Landroid/content/Context;Ljava/util/List;)Landroid/view/View;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final Context context = (Context) obj;
        final Top1TakoAnswerAssem top1TakoAnswerAssem = (Top1TakoAnswerAssem) ((02zp) this).receiver;
        top1TakoAnswerAssem.getClass();
        FrameLayout frameLayout = new FrameLayout(context) { // from class: X.1AAw
            @Override // android.view.ViewGroup, android.view.View
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                10uS r0;
                if (motionEvent == null || !((r0 = top1TakoAnswerAssem.LLLZZ) == null || r0.LJJLIIIJLLLLLLLZ() == null)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                if (motionEvent.getActionMasked() == 0) {
                    top1TakoAnswerAssem.LLZLL = false;
                }
                01A4 r02 = top1TakoAnswerAssem.LLZLI;
                if (r02 != null) {
                    r02.LIZ(motionEvent);
                }
                if (!top1TakoAnswerAssem.LLZLL) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                return zDispatchTouchEvent;
            }
        };
        frameLayout.setId(2131397052);
        FrameLayout.LayoutParams layoutParamsLIZJ = 10yO.LIZJ((List) obj2);
        05CD.LIZJ(frameLayout);
        frameLayout.setLayoutParams(layoutParamsLIZJ);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131395842);
        00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView(frameLayout2);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131395841);
        00fM.Y5(frameLayout3, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView(frameLayout3);
        return frameLayout;
    }
}
