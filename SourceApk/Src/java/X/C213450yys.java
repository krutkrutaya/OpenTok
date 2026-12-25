package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment;
import com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskActionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment$onTakeControlClicked$1", f = "BrowserUseFragment.kt", l = {290}, m = "invokeSuspend")
/* renamed from: X.0yys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213450yys extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BrowserUseFragment LLJJIJIIJIL;
    public final /* synthetic */ C10KC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213450yys(BrowserUseFragment browserUseFragment, C10KC c10kc, 03z4<? super C213450yys> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = browserUseFragment;
        this.LLJJIJIL = c10kc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C213450yys c213450yys = new C213450yys(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c213450yys.LLJJIJI = obj;
        return c213450yys;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        C10KA c10ka;
        ConstraintLayout constraintLayout;
        FrameLayout frameLayout;
        Object objLJI = obj;
        02xm.LIZ("BrowserUseFragment@b013.onTakeControlClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            r5 = (033M) this.LLJJIJI;
            this.LLJJIJIIJIL.iZ(1);
            this.LLJJIJIIJIL.ZY(false);
            this.LLJJIJIIJIL.XY(false);
            03NK r3 = 03M1.LIZJ;
            C0ypO c0ypO = new C0ypO(this.LLJJIJIL, null);
            this.LLJJIJI = r5;
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, c0ypO);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("BrowserUseFragment@b013.onTakeControlClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(objLJI);
        }
        TakoAgentTaskActionResponse takoAgentTaskActionResponse = (TakoAgentTaskActionResponse) objLJI;
        if (03SW.LJI(r5) && this.LLJJIJIIJIL.isAdded()) {
            BrowserUseFragment browserUseFragment = this.LLJJIJIIJIL;
            if (!browserUseFragment.LLLFF && !browserUseFragment.LLLF) {
                browserUseFragment.LLJLLL = false;
                browserUseFragment.ZY(true);
                this.LLJJIJIIJIL.XY(true);
                if (takoAgentTaskActionResponse.LIZ()) {
                    BrowserUseFragment browserUseFragment2 = this.LLJJIJIIJIL;
                    browserUseFragment2.LLL = true;
                    browserUseFragment2.gZ();
                    browserUseFragment2.VY(C0z4K.LIZ(true), true, false);
                    0Bzb.LIZ.getClass();
                    Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tako_has_shown_browser_use_take_control_guide");
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    if ((!kevaLJIILIIL.getBoolean(02y4.LIZIZ(sbLIZ), false)) && (c10ka = browserUseFragment2.LLJJJJ) != null && (constraintLayout = c10ka.LIZIZ) != null && (frameLayout = c10ka.LJIIIIZZ) != null) {
                        C213460yyt c213460yyt = new C213460yyt(frameLayout, constraintLayout);
                        browserUseFragment2.LLJJJJJIL = c213460yyt;
                        if (c213460yyt.LIZIZ == null) {
                            Context context = constraintLayout.getContext();
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            linearLayout.setGravity(1);
                            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(160));
                            01de r2 = new 01de(context);
                            00fM.t6(r2, new LinearLayout.LayoutParams(iLIZJ, iLIZJ));
                            r2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                            r2.setAnimation(2130775589);
                            r2.setRepeatCount(-1);
                            r2.setImportantForAccessibility(2);
                            c213460yyt.LIZJ = r2;
                            linearLayout.addView(r2);
                            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                            tuxTextView.setText(2131822578);
                            tuxTextView.setTuxFont(12);
                            tuxTextView.setGravity(17);
                            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
                            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
                            tuxTextView.setPadding(iLIZJ2, iLIZJ3, iLIZJ2, iLIZJ3);
                            Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                            if (numLIZJ != null) {
                                tuxTextView.setTextColor(numLIZJ.intValue());
                            }
                            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                            linearLayout.addView(tuxTextView);
                            FrameLayout frameLayout2 = new FrameLayout(context);
                            frameLayout2.setClickable(true);
                            00fM.R7(frameLayout2, new ACListenerS106S0100000_27_I1(c213460yyt, 168));
                            Integer numLIZJ2 = 04Ct.LIZJ(2131100576, context);
                            if (numLIZJ2 != null) {
                                frameLayout2.setBackgroundColor(numLIZJ2.intValue());
                            }
                            frameLayout2.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
                            ViewGroup.LayoutParams layoutParams = new 00DJ(0, 0);
                            ((00DJ) layoutParams).startToStart = 0;
                            ((00DJ) layoutParams).endToEnd = 0;
                            ((00DJ) layoutParams).topToTop = frameLayout.getId();
                            ((00DJ) layoutParams).bottomToBottom = frameLayout.getId();
                            constraintLayout.addView(frameLayout2, layoutParams);
                            c213460yyt.LIZIZ = frameLayout2;
                            01de r0 = c213460yyt.LIZJ;
                            if (r0 != null) {
                                r0.playAnimation();
                            }
                            Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("tako_has_shown_browser_use_take_control_guide");
                            sbLIZ2.append(03j7.LJFF().getCurUserId());
                            kevaLJIILIIL2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                        }
                    }
                    this.LLJJIJIIJIL.iZ(2);
                } else {
                    BrowserUseFragment browserUseFragment3 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("stop agent failed, result:");
                    sbLIZ3.append(takoAgentTaskActionResponse);
                    02y4.LIZIZ(sbLIZ3);
                    browserUseFragment3.bZ();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BrowserUseFragment@b013.onTakeControlClicked$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BrowserUseFragment@b013.onTakeControlClicked$1");
        return unit2;
    }
}
