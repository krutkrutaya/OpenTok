package X;

import android.content.Context;
import android.graphics.Point;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.editview.StatusBarAdaptSoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import java.util.GregorianCalendar;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import rvo.Aj0S649S0100000_40_I1;
import y8i.f;
import z9o.e;

/* renamed from: X.1T0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T0W extends e {
    public TextView LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public final C1T0S LLJJJJLIIL;
    public int LLJJL;
    public Function0<? extends Point> LLJJLIIIJLLLLLLLZ;
    public 0OuI LLJL;
    public InterfaceC320841SGs LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public int LLJLL;
    public C1T0Z LLJLLIL;
    public LiveCountDownStickerModel LLJLLL;
    public 01dS<LiveCountDownStickerModel> LLJZ;
    public 01dS<LiveCountDownStickerModel> LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;

    public C1T0W(Context context, 0pDq r4) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJLIIL = new C1T0S();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(r4, 1183));
        this.LLJLLIL = C1T0Z.EDIT_QUITED;
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 1182));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 1181));
        this.LLLFF = true;
    }

    private final C342101T0m getAnimStickerView() {
        return (C342101T0m) this.LLLF.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        01dS<LiveCountDownStickerModel> r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(405), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(406), true);
        this.LLLFF = false;
        InterfaceC320841SGs interfaceC320841SGs = this.LLJLIL;
        if (interfaceC320841SGs != null) {
            LiveCountDownStickerModel liveCountDownStickerModel = this.LLJLLL;
            LiveCountDownStickerModel liveCountDownStickerModel2 = liveCountDownStickerModel != null ? liveCountDownStickerModel : null;
            interfaceC320841SGs.LIZ(liveCountDownStickerModel2.copy(liveCountDownStickerModel2.baseStickerModel, ((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getTitle(), ((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEndTime(), ((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getLastEditTime(), liveCountDownStickerModel2.subscribeNum, liveCountDownStickerModel2.subscribe, liveCountDownStickerModel2.textAlreadyExpired, liveCountDownStickerModel2.textTobeSubscribed, liveCountDownStickerModel2.textAlreadySubscribed, liveCountDownStickerModel2.maxLine, false, liveCountDownStickerModel2.editable, true), false);
        }
    }

    public final void LJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = i;
            }
        } else {
            marginLayoutParams = null;
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        00fM.Y5(frameLayout2, marginLayoutParams);
        if (i > 0) {
            FrameLayout frameLayout3 = this.LLJJJJ;
            if (frameLayout3 == null) {
                frameLayout3 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = frameLayout3.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.bottomMargin = 0;
                }
            } else {
                marginLayoutParams2 = null;
            }
            FrameLayout frameLayout4 = this.LLJJJJ;
            00fM.Y5(frameLayout4 != null ? frameLayout4 : null, marginLayoutParams2);
        }
    }

    public final void LJFF() {
        01dS<LiveCountDownStickerModel> r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(407), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(408), true);
        0311 edLiveTitle = getLiveCountDownStickerView().getEdLiveTitle();
        if (edLiveTitle != null) {
            edLiveTitle.requestFocus();
        }
        LJIILL(getAnimStickerView());
        LJIIJJI(0);
        TextView textView = this.LLJJIJIL;
        00fM.LJLZ(0, textView != null ? textView : null);
    }

    public final void LJI() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJLIL;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZJ();
        }
    }

    public final void LJII(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = i;
            }
        } else {
            marginLayoutParams = null;
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final void LJIIJJI(int i) {
        this.LLJJL = i;
        if (i == -1) {
            TextView textView = this.LLJJIJIL;
            (textView != null ? textView : null).setText("");
            return;
        }
        if (i == 0) {
            if (this.LLJJJJLIIL.LIZ.getBoolean("has_live_cd_edit_hint_show", false)) {
                TextView textView2 = this.LLJJIJIL;
                (textView2 != null ? textView2 : null).setText("");
                return;
            } else {
                TextView textView3 = this.LLJJIJIL;
                (textView3 != null ? textView3 : null).setText(2131836939);
                return;
            }
        }
        if (i == 1) {
            if (this.LLJJJJLIIL.LIZ.getBoolean("has_live_cd_edit_hint_show", false)) {
                TextView textView4 = this.LLJJIJIL;
                (textView4 != null ? textView4 : null).setText("");
                return;
            } else {
                TextView textView5 = this.LLJJIJIL;
                (textView5 != null ? textView5 : null).setText(2131830628);
                return;
            }
        }
        if (i == 2) {
            TextView textView6 = this.LLJJIJIL;
            (textView6 != null ? textView6 : null).setText(2131830601);
        } else if (i == 3) {
            TextView textView7 = this.LLJJIJIL;
            (textView7 != null ? textView7 : null).setText(2131830599);
        } else if (i == 4) {
            TextView textView8 = this.LLJJIJIL;
            (textView8 != null ? textView8 : null).setText(2131830600);
        }
    }

    public final void LJIIL(boolean z) {
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(403), true);
        String title = ((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getTitle();
        C332291SkN edLiveTitle = getLiveCountDownStickerView().getEdLiveTitle();
        if (!Intrinsics.LJI(title, String.valueOf(edLiveTitle != null ? 03Ir.F(edLiveTitle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERGBesgIhSQgV+nWNky3wLWUyyrD/JNzeIWzw==", (String[]) null)) : null))) {
            getStateContainer().LIZLLL(new AwS561S0100000_40_I1(this, 793), true);
        }
        TextView textView = this.LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
        this.LLLFF = false;
        if (z) {
            if (03Tx.LIZ(((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getTitle())) {
                getStateContainer().LIZLLL(new AwS561S0100000_40_I1(this, 789), true);
            } else {
                InterfaceC342001T0c mobService = getMobService();
                if (mobService != null) {
                    mobService.LJIIIIZZ(true);
                }
                getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(404), true);
                0311 edLiveTitle2 = getLiveCountDownStickerView().getEdLiveTitle();
                if (edLiveTitle2 != null) {
                    LIZ(edLiveTitle2);
                }
            }
        }
        01dS<LiveCountDownStickerModel> r0 = this.LLJZIJLIL;
        (r0 != null ? r0 : null).LIZLLL(new AwS561S0100000_40_I1(this, 791), true);
        if (this.LLJLL <= 0) {
            LJIIZILJ();
            return;
        }
        this.LLJLLIL = C1T0Z.EDIT_CLOSING;
        0311 edLiveTitle3 = getLiveCountDownStickerView().getEdLiveTitle();
        if (edLiveTitle3 != null) {
            LIZ(edLiveTitle3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1SkN, android.widget.TextView] */
    public final void LJIILIIL(LiveCountDownStickerModel liveCountDownStickerModel, AwS530S0100000_40_I1 awS530S0100000_40_I1, LifecycleOwner lifecycleOwner) {
        setStateContainer(new 01dS(liveCountDownStickerModel.copy(liveCountDownStickerModel.baseStickerModel, liveCountDownStickerModel.title, liveCountDownStickerModel.endTime, liveCountDownStickerModel.lastEditTime, liveCountDownStickerModel.subscribeNum, liveCountDownStickerModel.subscribe, liveCountDownStickerModel.textAlreadyExpired, liveCountDownStickerModel.textTobeSubscribed, liveCountDownStickerModel.textAlreadySubscribed, liveCountDownStickerModel.maxLine, true, true, false)));
        this.LLJZIJLIL = new 01dS<>(liveCountDownStickerModel.copy(liveCountDownStickerModel.baseStickerModel, liveCountDownStickerModel.title, liveCountDownStickerModel.endTime, liveCountDownStickerModel.lastEditTime, liveCountDownStickerModel.subscribeNum, liveCountDownStickerModel.subscribe, liveCountDownStickerModel.textAlreadyExpired, liveCountDownStickerModel.textTobeSubscribed, liveCountDownStickerModel.textAlreadySubscribed, liveCountDownStickerModel.maxLine, true, liveCountDownStickerModel.editable, false));
        this.LLJLLL = liveCountDownStickerModel;
        setBackgroundColor(05o5.LIZ(2131100649, getContext()));
        00fM.xe(2131563290, 00fM.gf(getContext()), this, true);
        this.LLJJJJ = (FrameLayout) findViewById(2131380167);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131380211);
        this.LLJJIJIL = (TextView) findViewById(2131380168);
        this.LLJJJ = (TextView) findViewById(2131399325);
        TextView textView = this.LLJJJ;
        if (textView != null) {
            00fM.O4(0.5f, textView);
        }
        this.LLJJJIL = (TextView) findViewById(2131399324);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        frameLayout.addView(getLiveCountDownStickerView(), layoutParams);
        addView(getAnimStickerView(), layoutParams);
        C342101T0m liveCountDownStickerView = getLiveCountDownStickerView();
        int visibility = liveCountDownStickerView.getVisibility();
        liveCountDownStickerView.setVisibility(4);
        059S.LIZIZ(visibility, 4, liveCountDownStickerView);
        C342101T0m animStickerView = getAnimStickerView();
        int visibility2 = animStickerView.getVisibility();
        animStickerView.setVisibility(4);
        059S.LIZIZ(visibility2, 4, animStickerView);
        getLiveCountDownStickerView().LIZLLL(lifecycleOwner, getStateContainer());
        C342101T0m animStickerView2 = getAnimStickerView();
        01dS<LiveCountDownStickerModel> r0 = this.LLJZIJLIL;
        if (r0 == null) {
            r0 = null;
        }
        animStickerView2.LIZLLL(lifecycleOwner, r0);
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        00fM.R7(frameLayout2 != null ? frameLayout2 : null, new Aj0S649S0100000_40_I1(this, 51));
        TextView textView2 = this.LLJJJ;
        if (textView2 != null) {
            00fM.W7(textView2, new Aj0S649S0100000_40_I1(this, 52));
        }
        TextView textView3 = this.LLJJJIL;
        if (textView3 != null) {
            00fM.W7(textView3, new Aj0S649S0100000_40_I1(this, 53));
        }
        11wi llCountDown = getLiveCountDownStickerView().getLlCountDown();
        if (llCountDown != null) {
            f aj0S649S0100000_40_I1 = new Aj0S649S0100000_40_I1(this, 54);
            if (04oX.LIZ) {
                aj0S649S0100000_40_I1 = new f(aj0S649S0100000_40_I1);
            }
            a aVar = new a(aj0S649S0100000_40_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(llCountDown);
            }
            llCountDown.setOnClickListener(aVar);
        }
        this.LLJJLIIIJLLLLLLLZ = awS530S0100000_40_I1;
        ?? edLiveTitle = getLiveCountDownStickerView().getEdLiveTitle();
        if (edLiveTitle != 0) {
            edLiveTitle.addTextChangedListener(new 172S((C332291SkN) edLiveTitle, new AwS561S0100000_40_I1(this, 796)));
        }
    }

    public final boolean LJIILJJIL() {
        if (((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEndTime() == 0) {
            return false;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEndTime());
        GregorianCalendar gregorianCalendar2 = new GregorianCalendar();
        gregorianCalendar2.setTimeInMillis(System.currentTimeMillis());
        if (gregorianCalendar2.getTimeInMillis() > ((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEndTime()) {
            return false;
        }
        return (gregorianCalendar.get(1) == gregorianCalendar2.get(1) && gregorianCalendar.get(2) == gregorianCalendar2.get(2) && gregorianCalendar.get(5) == gregorianCalendar2.get(5) && gregorianCalendar.get(11) == gregorianCalendar2.get(11) && gregorianCalendar.get(12) == gregorianCalendar2.get(12)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL(View view) {
        TextView textView = this.LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        marginLayoutParams.topMargin = iArr[1] + view.getHeight() + 13Dt.LIZ(8.0d, getContext());
        marginLayoutParams.width = ScreenUtils.getScreenWidth(getContext());
        TextView textView2 = this.LLJJIJIL;
        00fM.g6(textView2 != null ? textView2 : null, marginLayoutParams);
    }

    public final void LJIILLIIL() {
        Editable editableE;
        LJIIJJI(-1);
        TextView textView = this.LLJJJ;
        if (textView != null) {
            C332291SkN edLiveTitle = getLiveCountDownStickerView().getEdLiveTitle();
            00fM.O4((edLiveTitle == null || (editableE = 03Ir.E(edLiveTitle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERHGfYmBTaQh0ORXvUp+gE7N70=", (String[]) null))) == null || editableE.length() == 0 || !LJIILJJIL()) ? 0.5f : 1.0f, textView);
        }
    }

    public final void LJIIZILJ() {
        this.LLJLLIL = C1T0Z.EDIT_QUITED;
        01dS<LiveCountDownStickerModel> r4 = this.LLJZIJLIL;
        if (r4 == null) {
            r4 = null;
        }
        r4.LIZLLL(new AwS561S0100000_40_I1(this, 792), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(409), true);
        String title = ((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getTitle();
        if (title == null || title.length() == 0) {
            01dS<LiveCountDownStickerModel> r1 = this.LLJZIJLIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(410), true);
        }
        C342101T0m animStickerView = getAnimStickerView();
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null);
        00QU r0 = this.LLJZIJLIL;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModel = ((LiveCountDownStickerModel) r0.LIZ).getBaseStickerModel();
        LiveCountDownStickerModel liveCountDownStickerModel = this.LLJLLL;
        LJIIIZ(animStickerView, baseStickerModelCopy$default, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (liveCountDownStickerModel != null ? liveCountDownStickerModel : null).getBaseStickerModel().getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
    }

    public final void LJJIJ(int i) {
        LJ(i);
        this.LLJLL = i;
        if (this.LLJLLIL == C1T0Z.EDIT_OPENING) {
            this.LLJLLIL = C1T0Z.EDITING;
            C342101T0m liveCountDownStickerView = getLiveCountDownStickerView();
            05CD.LIZJ(liveCountDownStickerView);
            liveCountDownStickerView.setTranslationX(0.0f);
            C342101T0m liveCountDownStickerView2 = getLiveCountDownStickerView();
            05CD.LIZJ(liveCountDownStickerView2);
            liveCountDownStickerView2.setTranslationY(0.0f);
            LiveCountDownStickerModel liveCountDownStickerModel = this.LLJLLL;
            if (liveCountDownStickerModel == null) {
                liveCountDownStickerModel = null;
            }
            String title = liveCountDownStickerModel.getTitle();
            if (title == null || title.length() == 0) {
                01dS<LiveCountDownStickerModel> r2 = this.LLJZIJLIL;
                if (r2 == null) {
                    r2 = null;
                }
                r2.LIZLLL(new AwS561S0100000_40_I1(this, 790), true);
            }
            01dS<LiveCountDownStickerModel> r1 = this.LLJZIJLIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(401), true);
            getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(402), true);
            C342101T0m animStickerView = getAnimStickerView();
            00QU r0 = this.LLJZIJLIL;
            LJIIJ(animStickerView, ((LiveCountDownStickerModel) (r0 != null ? r0 : null).LIZ).getBaseStickerModel(), BaseStickerModel.copy$default(((LiveCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null));
        }
    }

    public final void LJLJLJ(int i) {
        super.LJLJLJ(i);
        this.LLJLL = 0;
        if (this.LLJLLIL == C1T0Z.EDIT_CLOSING) {
            LJIIZILJ();
        }
    }

    public View getAlphaView() {
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            return null;
        }
        return frameLayout;
    }

    public final C1T0Z getEditState() {
        return this.LLJLLIL;
    }

    public final C342101T0m getLiveCountDownStickerView() {
        return (C342101T0m) this.LLL.getValue();
    }

    public final InterfaceC342001T0c getMobService() {
        return (InterfaceC342001T0c) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SoftKeyBoardListener getSoftKeyBoardListenerInstance() {
        return new StatusBarAdaptSoftKeyBoardListener(08Y2.LIZ(getContext()));
    }

    public final 01dS<LiveCountDownStickerModel> getStateContainer() {
        01dS<LiveCountDownStickerModel> r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public float getStickerContainerTranslationX() {
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerContainerTranslationY() {
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int bottom = frameLayout.getBottom();
        return ((bottom + (this.LLJJJJ != null ? r0 : null).getTop()) / 2) - ((getTop() + getBottom()) / 2);
    }

    public final InterfaceC320841SGs getStickerEditListener() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerInitTranslationY() {
        LiveCountDownStickerModel liveCountDownStickerModel = this.LLJLLL;
        if (liveCountDownStickerModel == null) {
            liveCountDownStickerModel = null;
        }
        String title = liveCountDownStickerModel.getTitle();
        if (title == null || title.length() == 0) {
            return 0.0f;
        }
        LiveCountDownStickerModel liveCountDownStickerModel2 = this.LLJLLL;
        if (liveCountDownStickerModel2 == null) {
            liveCountDownStickerModel2 = null;
        }
        float centerY = liveCountDownStickerModel2.getBaseStickerModel().getCenterY();
        LiveCountDownStickerModel liveCountDownStickerModel3 = this.LLJLLL;
        if (liveCountDownStickerModel3 == null) {
            liveCountDownStickerModel3 = null;
        }
        return ((centerY + liveCountDownStickerModel3.getBaseStickerModel().getTranslateY()) + (this.LLJLLL != null ? r0 : null).getBaseStickerModel().getContainerTop()) - ((getTop() + getBottom()) / 2);
    }

    public final void setEditState(C1T0Z c1t0z) {
        this.LLJLLIL = c1t0z;
    }

    public final void setStateContainer(01dS<LiveCountDownStickerModel> r1) {
        this.LLJZ = r1;
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJLIL = interfaceC320841SGs;
    }
}
