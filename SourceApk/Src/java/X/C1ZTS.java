package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS21S0101000_22_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.EditTTSPanelFragment;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S651S0100000_43_I1;

/* renamed from: X.1ZTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1ZTS extends RelativeLayout {
    public View LL;
    public View LLJJIJI;
    public 033T LLJJIJIIJIL;
    public 1WKD LLJJIJIL;
    public 039z LLJJJ;
    public TuxTextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final List<List<ReadTextEffectBean>> LLJJJJLIIL;
    public 05hh LLJJL;
    public C1ZTT LLJJLIIIJLLLLLLLZ;
    public C1ZTQ LLJL;
    public final List<EditTTSPanelFragment> LLJLIL;
    public C1ZTU LLJLILLLLZIIL;
    public 031L LLJLL;
    public View LLJLLIL;
    public RelativeLayout LLJLLL;
    public final 1TBp LLJZ;
    public ViewGroup LLJZIJLIL;
    public View LLL;
    public RelativeLayout LLLF;
    public RelativeLayout LLLFF;
    public RelativeLayout LLLFFI;
    public boolean LLLFZ;
    public 0372 LLLI;
    public final 03SV LLLII;
    public C1ZTV LLLIIII;

    /* JADX WARN: Type inference failed for: r0v49, types: [X.00KS, X.1ZTU] */
    public C1ZTS(Context context, AttributeSet attributeSet) {
        View view;
        ImageView imageView;
        super(context, attributeSet);
        this.LLJJJJLIIL = new ArrayList();
        this.LLJLIL = new ArrayList();
        this.LLJZ = new 1TBp();
        this.LLLII = 03SW.LIZIZ();
        setBackgroundColor(0);
        this.LLJJIJI = 00fM.we(2131565503, 00fM.gf(context), this);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(2131368901);
        this.LLJLLL = relativeLayout;
        (relativeLayout == null ? null : relativeLayout).setBackgroundResource(2130969406);
        this.LLJZIJLIL = (ViewGroup) findViewById(2131377337);
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        ViewGroup viewGroup = this.LLJZIJLIL;
        View viewXe = 00fM.xe(2131565499, layoutInflaterGf, viewGroup == null ? null : viewGroup, true);
        this.LLL = viewXe;
        this.LLLF = (RelativeLayout) (viewXe == null ? null : viewXe).findViewById(2131391970);
        View view2 = this.LLL;
        this.LLLFF = (RelativeLayout) (view2 == null ? null : view2).findViewById(2131393816);
        View view3 = this.LLL;
        this.LLLFFI = (RelativeLayout) (view3 == null ? null : view3).findViewById(2131369996);
        RelativeLayout relativeLayout2 = this.LLLF;
        (relativeLayout2 == null ? null : relativeLayout2).findViewById(2131391971);
        RelativeLayout relativeLayout3 = this.LLLF;
        (relativeLayout3 == null ? null : relativeLayout3).findViewById(2131391972);
        View viewFindViewById = findViewById(2131378524);
        this.LLJLLIL = viewFindViewById;
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 94), viewFindViewById == null ? null : viewFindViewById);
        View view4 = this.LLJLLIL;
        00fM.LJLLILLLL(8, view4 == null ? null : view4);
        this.LLJJIJIIJIL = findViewById(2131396906);
        Integer numLIZJ = 04Ct.LIZJ(2131099784, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            Integer numLIZJ2 = 04Ct.LIZJ(2131099781, context);
            if (numLIZJ2 != null) {
                int iIntValue2 = numLIZJ2.intValue();
                033T r0 = this.LLJJIJIIJIL;
                (r0 == null ? null : r0).LJIIZILJ(iIntValue, iIntValue2);
            }
        }
        View view5 = this.LLJJIJIIJIL;
        HandlerHook.viewPost(view5 == null ? null : view5, new ARunnableS87S0100000_38_I1(this, 125));
        this.LLJJJ = findViewById(2131367289);
        this.LLJJJIL = findViewById(2131367304);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131365291);
        this.LLJJJJ = linearLayout;
        00fM.U7(linearLayout == null ? null : linearLayout, new ACListenerS122S0100000_43_I1(this, 95));
        this.LL = findViewById(2131385602);
        TuxTextView tuxTextViewFindViewById = findViewById(2131396215);
        this.LLJJJJJIL = tuxTextViewFindViewById;
        00fM.q9(tuxTextViewFindViewById == null ? null : tuxTextViewFindViewById, new Aj0S651S0100000_43_I1(this, 5));
        this.LLJJL = findViewById(2131381375);
        ViewPager viewPager = (1WKD) findViewById(2131398098);
        this.LLJJIJIL = viewPager;
        ?? r02 = new 00KS() { // from class: X.1ZTU
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                C1ZTT c1ztt;
                C1ZTQ c1ztq;
                C1ZTS c1zts = this.LL;
                List<List<ReadTextEffectBean>> list = c1zts.LLJJJJLIIL;
                if (((List) 03SI.LJJLIIIJ(i, list)) != null && (!r0.isEmpty()) && (c1ztq = c1zts.LLJL) != null) {
                    c1ztq.LLLLII((ReadTextEffectBean) ListProtector.get((List) ListProtector.get(list, i), 0));
                }
                if (!19UB.LIZJ() || (c1ztt = this.LL.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                int count = c1ztt.getCount();
                for (int i2 = 0; i2 < count; i2++) {
                    C1ZTS c1zts2 = this.LL;
                    List<List<ReadTextEffectBean>> list2 = c1zts2.LLJJJJLIIL;
                    if (((List) 03SI.LJJLIIIJ(i2, list2)) != null && (!r0.isEmpty())) {
                        if (i2 == i) {
                            EditTTSPanelFragment editTTSPanelFragment = (EditTTSPanelFragment) 03SI.LJJLIIIJ(i2, c1zts2.LLJLIL);
                            if (editTTSPanelFragment != null) {
                                editTTSPanelFragment.LY(true);
                            }
                        } else {
                            033T r03 = c1zts2.LLJJIJIIJIL;
                            if (r03 == null) {
                                r03 = null;
                            }
                            1P0O r04 = r03.LJIIIZ(i2);
                            View view6 = r04 != null ? r04.LJFF : null;
                            if (view6 instanceof 036p) {
                                ((036p) view6).LIZ(C1ZTS.LIZIZ((List) ListProtector.get(list2, i2)));
                            }
                        }
                    }
                }
            }
        };
        this.LLJLILLLLZIIL = r02;
        (viewPager == null ? null : viewPager).addOnPageChangeListener((00KS) r02);
        031L r2 = findViewById(2131366738);
        this.LLJLL = r2;
        00fM.d9(r2 == null ? null : r2, new ACListenerS122S0100000_43_I1(this, 96));
        LinearLayout linearLayout2 = this.LLJJJJ;
        00fM.LJLLLLLL(8, linearLayout2 == null ? null : linearLayout2);
        if (0xp0.LIZIZ()) {
            RelativeLayout relativeLayout4 = this.LLJLLL;
            (relativeLayout4 == null ? null : relativeLayout4).setBackground(0xp0.LIZLLL(getContext()));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
            View view6 = this.LLJLLIL;
            if (view6 == null) {
                view = null;
                view6 = null;
            } else {
                view = view6;
            }
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view6.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
            layoutParams.height = iLIZJ;
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            00fM.U5(view, layoutParams);
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            View view7 = this.LLJLLIL;
            (view7 == null ? null : view7).setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
            View view8 = this.LLJLLIL;
            view8 = view8 == null ? null : view8;
            if ((view8 instanceof ImageView) && (imageView = (ImageView) view8) != null) {
                05Dm r8 = new 05Dm();
                r8.LIZ = 2130772747;
                r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r8.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r8.LJ = 2131100666;
                imageView.setImageDrawable(r8.LIZ(new ContextThemeWrapper(getContext(), 2131886964)));
            }
            View view9 = this.LLJJIJIIJIL;
            view9 = view9 == null ? null : view9;
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) view9.getLayoutParams();
            layoutParams2.height = iLIZJ;
            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
            05CD.LIZJ(view9);
            view9.setLayoutParams(layoutParams2);
            033T r03 = this.LLJJIJIIJIL;
            (r03 != null ? r03 : null).LJIIZILJ(0xp0.LJIIIZ(getContext(), false), 0xp0.LJIIIZ(getContext(), true));
            setPanelFrameworkStyle(true);
        }
    }

    public static boolean LIZIZ(List list) {
        if (!19UB.LIZJ()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) it2.next();
            if (19UB.LIZ(readTextEffectBean.mSpeaker.ttsReleaseDate)) {
                Keva keva = SpeakerCenter.LIZ;
                String effect_id = ((0otl) readTextEffectBean).effect.getEffect_id();
                if (19UB.LIZJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(SpeakerCenter.LIZJ());
                    sbLIZ.append("tts_red_dot_shown_list_");
                    sbLIZ.append(effect_id);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    Keva keva2 = SpeakerCenter.LIZ;
                    if (keva2.contains(strLIZIZ)) {
                        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                        long j = keva2.getLong(strLIZIZ, -1L);
                        if (19UB.LIZLLL() + j < jCurrentTimeMillis) {
                            keva2.erase(strLIZIZ);
                        } else if (19UB.LIZ(j)) {
                        }
                    }
                    return true;
                }
                continue;
            }
        }
        return false;
    }

    public final void LIZ() {
        View view = this.LLL;
        if (view == null) {
            return;
        }
        if (view.getVisibility() != 8) {
            View view2 = this.LLL;
            00fM.LJLLILLLL(8, view2 != null ? view2 : null);
        }
    }

    public final void LIZJ() {
        Activity activityLIZ;
        String string;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        C12UJ c12uj = new C12UJ(activityLIZ);
        Context context2 = getContext();
        if (context2 == null || (string = context2.getString(2131827421)) == null) {
            string = "";
        }
        c12uj.LJIIIZ(string);
        c12uj.LJIIJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view = this.LLL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            this.LLLFZ = true;
        } else {
            View view2 = this.LLL;
            if ((view2 != null ? view2 : null).getVisibility() == 8) {
                this.LLLFZ = false;
            }
        }
        if (motionEvent != null && motionEvent.getAction() == 1) {
            LIZ();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final View getContentView() {
        1WKD r1 = this.LLJJIJIL;
        if (r1 != null) {
            return r1;
        }
        return null;
    }

    public final int getCurrentItemIndex() {
        ViewPager viewPager = this.LLJJIJIL;
        if (viewPager == null) {
            viewPager = null;
        }
        return viewPager.getCurrentItem();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        03SW.LIZJ(this.LLLII, (CancellationException) null);
        1TBp r0 = this.LLJZ;
        ViewPager viewPager = this.LLJJIJIL;
        if (viewPager == null) {
            viewPager = null;
        }
        r0.LJIIIIZZ();
        viewPager.removeOnPageChangeListener(r0.LJII);
        C1ZTU c1ztu = this.LLJLILLLLZIIL;
        if (c1ztu != null) {
            ViewPager viewPager2 = this.LLJJIJIL;
            if (viewPager2 == null) {
                viewPager2 = null;
            }
            viewPager2.removeOnPageChangeListener(c1ztu);
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        1TBp r1 = this.LLJZ;
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        r1.LJFF(view, z);
    }

    public final void setCheckBox(boolean z) {
        039z r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setChecked(z);
    }

    public final void setCheckBoxText(String str) {
        TextView textView = this.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(str);
    }

    public final void setContentLayoutHeight(int i) {
        RelativeLayout relativeLayout = this.LLJLLL;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        HandlerHook.viewPost(relativeLayout, new ARunnableS21S0101000_22_I1(i, this, 8));
    }

    public final void setOnCheckBoxChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        039z r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        00fM.H7(r0, onCheckedChangeListener);
    }

    public final void setOnParentLayoutListener(View.OnClickListener onClickListener) {
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        00fM.L7(onClickListener, view);
    }

    public final void setPanelFrameworkStyle(boolean z) {
        RelativeLayout.LayoutParams layoutParams;
        int i;
        int i2;
        if (z || this.LLLIIII != null) {
            C1ZTV c1ztv = this.LLLIIII;
            if (c1ztv == null) {
                RelativeLayout relativeLayout = this.LLJLLL;
                if (relativeLayout == null) {
                    relativeLayout = null;
                }
                033T r4 = this.LLJJIJIIJIL;
                if (r4 == null) {
                    r4 = null;
                }
                TuxTextView tuxTextView = this.LLJJJJJIL;
                if (tuxTextView == null) {
                    tuxTextView = null;
                }
                c1ztv = new C1ZTV(relativeLayout, r4, tuxTextView, new AwS533S0100000_43_I1(this, 693));
                this.LLLIIII = c1ztv;
            }
            boolean z2 = z || 0xp0.LIZIZ();
            if (c1ztv.LJFF != z2) {
                c1ztv.LJFF = z2;
                if (z2) {
                    00fM.LJLLILLLL(8, c1ztv.LIZJ);
                    View view = c1ztv.LJ;
                    View view2 = view;
                    if (view == null) {
                        Context context = c1ztv.LIZ.getContext();
                        boolean zLIZIZ = 0xp0.LIZIZ();
                        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                        if (zLIZIZ) {
                            0xp0.LJI(tuxIconView, 2130775158, 2131100663);
                        } else {
                            05Dm r1 = new 05Dm();
                            r1.LIZ = 2130775161;
                            r1.LJ = 2131099781;
                            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                            tuxIconView.setTuxIcon(r1);
                        }
                        tuxIconView.setImportantForAccessibility(2);
                        int i3 = 48;
                        if (zLIZIZ) {
                            i = 48;
                            i2 = 4;
                        } else {
                            i = 32;
                            i3 = 52;
                            i2 = 12;
                        }
                        FrameLayout frameLayout = new FrameLayout(context);
                        frameLayout.setId(View.generateViewId());
                        frameLayout.setContentDescription(context.getString(2131834491));
                        frameLayout.addView(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)), 17));
                        00fM.R7(frameLayout, new Aj0S651S0100000_43_I1(c1ztv, 4));
                        RelativeLayout relativeLayout2 = c1ztv.LIZ;
                        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
                        layoutParams2.addRule(10);
                        layoutParams2.addRule(21);
                        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((i3 - i) / 2)));
                        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                        relativeLayout2.addView(frameLayout, layoutParams2);
                        c1ztv.LJ = frameLayout;
                        view2 = frameLayout;
                    }
                    00fM.LJLLILLLL(0, view2);
                } else {
                    00fM.LJLLILLLL(0, c1ztv.LIZJ);
                    View view3 = c1ztv.LJ;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                }
                ViewGroup.LayoutParams layoutParams3 = c1ztv.LIZIZ.getLayoutParams();
                if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams3) == null) {
                    return;
                }
                View view4 = c1ztv.LJ;
                if (!z2 || view4 == null) {
                    layoutParams.removeRule(16);
                    layoutParams.setMarginEnd(0);
                } else {
                    layoutParams.addRule(16, view4.getId());
                    layoutParams.setMarginEnd(0xp0.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                00fM.U5(c1ztv.LIZIZ, layoutParams);
            }
        }
    }

    public final void setPlayViewVisible(int i) {
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(i, view);
    }

    public final void setTTSPanelBeanOpt(final C1ZTQ c1ztq) {
        if (19UB.LIZJ()) {
            c1ztq = new C1ZTQ(c1ztq) { // from class: X.1ZTR
                public final C1ZTQ LL;

                {
                    this.LL = c1ztq;
                }

                @Override // X.C1ZTQ
                public final boolean LLLIILIL(String str) {
                    return this.LL.LLLIILIL(str);
                }

                @Override // X.C1ZTQ
                public final void LLLIL(int i, boolean z, ArrayList arrayList) {
                    this.LL.LLLIL(i, z, arrayList);
                    if (z) {
                        C1ZTS c1zts = this.LLJJIJI;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            c1zts.getClass();
                            if (19UB.LIZ(((ReadTextEffectBean) next).mSpeaker.ttsReleaseDate)) {
                                arrayList2.add(next);
                            }
                        }
                        C1ZTS c1zts2 = this.LLJJIJI;
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) it3.next();
                            String effect_id = ((0otl) readTextEffectBean).effect.getEffect_id();
                            long j = readTextEffectBean.mSpeaker.ttsReleaseDate;
                            c1zts2.getClass();
                            Keva keva = SpeakerCenter.LIZ;
                            if (19UB.LIZJ()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(SpeakerCenter.LIZJ());
                                sbLIZ.append("tts_red_dot_shown_list_");
                                sbLIZ.append(effect_id);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                Keva keva2 = SpeakerCenter.LIZ;
                                keva2.storeLong(strLIZIZ, j);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(SpeakerCenter.LIZJ());
                                sbLIZ2.append("tts_red_dot_shown_set");
                                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                Set stringSet = keva2.getStringSet(strLIZIZ2, new LinkedHashSet());
                                stringSet.add(effect_id);
                                keva2.storeStringSet(strLIZIZ2, stringSet);
                            }
                            033T r0 = c1zts2.LLJJIJIIJIL;
                            if (r0 == null) {
                                r0 = null;
                            }
                            1P0O r02 = r0.LJIIIZ(i);
                            View view = r02 != null ? r02.LJFF : null;
                            if (view instanceof 036p) {
                                ((036p) view).LIZ(C1ZTS.LIZIZ(arrayList));
                            }
                        }
                    }
                }

                @Override // X.C1ZTQ
                public final void LLLILZ() {
                    this.LL.LLLILZ();
                }

                @Override // X.C1ZTQ
                public final void LLLILZJ(ReadTextEffectBean readTextEffectBean) {
                    this.LL.LLLILZJ(readTextEffectBean);
                }

                @Override // X.C1ZTQ
                public final void LLLILZLLLI(ReadTextEffectBean readTextEffectBean) {
                    this.LL.LLLILZLLLI(readTextEffectBean);
                }

                @Override // X.C1ZTQ
                public final void LLLJ() {
                    this.LL.LLLJ();
                }

                @Override // X.C1ZTQ
                public final void LLLJIL(VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean) {
                    this.LL.LLLJIL(voiceCloneReadTextEffectBean);
                }

                @Override // X.C1ZTQ
                public final void LLLL() {
                    this.LL.LLLL();
                }

                @Override // X.C1ZTQ
                public final void LLLLII(ReadTextEffectBean readTextEffectBean) {
                    this.LL.LLLLII(readTextEffectBean);
                }

                @Override // X.C1ZTQ
                public final void LLLLIILL() {
                    this.LL.LLLLIILL();
                }
            };
        }
        this.LLJL = c1ztq;
    }
}
