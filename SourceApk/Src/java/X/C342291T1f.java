package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.live.liveevent.sticker.sheet.base.SingleOptionSelectionSheet;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import rvo.Aj0S644S0100000_32_I1;
import rvo.Aj0S649S0100000_40_I1;
import y8i.f;
import z9o.e;

/* renamed from: X.1T1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342291T1f extends e implements 043d {
    public LiveEventCountDownStickerModel LLJJIJIL;
    public 01dS<LiveEventCountDownStickerModel> LLJJJ;
    public 01dS<LiveEventCountDownStickerModel> LLJJJIL;
    public final C342371T1n LLJJJJ;
    public TextView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public FrameLayout LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public InterfaceC320841SGs LLJL;
    public boolean LLJLIL;
    public Function0<? extends Point> LLJLILLLLZIIL;
    public LifecycleOwner LLJLL;
    public final List<LiveEventModule> LLJLLIL;
    public SparkContext LLJLLL;
    public SingleOptionSelectionSheet LLJZ;
    public final Set<String> LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public boolean LLLFFI;

    public C342291T1f(Context context, 0pDq r4) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJ = new C342371T1n();
        this.LLJLIL = true;
        this.LLJLLIL = new ArrayList();
        this.LLJZIJLIL = new LinkedHashSet();
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 1315));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 1314));
        this.LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(r4, 1316));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILL(C342291T1f c342291T1f, int i, boolean z, int i2) {
        InterfaceC342001T0c mobService;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = -1;
        }
        if ((i2 & 2) != 0) {
            z = false;
        }
        c342291T1f.getClass();
        SingleOptionSelectionSheet singleOptionSelectionSheetLIZ = C1P12.LIZ(c342291T1f.getContext(), c342291T1f.LLJLLIL, false, 0.0f, i3, new AwS592S0100000_40_I1(c342291T1f, 123), new AwS592S0100000_40_I1(c342291T1f, 124), new AwS592S0100000_40_I1(c342291T1f, 125), new AwS561S0100000_40_I1(c342291T1f, 913));
        c342291T1f.LLJZ = singleOptionSelectionSheetLIZ;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(singleOptionSelectionSheetLIZ);
        if (lifecycleScope != null) {
            lifecycleScope.launchWhenResumed(new 1AcD(c342291T1f, (03z4) null));
        }
        if (z || (mobService = c342291T1f.getMobService()) == null) {
            return;
        }
        mobService.LIZJ(((ArrayList) c342291T1f.LLJLLIL).size(), c342291T1f.LLJLIL);
    }

    private final C342331T1j getAnimStickerView() {
        return (C342331T1j) this.LLLF.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getScreenWidth() {
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ == null || Build.VERSION.SDK_INT < 30) {
            return ScreenUtils.getScreenWidth(getContext());
        }
        01FD.LIZ.getClass();
        01FC.LIZ();
        return 01x0.LIZ(activityLIZ).LIZ().width();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        01dS<LiveEventCountDownStickerModel> r2 = this.LLJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(AFwS232S0000000_40_I1.get$arr$(446), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(447), true);
        InterfaceC320841SGs interfaceC320841SGs = this.LLJL;
        if (interfaceC320841SGs != null) {
            LiveEventCountDownStickerModel liveEventCountDownStickerModel = this.LLJJIJIL;
            if (liveEventCountDownStickerModel == null) {
                liveEventCountDownStickerModel = null;
            }
            interfaceC320841SGs.LIZ(liveEventCountDownStickerModel.copy(liveEventCountDownStickerModel.baseStickerModel, ((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getTitle(), ((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEndTime(), ((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getLastEditTime(), liveEventCountDownStickerModel.subscribeNum, liveEventCountDownStickerModel.subscribe, liveEventCountDownStickerModel.textAlreadyExpired, liveEventCountDownStickerModel.textTobeSubscribed, liveEventCountDownStickerModel.textAlreadySubscribed, liveEventCountDownStickerModel.maxLine, false, liveEventCountDownStickerModel.editable, true, ((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEventId(), ((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).isDefaultTitle()), false);
        }
        C342371T1n c342371T1n = this.LLJJJJ;
        c342371T1n.LIZ.storeInt("live_event_count_down_hint_show_time", c342371T1n.LIZ.getInt("live_event_count_down_hint_show_time", 0) + 1);
        TextView textView = this.LLJJJJLIIL;
        00fM.LJLZ(8, textView != null ? textView : null);
        LJ(0);
        String strValueOf = String.valueOf(((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEventId());
        InterfaceC342001T0c mobService = getMobService();
        if (mobService != null) {
            mobService.LIZ(17QB.LIZIZ(((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEndTime() / 1000), strValueOf, this.LLJZIJLIL.contains(strValueOf), this.LLJLIL);
        }
    }

    public final void LJ(int i) {
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final void LJFF() {
        01dS<LiveEventCountDownStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(448), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(449), true);
        LJIILIIL(getAnimStickerView());
        if (!((ArrayList) this.LLJLLIL).isEmpty()) {
            LJIJ();
            return;
        }
        LifecycleOwner lifecycleOwner = this.LLJLL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new 1AcA(this, (03z4) null), 2);
    }

    public final void LJI() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJL;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZJ();
        }
    }

    public final void LJII(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayout = this.LLJJL;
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
        FrameLayout frameLayout2 = this.LLJJL;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final void LJIIJJI(boolean z) {
        05lY r0;
        SparkContext sparkContext = this.LLJLLL;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        SingleOptionSelectionSheet singleOptionSelectionSheet = this.LLJZ;
        if (singleOptionSelectionSheet != null) {
            singleOptionSelectionSheet.dismissAllowingStateLoss();
        }
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(445), true);
        01dS<LiveEventCountDownStickerModel> r3 = this.LLJJJIL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZLLL(new AwS561S0100000_40_I1(this, 905), true);
        06s6.LJIIIIZZ("live_event_create_result", this);
        01dS<LiveEventCountDownStickerModel> r32 = this.LLJJJIL;
        if (r32 == null) {
            r32 = null;
        }
        r32.LIZLLL(new AwS561S0100000_40_I1(this, 917), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(450), true);
        if (((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEventId() == 0) {
            01dS<LiveEventCountDownStickerModel> r1 = this.LLJJJIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(451), true);
        }
        C342331T1j animStickerView = getAnimStickerView();
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null);
        00QU r02 = this.LLJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        BaseStickerModel baseStickerModel = ((LiveEventCountDownStickerModel) r02.LIZ).getBaseStickerModel();
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = this.LLJJIJIL;
        LJIIIZ(animStickerView, baseStickerModelCopy$default, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (liveEventCountDownStickerModel != null ? liveEventCountDownStickerModel : null).getBaseStickerModel().getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(LiveEventCountDownStickerModel liveEventCountDownStickerModel, AwS530S0100000_40_I1 awS530S0100000_40_I1, LifecycleOwner lifecycleOwner) {
        this.LLJLL = lifecycleOwner;
        this.LLJJIJIL = liveEventCountDownStickerModel;
        setStateContainer(new 01dS(liveEventCountDownStickerModel.copy(liveEventCountDownStickerModel.baseStickerModel, liveEventCountDownStickerModel.title, liveEventCountDownStickerModel.endTime, liveEventCountDownStickerModel.lastEditTime, liveEventCountDownStickerModel.subscribeNum, liveEventCountDownStickerModel.subscribe, liveEventCountDownStickerModel.textAlreadyExpired, liveEventCountDownStickerModel.textTobeSubscribed, liveEventCountDownStickerModel.textAlreadySubscribed, liveEventCountDownStickerModel.maxLine, true, true, false, liveEventCountDownStickerModel.eventId, liveEventCountDownStickerModel.isDefaultTitle)));
        this.LLJJJIL = new 01dS<>(liveEventCountDownStickerModel.copy(liveEventCountDownStickerModel.baseStickerModel, liveEventCountDownStickerModel.title, liveEventCountDownStickerModel.endTime, liveEventCountDownStickerModel.lastEditTime, liveEventCountDownStickerModel.subscribeNum, liveEventCountDownStickerModel.subscribe, liveEventCountDownStickerModel.textAlreadyExpired, liveEventCountDownStickerModel.textTobeSubscribed, liveEventCountDownStickerModel.textAlreadySubscribed, liveEventCountDownStickerModel.maxLine, true, liveEventCountDownStickerModel.editable, false, liveEventCountDownStickerModel.eventId, liveEventCountDownStickerModel.isDefaultTitle));
        setBackgroundColor(05o5.LIZ(2131100649, getContext()));
        00fM.xe(2131563291, 00fM.gf(getContext()), this, true);
        this.LLJJL = (FrameLayout) findViewById(2131380265);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) findViewById(2131380268);
        this.LLJJJJLIIL = (TextView) findViewById(2131380266);
        this.LLJJJJJIL = (TextView) findViewById(2131399326);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        frameLayout.addView(getLiveEventCountDownStickerView(), layoutParams);
        addView(getAnimStickerView(), layoutParams);
        C342331T1j liveEventCountDownStickerView = getLiveEventCountDownStickerView();
        int visibility = liveEventCountDownStickerView.getVisibility();
        liveEventCountDownStickerView.setVisibility(4);
        059S.LIZIZ(visibility, 4, liveEventCountDownStickerView);
        C342331T1j animStickerView = getAnimStickerView();
        int visibility2 = animStickerView.getVisibility();
        animStickerView.setVisibility(4);
        059S.LIZIZ(visibility2, 4, animStickerView);
        getLiveEventCountDownStickerView().LJ(lifecycleOwner, getStateContainer());
        C342331T1j animStickerView2 = getAnimStickerView();
        01dS<LiveEventCountDownStickerModel> r0 = this.LLJJJIL;
        animStickerView2.LJ(lifecycleOwner, r0 != null ? r0 : null);
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            00fM.W7(textView, new Aj0S649S0100000_40_I1(this, 65));
        }
        C342331T1j liveEventCountDownStickerView2 = getLiveEventCountDownStickerView();
        View.OnClickListener aj0S644S0100000_32_I1 = new Aj0S644S0100000_32_I1(this, 17);
        if (04oX.LIZ) {
            aj0S644S0100000_32_I1 = new f(aj0S644S0100000_32_I1);
        }
        a aVar = new a(aj0S644S0100000_32_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(liveEventCountDownStickerView2);
        }
        liveEventCountDownStickerView2.setOnClickListener(aVar);
        this.LLJLILLLLZIIL = awS530S0100000_40_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLJJJJ.LIZ.getInt("live_event_count_down_hint_show_time", 0) >= 3) {
            TextView textView = this.LLJJJJLIIL;
            00fM.LJLZ(8, textView != null ? textView : null);
            return;
        }
        TextView textView2 = this.LLJJJJLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        ViewGroup.LayoutParams layoutParams = textView2.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        marginLayoutParams.topMargin = iArr[1] + view.getHeight() + 13Dt.LIZ(8.0d, getContext());
        marginLayoutParams.width = getScreenWidth();
        TextView textView3 = this.LLJJJJLIIL;
        if (textView3 == null) {
            textView3 = null;
        }
        00fM.g6(textView3, marginLayoutParams);
        TextView textView4 = this.LLJJJJLIIL;
        00fM.LJLZ(0, textView4 != null ? textView4 : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL() {
        if (this.LLLFFI) {
            return;
        }
        this.LLJLLL = 04jJ.LIZJ(IHybridContainerService.class).av2(getContext(), LiveEventPageLynxUrl.INSTANCE.getLiveEventTimePickerSchema(), new AwS561S0100000_40_I1(this, 906));
        this.LLLFFI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.03z4<? super kotlin.Unit> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.1AcC
            if (r0 == 0) goto L64
            r12 = r14
            X.1AcC r12 = (X.1AcC) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3a
            if (r0 != r2) goto L6d
            X.042g.LIZIZ(r1)
        L22:
            com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventResponse r1 = (com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventResponse) r1
            if (r1 == 0) goto L6a
            java.util.List r1 = r1.eventList
            if (r1 == 0) goto L6a
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L6a
            java.util.List<com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule> r0 = r13.LLJLLIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            java.lang.String r5 = r0.getCurrentUserID()
            java.lang.Class<com.bytedance.android.livesdk.comp.api.event.ILiveEventService> r0 = com.bytedance.android.livesdk.comp.api.event.ILiveEventService.class
            X.04jR r4 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.event.ILiveEventService r4 = (com.bytedance.android.livesdk.comp.api.event.ILiveEventService) r4
            r7 = 0
            r12.LLJJIJIIJIL = r2
            r11 = 2
            r6 = 7
            r8 = 50
            r10 = r7
            java.lang.Object r1 = r4.YZ0(r5, r6, r7, r8, r10, r11, r12)
            if (r1 != r3) goto L22
            return r3
        L64:
            X.1AcC r12 = new X.1AcC
            r12.<init>(r13, r14)
            goto L12
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C342291T1f.LJIILLIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ() {
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        C342331T1j liveEventCountDownStickerView = getLiveEventCountDownStickerView();
        05CD.LIZJ(liveEventCountDownStickerView);
        liveEventCountDownStickerView.setTranslationX(0.0f);
        C342331T1j liveEventCountDownStickerView2 = getLiveEventCountDownStickerView();
        05CD.LIZJ(liveEventCountDownStickerView2);
        liveEventCountDownStickerView2.setTranslationY(0.0f);
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = this.LLJJIJIL;
        if (liveEventCountDownStickerModel == null) {
            liveEventCountDownStickerModel = null;
        }
        if (liveEventCountDownStickerModel.getEventId() == 0) {
            01dS<LiveEventCountDownStickerModel> r2 = this.LLJJJIL;
            if (r2 == null) {
                r2 = null;
            }
            r2.LIZLLL(new AwS561S0100000_40_I1(this, 916), true);
        }
        01dS<LiveEventCountDownStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(453), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(454), true);
        C342331T1j animStickerView = getAnimStickerView();
        00QU r0 = this.LLJJJIL;
        LJIIJ(animStickerView, ((LiveEventCountDownStickerModel) (r0 != null ? r0 : null).LIZ).getBaseStickerModel(), BaseStickerModel.copy$default(((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null));
        06s6.LIZLLL("live_event_create_result", this);
        boolean z = !(((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEventId() != 0);
        this.LLJLIL = z;
        if (z) {
            TextView textView = this.LLJJJJJIL;
            if (textView != null) {
                00fM.LJLZ(0, textView);
                return;
            }
            return;
        }
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
    }

    public final void LJIJ() {
        Long lLJIILIIL;
        if (((ArrayList) this.LLJLLIL).isEmpty()) {
            LJIILJJIL();
            return;
        }
        long eventId = ((LiveEventCountDownStickerModel) ((00QU) getStateContainer()).LIZ).getEventId();
        Iterator it = ((ArrayList) this.LLJLLIL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            String str = ((LiveEventModule) it.next()).id;
            if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null && lLJIILIIL.longValue() == eventId) {
                break;
            } else {
                i++;
            }
        }
        LJIILL(this, i, false, 2);
    }

    public FrameLayout getAlphaView() {
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout == null) {
            return null;
        }
        return frameLayout;
    }

    public final C342331T1j getLiveEventCountDownStickerView() {
        return (C342331T1j) this.LLL.getValue();
    }

    public final InterfaceC342001T0c getMobService() {
        return (InterfaceC342001T0c) this.LLLFF.getValue();
    }

    public final 01dS<LiveEventCountDownStickerModel> getStateContainer() {
        01dS<LiveEventCountDownStickerModel> r0 = this.LLJJJ;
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
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int bottom = frameLayout.getBottom();
        return ((bottom + (this.LLJJL != null ? r0 : null).getTop()) / 2) - ((getTop() + getBottom()) / 2);
    }

    public final InterfaceC320841SGs getStickerEditListener() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerInitTranslationY() {
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = this.LLJJIJIL;
        if (liveEventCountDownStickerModel == null) {
            liveEventCountDownStickerModel = null;
        }
        float centerY = liveEventCountDownStickerModel.getBaseStickerModel().getCenterY();
        LiveEventCountDownStickerModel liveEventCountDownStickerModel2 = this.LLJJIJIL;
        if (liveEventCountDownStickerModel2 == null) {
            liveEventCountDownStickerModel2 = null;
        }
        return ((centerY + liveEventCountDownStickerModel2.getBaseStickerModel().getTranslateY()) + (this.LLJJIJIL != null ? r0 : null).getBaseStickerModel().getContainerTop()) - ((getTop() + getBottom()) / 2);
    }

    public final void pb1(096U r5) {
        0Dfx r2;
        if (Intrinsics.LJI(r5.LIZ, "live_event_create_result") && (r2 = r5.LIZIZ) != null) {
            if (0Mbj.LIZLLL(r2, "result", 0) != 1) {
                if (!((ArrayList) this.LLJLLIL).isEmpty()) {
                    LJIILL(this, 0, true, 1);
                    return;
                }
                return;
            }
            LiveEventModule liveEventModuleLIZ = 17La.LIZ(r2);
            if (liveEventModuleLIZ == null) {
                return;
            }
            ListProtector.add(this.LLJLLIL, 0, liveEventModuleLIZ);
            LJIILL(this, 0, false, 2);
            Set<String> set = this.LLJZIJLIL;
            String str = liveEventModuleLIZ.id;
            if (str == null) {
                str = "";
            }
            set.add(str);
        }
    }

    public final void setStateContainer(01dS<LiveEventCountDownStickerModel> r1) {
        this.LLJJJ = r1;
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJL = interfaceC320841SGs;
    }
}
