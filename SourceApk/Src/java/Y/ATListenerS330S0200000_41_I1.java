package Y;

import X.02LM;
import X.02nn;
import X.03KJ;
import X.03UB;
import X.08hw;
import X.0BWk;
import X.0BWm;
import X.0FJZ;
import X.0H7a;
import X.0K7N;
import X.0QwJ;
import X.0nay;
import X.1L3X;
import X.1LQC;
import X.1Mgk;
import X.C007504Ae;
import X.C0cOC;
import X.C1ULM;
import X.C307581UkG;
import X.C307631UkL;
import X.C307651UkN;
import X.C323671VOj;
import X.C323721VOo;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ATListenerS330S0200000_41_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS330S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS330S0200000_41_I1 aTListenerS330S0200000_41_I1, View view, MotionEvent motionEvent) {
        boolean zOnTouchEvent = ((C307651UkN) aTListenerS330S0200000_41_I1.l0).LLJLLIL.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            C307651UkN c307651UkN = (C307651UkN) aTListenerS330S0200000_41_I1.l0;
            if (c307651UkN.LLJLILLLLZIIL) {
                c307651UkN.LLJLILLLLZIIL = false;
                C307631UkL c307631UkL = c307651UkN.LLJLL;
                if (c307631UkL != null) {
                    C307581UkG c307581UkG = c307631UkL.LIZ;
                    if (c307581UkG.LJ) {
                        03UB r1 = c307581UkG.LIZ();
                        if (r1 != null) {
                            r1.LIZ(1.0f);
                        }
                        0H7a.LJIJ(c307631UkL.LIZIZ.LLJL);
                        0H7a.LJIJ(c307631UkL.LIZIZ.LLJJLIIIJLLLLLLLZ);
                        1LQC.LIZ(c307631UkL.LIZIZ.LLJJIJIIJIL);
                        1LQC.LIZ(c307631UkL.LIZIZ.LLJJL);
                    }
                }
                ((View) aTListenerS330S0200000_41_I1.l1).getParent().requestDisallowInterceptTouchEvent(false);
                return zOnTouchEvent;
            }
        }
        return zOnTouchEvent;
    }

    public static final boolean onTouch$1(ATListenerS330S0200000_41_I1 aTListenerS330S0200000_41_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1 && action != 3) {
                return false;
            }
            0nay.LIZ(50L, new AwS531S0100000_41_I1((C1ULM) aTListenerS330S0200000_41_I1.l0, 876));
            ((Function1) aTListenerS330S0200000_41_I1.l1).invoke(Boolean.FALSE);
            return false;
        }
        C1ULM c1ulm = (C1ULM) aTListenerS330S0200000_41_I1.l0;
        c1ulm.LJIIJ = true;
        View view2 = c1ulm.LJIIIIZZ;
        if (view2 == null) {
            view2 = null;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100673;
        View view3 = ((C1ULM) aTListenerS330S0200000_41_I1.l0).LJI;
        if (view3 == null) {
            view3 = null;
        }
        view2.setBackground(r1.LIZ(view3.getContext()));
        TuxTextView tuxTextView = ((C1ULM) aTListenerS330S0200000_41_I1.l0).LJII;
        (tuxTextView != null ? tuxTextView : null).setTextColorRes(2131100578);
        ((Function1) aTListenerS330S0200000_41_I1.l1).invoke(Boolean.TRUE);
        return false;
    }

    public static final boolean onTouch$2(ATListenerS330S0200000_41_I1 aTListenerS330S0200000_41_I1, View view, MotionEvent motionEvent) {
        FragmentManager supportFragmentManager;
        UrlModel cover;
        List urlList;
        FragmentManager supportFragmentManager2;
        UrlModel cover2;
        List urlList2;
        if (!1L3X.LJJIJ(motionEvent.getRawX(), motionEvent.getRawY(), ((1L3X) aTListenerS330S0200000_41_I1.l0).LLJJJIL) && !1L3X.LJJIJ(motionEvent.getRawX(), motionEvent.getRawY(), ((1L3X) aTListenerS330S0200000_41_I1.l0).LLJJJJ)) {
            return ((1L3X) aTListenerS330S0200000_41_I1.l0).LLJJIJIIJIL.getWindow().getDecorView().dispatchTouchEvent(MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), motionEvent.getRawX(), motionEvent.getRawY(), motionEvent.getPressure(), motionEvent.getSize(), motionEvent.getMetaState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags()));
        }
        if (1Mgk.LIZ() == 2) {
            1L3X r0 = (1L3X) aTListenerS330S0200000_41_I1.l0;
            02nn r8 = r0.LLJJIJIIJIL;
            Aweme aweme = (Aweme) aTListenerS330S0200000_41_I1.l1;
            String str = r0.LLJJIJIL;
            String str2 = r0.LLJJJ;
            C323721VOo c323721VOo = new C323721VOo(r8, aweme, str, str2);
            03KJ r7 = new 03KJ();
            0QwJ r11 = new 0QwJ(false);
            0BWm r12 = new 0BWm();
            0K7N r10 = new 0K7N();
            r10.LIZLLL();
            r10.LIZJ = 2130775331;
            r10.LIZJ(new AwS508S0100000_18_I1(r7, 1253));
            r12.LIZIZ(new 0FJZ[]{r10});
            r12.LIZJ(c323721VOo.LJFF);
            r11.LJII(r12, (0BWk) null);
            r11.LJIIL(0);
            View view2 = c323721VOo.LJII;
            TuxSheet tuxSheet = r11.LIZ;
            tuxSheet.LLJLLL = view2;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJJIJI = new ADListenerS433S0100000_41_I1(c323721VOo, 13);
            r7.element = tuxSheet;
            C323721VOo.LJIIZILJ = tuxSheet;
            Video video = aweme.getVideo();
            c323721VOo.LJIILJJIL.LIZIZ((video == null || (cover2 = video.getCover()) == null || (urlList2 = cover2.getUrlList()) == null || !(urlList2.isEmpty() ^ true)) ? "" : (String) ListProtector.get(urlList2, 0));
            c323721VOo.LJIIJJI.LIZIZ(c323721VOo.LJIILLIIL);
            c323721VOo.LIZIZ();
            c323721VOo.LJIIL.LIZLLL();
            C323671VOj c323671VOj = c323721VOo.LJIIL;
            c323671VOj.LJI = new AwS508S0100000_18_I1(r7, 1254);
            c323671VOj.LJFF = new AwS413S0200000_41_I1(c323721VOo, (C323721VOo) r7, (03KJ<TuxSheet>) 185);
            c323721VOo.LIZ();
            02LM r02 = C007504Ae.LIZIZ(r8);
            if (r02 != null && (supportFragmentManager2 = r02.getSupportFragmentManager()) != null) {
                ((DialogFragment) r7.element).show(supportFragmentManager2, "");
                C0cOC.LIZIZ(aweme, str, str2);
            }
        } else if (1Mgk.LIZ() == 4) {
            1L3X r03 = (1L3X) aTListenerS330S0200000_41_I1.l0;
            02nn r82 = r03.LLJJIJIIJIL;
            Aweme aweme2 = (Aweme) aTListenerS330S0200000_41_I1.l1;
            String str3 = r03.LLJJIJIL;
            String str4 = r03.LLJJJ;
            C323721VOo c323721VOo2 = new C323721VOo(r82, aweme2, str3, str4);
            03KJ r72 = new 03KJ();
            0QwJ r122 = new 0QwJ(false);
            0BWm r112 = new 0BWm();
            0K7N r102 = new 0K7N();
            r102.LIZLLL();
            r102.LIZJ = 2130775331;
            r102.LIZJ(new AwS508S0100000_18_I1(r72, 1251));
            r112.LIZIZ(new 0FJZ[]{r102});
            r112.LIZJ(c323721VOo2.LJFF);
            r122.LJII(r112, (0BWk) null);
            r122.LJIIL(0);
            View view3 = c323721VOo2.LJII;
            TuxSheet tuxSheet2 = r122.LIZ;
            tuxSheet2.LLJLLL = view3;
            tuxSheet2.LLLIIL = false;
            tuxSheet2.LLJJIJI = new ADListenerS433S0100000_41_I1(c323721VOo2, 12);
            r72.element = tuxSheet2;
            C323721VOo.LJIIZILJ = tuxSheet2;
            Video video2 = aweme2.getVideo();
            c323721VOo2.LJIILJJIL.LIZIZ((video2 == null || (cover = video2.getCover()) == null || (urlList = cover.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? "" : (String) ListProtector.get(urlList, 0));
            c323721VOo2.LJIIJJI.LIZIZ(c323721VOo2.LJIILLIIL);
            c323721VOo2.LIZJ();
            c323721VOo2.LJIIL.LIZLLL();
            C323671VOj c323671VOj2 = c323721VOo2.LJIIL;
            c323671VOj2.LJI = new AwS508S0100000_18_I1(r72, 1252);
            c323671VOj2.LJFF = new AwS413S0200000_41_I1(c323721VOo2, (C323721VOo) r72, (03KJ<TuxSheet>) 184);
            c323721VOo2.LIZ();
            02LM r04 = C007504Ae.LIZIZ(r82);
            if (r04 != null && (supportFragmentManager = r04.getSupportFragmentManager()) != null) {
                ((DialogFragment) r72.element).show(supportFragmentManager, "");
                C0cOC.LIZIZ(aweme2, str3, str4);
            }
        }
        ((1L3X) aTListenerS330S0200000_41_I1.l0).dismiss();
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            default:
                return false;
        }
    }
}
