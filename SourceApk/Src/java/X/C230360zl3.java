package X;

import Y.ARunnableS76S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.text.TextPaint;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.list.bulletin.BulletinView$startDisplay$1$1", f = "BulletinView.kt", l = {290}, m = "invokeSuspend")
/* renamed from: X.0zl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230360zl3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C230430zlA LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230360zl3(C230430zlA c230430zlA, String str, 03z4<? super C230360zl3> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c230430zlA;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C230360zl3 c230360zl3 = new C230360zl3(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c230360zl3.LLJJIJI = obj;
        return c230360zl3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0zl5] */
    public final Object invokeSuspend(Object obj) {
        final 033M r1;
        02xm.LIZ("BulletinView@89c6.startDisplay$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJI;
            this.LLJJIJI = r1;
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("BulletinView@89c6.startDisplay$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        final C230430zlA c230430zlA = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        TextView textView = c230430zlA.LLJJIJIIJIL;
        final ?? r4 = new InterfaceC230410zl8() { // from class: X.0zl5
            @Override // X.InterfaceC230410zl8
            public final void LIZ(int i2) {
                if (i2 <= 0) {
                    if (((ArrayList) c230430zlA.LLJZIJLIL).size() > 1) {
                        040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C230390zl6(c230430zlA, null), 3);
                    }
                } else if (((ArrayList) c230430zlA.LLJZIJLIL).size() > 1) {
                    C230430zlA c230430zlA2 = c230430zlA;
                    c230430zlA2.LIZJ(new ARunnableS76S0100000_27_I1((Object) c230430zlA2, 24));
                } else if (!((ArrayList) c230430zlA.LLJZIJLIL).isEmpty()) {
                    C230430zlA c230430zlA3 = c230430zlA;
                    c230430zlA3.LIZLLL((RankListV2Response.Bulletin) ListProtector.get(c230430zlA3.LLJZIJLIL, 0));
                }
            }
        };
        if (c230430zlA.LLLF) {
            textView.setText(str);
            textView.setScrollX(c230430zlA.LIZIZ());
            TextPaint paint = textView.getPaint();
            if ((paint != null ? (int) paint.measureText(str) : 0) > textView.getWidth()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("               ");
                textView.setText(02y4.LIZIZ(sbLIZ));
                final 03KK r6 = new 03KK();
                TextPaint paint2 = textView.getPaint();
                r6.element = paint2 != null ? (int) paint2.measureText(textView.getText().toString()) : 0;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("               ");
                sbLIZ2.append(str);
                textView.setText(02y4.LIZIZ(sbLIZ2));
                if (((ArrayList) c230430zlA.LLJZIJLIL).size() > 1) {
                    TextPaint paint3 = textView.getPaint();
                    r6.element = (paint3 != null ? (int) paint3.measureText(textView.getText().toString()) : 0) - textView.getWidth();
                }
                int scrollX = 050n.LJJ() ? textView.getScrollX() - r6.element : textView.getScrollX() + r6.element;
                00fM.LJLLILLLL(0, c230430zlA.LLJJIJIL);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(textView.getScrollX(), scrollX);
                c230430zlA.LLLFFI = valueAnimatorOfInt;
                if (valueAnimatorOfInt != null) {
                    valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                }
                ValueAnimator valueAnimator = c230430zlA.LLLFFI;
                if (valueAnimator != null) {
                    valueAnimator.setDuration((long) (((r6.element * 1.0f) / ((int) 050n.LIZIZ(40.0f))) * 1000));
                }
                ValueAnimator valueAnimator2 = c230430zlA.LLLFFI;
                if (valueAnimator2 != null) {
                    valueAnimator2.addUpdateListener(new AUListenerS236S0100000_27_I1(textView, 6));
                }
                ValueAnimator valueAnimator3 = c230430zlA.LLLFFI;
                if (valueAnimator3 != null) {
                    valueAnimator3.addListener(new 17wg() { // from class: X.0zl7
                        public final void onAnimationEnd(Animator animator) {
                            r4.LIZ(r6.element);
                        }
                    });
                }
                ValueAnimator valueAnimator4 = c230430zlA.LLLFFI;
                if (valueAnimator4 != null) {
                    valueAnimator4.start();
                }
            } else {
                r4.LIZ(0);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinView@89c6.startDisplay$1$1");
        return unit;
    }
}
