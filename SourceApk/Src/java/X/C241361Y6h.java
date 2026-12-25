package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ACListenerS90S0200000_31_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.experiment.Text2ImageStarlingConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS39S0001000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Y6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241361Y6h extends FrameLayout {
    public ForwardMedia LL;
    public 19fk LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public 19fz LLJJJIL;
    public Function1<? super String, Unit> LLJJJJ;
    public 040a LLJJJJJIL;
    public 19fo LLJJJJLIIL;
    public 19fz LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final RunnableC241391Y6k LLJZIJLIL;
    public final int LLL;
    public final 1Hko LLLF;
    public 19fz LLLFF;
    public 19fz LLLFFI;

    public C241361Y6h(02LM r4) {
        super(r4, null, 0);
        this.LLJZIJLIL = new RunnableC241391Y6k(this);
        this.LLL = 0F3Q.LIZJ(r4);
        this.LLLF = new 1Hko();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    private final 19fz getAiResultExt() {
        19fz r2 = this.LLLFFI;
        if (r2 != null || ((r2 = this.LLJJL) != null && r2.LIZ())) {
            return r2;
        }
        19fz r22 = this.LLLFF;
        if (r22 == null || !r22.LIZ()) {
            return null;
        }
        return r22;
    }

    private final LinearLayout getBottomBar() {
        return (LinearLayout) findViewById(2131365268);
    }

    private final 031L getEditButton() {
        return findViewById(2131366534);
    }

    private final TuxNavBar getNavBar() {
        return findViewById(2131383294);
    }

    private final 031L getPostButton() {
        return findViewById(2131366553);
    }

    private final 05LT getPreviewPager() {
        return findViewById(2131387579);
    }

    private final 031L getTipBtn() {
        return findViewById(2131396685);
    }

    private final TuxSpinner getTipLoading() {
        return findViewById(2131393918);
    }

    private final View getTipRoot() {
        return findViewById(2131393887);
    }

    private final 031L getTipStatus() {
        return findViewById(2131393928);
    }

    public final void LIZ(19fz r4) {
        Comment commentInfo;
        String cid;
        19fz r2 = this.LLLFF;
        if (r2 == null && ((r2 = this.LLJJL) == null || !(!r2.LIZ()))) {
            r2 = null;
        }
        this.LLLFF = r2;
        this.LLLFFI = r4;
        this.LLJJL = r4;
        19fk r0 = this.LLJJIJI;
        if (r0 == null || (commentInfo = r0.getCommentInfo()) == null || (cid = commentInfo.getCid()) == null || cid.length() <= 0) {
            return;
        }
        C1Y6S.LIZ.getClass();
        C1Y6S.LIZLLL(cid, r4);
    }

    public final void LIZIZ(int i) {
        05LT previewPager = getPreviewPager();
        this.LLLF.LJJIJLIJ(previewPager != null ? previewPager.getCurrentItem() : 0, new AwS39S0001000_43_I1(i, 3));
    }

    public final void LIZJ(AwS533S0100000_43_I1 awS533S0100000_43_I1) throws 09uT {
        LinearLayout bottomBar;
        this.LLJJIJIIJIL = awS533S0100000_43_I1;
        0FJZ r5 = new 0K7N();
        r5.LIZLLL();
        ((0K7N) r5).LIZJ = 2130775331;
        r5.LIZIZ = "close";
        r5.LIZJ(new AwS533S0100000_43_I1(awS533S0100000_43_I1, 597));
        TuxNavBar navBar = getNavBar();
        if (navBar != null) {
            0BWm r3 = new 0BWm();
            0K5o r2 = new 0K5o();
            r2.LIZJ = getContext().getString(2131821475);
            r3.LIZJ = r2;
            r3.LIZIZ(new 0FJZ[]{r5});
            navBar.setNavActions(r3);
        }
        05LT previewPager = getPreviewPager();
        if (previewPager != null) {
            this.LLLF.LLJJIJIL = new AwS556S0100000_35_I1(previewPager, 316);
            this.LLLF.LLJJJ = new AwS564S0100000_43_I1(this, 177);
            previewPager.setAdapter(this.LLLF);
            this.LLLF.LJJIJL(Collections.singletonList(new 1Hkp((String) null, true, false, (Function0) null, 61)));
        }
        if (((Boolean) 1TUc.LIZ.getValue()).booleanValue() && (bottomBar = getBottomBar()) != null) {
            bottomBar.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(28)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        if (this.LLL > 0) {
            float fLIZIZ = 04BV.LIZIZ(216);
            031L tipStatus = getTipStatus();
            if (tipStatus != null) {
                int iLIZJ = this.LLL - 05Bb.LIZJ(04BV.LIZIZ(150));
                int i = (int) fLIZIZ;
                if (iLIZJ < i) {
                    iLIZJ = i;
                }
                tipStatus.setMaxWidth(iLIZJ);
            }
            031L tipStatus2 = getTipStatus();
            if (tipStatus2 != null) {
                tipStatus2.setMinWidth(0);
            }
            031L tipStatus3 = getTipStatus();
            if (tipStatus3 != null) {
                tipStatus3.setMinHeight(0);
            }
            031L tipStatus4 = getTipStatus();
            if (tipStatus4 != null) {
                tipStatus4.setPadding(0, 0, 0, 0);
            }
            031L tipBtn = getTipBtn();
            if (tipBtn != null) {
                tipBtn.setMinWidth(100);
            }
            031L tipBtn2 = getTipBtn();
            if (tipBtn2 != null) {
                tipBtn2.setGravity(19);
            }
            031L tipBtn3 = getTipBtn();
            if (tipBtn3 != null) {
                tipBtn3.setPadding(0, 0, 0, 0);
            }
            int i2 = ((int) (this.LLL - fLIZIZ)) / 2;
            if (i2 < 0) {
                i2 = 0;
            }
            05LT previewPager2 = getPreviewPager();
            if (previewPager2 != null) {
                previewPager2.setClipToPadding(false);
            }
            05LT previewPager3 = getPreviewPager();
            if (previewPager3 != null) {
                05LT previewPager4 = getPreviewPager();
                int paddingTop = previewPager4 != null ? previewPager4.getPaddingTop() : 0;
                05LT previewPager5 = getPreviewPager();
                previewPager3.setPaddingRelative(i2, paddingTop, i2, previewPager5 != null ? previewPager5.getPaddingBottom() : 0);
            }
            05LT previewPager6 = getPreviewPager();
            if (previewPager6 != null) {
                previewPager6.setPageMargin(05Bb.LIZJ(04BV.LIZIZ(12)));
            }
        }
        if (06J4.LIZ(2)) {
            031L editButton = getEditButton();
            if (editButton != null) {
                editButton.setText(2131821474);
            }
            031L postButton = getPostButton();
            if (postButton != null) {
                postButton.setText(2131821450);
            }
        }
        031L postButton2 = getPostButton();
        if (postButton2 != null) {
            00fM.t5(postButton2, 0.4f);
        }
        031L postButton3 = getPostButton();
        if (postButton3 != null) {
            00fM.d9(postButton3, new ACListenerS90S0200000_31_I1(this, awS533S0100000_43_I1, 2));
        }
        031L editButton2 = getEditButton();
        if (editButton2 != null) {
            00fM.d9(editButton2, new ACListenerS90S0200000_31_I1(this, awS533S0100000_43_I1, 3));
        }
        setTipStatus(EnumC241371Y6i.STATUS_DEFAULT);
    }

    public final boolean LIZLLL(19fz r3) {
        19fk r0 = this.LLJJIJI;
        return r0 == null || !r0.getNeedAi() || r3.LIZ() || r3.LJFF || !((Boolean) 1TUc.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(X.19fz r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Y6h.LJ(X.19fz, boolean):boolean");
    }

    public final void LJFF() {
        Comment commentInfo;
        19fz aiResultExt = getAiResultExt();
        if (aiResultExt != null) {
            this.LLLF.LJJIJL(Collections.singletonList(new 1Hkp(aiResultExt.LIZ, false, true, (Function0) null, 40)));
            19fk r0 = this.LLJJIJI;
            String cid = (r0 == null || (commentInfo = r0.getCommentInfo()) == null) ? null : commentInfo.getCid();
            0AG4 r2 = new 0AG4();
            r2.LJ("switch_method", "ai_refined");
            r2.LJ("preview_result_type", "ai_rewrite");
            if (cid == null) {
                cid = "";
            }
            r2.LJ("comment_id", cid);
            r2.LJ("shoot_way", "comment_to_post");
            047M.LJIIZILJ("ttinter_comment_to_post_preview_popup_result_switch", r2.LIZ);
        }
    }

    public final void LJI(19fz r6) {
        19fk r1;
        Comment commentInfo;
        if (this.LLJZ || (r1 = this.LLJJIJI) == null || (commentInfo = r1.getCommentInfo()) == null) {
            return;
        }
        String cid = commentInfo.getCid();
        if (cid == null || cid.length() == 0) {
            return;
        }
        Bundle extraParams = r1.getExtraParams();
        if (extraParams == null || !extraParams.getBoolean("suppress_text_style_events", false)) {
            this.LLJZ = true;
            Integer num = r6.LIZIZ.creativeModel.text2ImageModel.index;
            int iIntValue = num != null ? num.intValue() : 0;
            VideoPublishEditModel videoPublishEditModel = r6.LIZIZ;
            C232031Xcy.LJIIJ(iIntValue, videoPublishEditModel, "popup", true);
            C232031Xcy.LJ(videoPublishEditModel, iIntValue, "popup", null);
        }
    }

    public final void LJII() throws 09uT {
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJL = 0;
        LinearLayout bottomBar = getBottomBar();
        if (bottomBar != null) {
            00fM.LJLLLLLL(0, bottomBar);
        }
        setTipStatus(EnumC241371Y6i.STATUS_DEFAULT);
        1Hko r1 = this.LLLF;
        05LT previewPager = getPreviewPager();
        r1.LJJIJLIJ(previewPager != null ? previewPager.getCurrentItem() : 0, AFwS237S0000000_43_I1.get$arr$(92));
    }

    public final void LJIIIIZZ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJZIJLIL);
        LinearLayout bottomBar = getBottomBar();
        if (bottomBar != null) {
            00fM.LJLLLLLL(4, bottomBar);
        }
        setTipStatus(EnumC241371Y6i.STATUS_DEFAULT);
        1Hko r2 = this.LLLF;
        05LT previewPager = getPreviewPager();
        r2.LJJIJLIJ(previewPager != null ? previewPager.getCurrentItem() : 0, AFwS237S0000000_43_I1.get$arr$(93));
    }

    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public final void LJIIIZ(0bdB r11) throws 09uT {
        EnumC241371Y6i enumC241371Y6i;
        19fz r0;
        19fz r02;
        HandlerHook.viewRemoveCallbacks(this, this.LLJZIJLIL);
        ArrayList arrayList = new ArrayList();
        ?? r6 = 0;
        r6 = 0;
        r6 = 0;
        r6 = 0;
        r6 = 0;
        if (r11 != null) {
            enumC241371Y6i = r11 == 0bdB.SAME_AS_ORIGINAL ? EnumC241371Y6i.STATUS_AI_RESULT_SAME : r11 == 0bdB.FAILED ? EnumC241371Y6i.STATUS_AI_ALWAYS_FAIL : EnumC241371Y6i.STATUS_AI_FAIL;
        } else if (this.LLLFFI != null || (((r0 = this.LLLFF) != null && r0.LIZ()) || ((r02 = this.LLJJL) != null && r02.LIZ()))) {
            enumC241371Y6i = EnumC241371Y6i.STATUS_AI_RESULT;
        } else {
            19fz baseResultExt = getBaseResultExt();
            if (baseResultExt == null || LIZLLL(baseResultExt)) {
                enumC241371Y6i = EnumC241371Y6i.STATUS_DEFAULT;
                if (baseResultExt != null) {
                }
            } else {
                enumC241371Y6i = EnumC241371Y6i.STATUS_AI_LOADING;
            }
            r6 = 0;
            arrayList.add(new 1Hkp(baseResultExt.LIZ, false, false, new C241431Y6o(this), 8));
        }
        19fz r3 = this.LLJJL;
        if (arrayList.isEmpty() && r3 != null) {
            arrayList.add(new 1Hkp(r3.LIZ, (boolean) r6, r3.LIZ(), r3.LIZ() ? null : new C241441Y6p(this), 8));
        }
        this.LLLF.LJJIJL(arrayList);
        05LT previewPager = getPreviewPager();
        if (previewPager != null) {
            previewPager.setCurrentItem((int) r6);
        }
        LinearLayout bottomBar = getBottomBar();
        if (bottomBar != null) {
            00fM.LJLLLLLL((int) r6, bottomBar);
        }
        031L postButton = getPostButton();
        if (postButton != null) {
            00fM.t5(postButton, 1.0f);
        }
        setTipStatus(enumC241371Y6i);
    }

    public final CharSequence LJIIJ(int i, String str) {
        return str.length() <= 0 ? getContext().getString(i) : str;
    }

    public final boolean LJIIJJI(19fz r6, boolean z) {
        19fo r4 = this.LLJJJJLIIL;
        if (r4 == null || LIZLLL(r6)) {
            return false;
        }
        this.LLJJJJJIL = 19ff.LJIIZILJ(19ff.LIZ, new 19fr(r4), z, new C241411Y6m(this), new C241351Y6g(this));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.content.Context r13) throws X.09uT {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r4 = r12.LL
            if (r4 != 0) goto L5
            return
        L5:
            X.19fk r5 = r12.LLJJIJI
            if (r5 != 0) goto La
            return
        La:
            X.19fz r3 = r12.LLJJJIL
            r11 = 0
            r2 = 0
            if (r3 == 0) goto L5e
            r12.LLJJL = r3
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r5.getCommentInfo()
            r4 = 1
            if (r0 == 0) goto L5c
            java.lang.String r1 = r0.getCid()
            if (r1 == 0) goto L5c
            int r0 = r1.length()
            if (r0 <= 0) goto L5c
            X.1Y6S r0 = X.C1Y6S.LIZ
            r0.getClass()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Y6T> r0 = X.C1Y6S.LIZIZ
            java.lang.Object r0 = r0.get(r1)
            X.1Y6T r0 = (X.C1Y6T) r0
            if (r0 == 0) goto L5c
            X.19fz r0 = r0.LIZIZ
        L36:
            r12.LLLFF = r0
            r12.LJIIIZ(r11)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r3.LIZIZ
            boolean r0 = r12.LLJLIL
            if (r0 != 0) goto L58
            if (r1 == 0) goto L58
            r12.LLJLIL = r4
            X.19ff r0 = X.19ff.LIZ
            r0.getClass()
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJJJLZIJ()
            clj.c.LJIIIIZZ(r1)
        L58:
            r12.LJ(r3, r2)
            return
        L5c:
            r0 = r11
            goto L36
        L5e:
            X.040a r0 = r12.LLJJJJJIL
            if (r0 == 0) goto L65
            r0.LIZ(r11)
        L65:
            X.19fo r0 = r12.LLJJJJLIIL
            if (r0 == 0) goto L6c
            r0.LIZ(r2)
        L6c:
            r12.LLJJJJLIIL = r11
            X.19ff r1 = X.19ff.LIZ
            kotlin.jvm.internal.AwS564S0100000_43_I1 r6 = new kotlin.jvm.internal.AwS564S0100000_43_I1
            r0 = 183(0xb7, float:2.56E-43)
            r6.<init>(r12, r0)
            kotlin.jvm.internal.AwS564S0100000_43_I1 r10 = new kotlin.jvm.internal.AwS564S0100000_43_I1
            r0 = 184(0xb8, float:2.58E-43)
            r10.<init>(r12, r0)
            kotlin.jvm.internal.AwS564S0100000_43_I1 r7 = new kotlin.jvm.internal.AwS564S0100000_43_I1
            r0 = 185(0xb9, float:2.59E-43)
            r7.<init>(r12, r0)
            kotlin.jvm.internal.AwS533S0100000_43_I1 r8 = new kotlin.jvm.internal.AwS533S0100000_43_I1
            r0 = 602(0x25a, float:8.44E-43)
            r8.<init>(r12, r0)
            kotlin.jvm.internal.AwS564S0100000_43_I1 r9 = new kotlin.jvm.internal.AwS564S0100000_43_I1
            r0 = 186(0xba, float:2.6E-43)
            r9.<init>(r12, r0)
            r1.getClass()
            X.033M r1 = X.19ff.LJII()
            X.19fj r2 = new X.19fj
            r3 = r13
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r11, r11, r2, r0)
            r12.LLJJJJJIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241361Y6h.LJIIL(android.content.Context):void");
    }

    public final void LJIILIIL(int i) {
        int iLJJJIL;
        if (i < 0) {
            return;
        }
        0guc[] r4 = 0guc.values();
        int length = r4.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                iLJJJIL = -1;
                break;
            }
            0guc r1 = r4[i2];
            if (r1.getProgress() == i) {
                iLJJJIL = 03BU.LJJJIL(r1, r4);
                break;
            }
            i2++;
        }
        0guc r0 = (0guc) 03BU.LJJIZ(iLJJJIL + 1, r4);
        int progress = r0 != null ? r0.getProgress() : i;
        int i3 = this.LLJJLIIIJLLLLLLLZ;
        if (i < i3) {
            LIZIZ(i3);
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = i;
        HandlerHook.viewRemoveCallbacks(this, this.LLJZIJLIL);
        int i4 = progress - i;
        if (i4 <= 0) {
            LIZIZ(i);
            return;
        }
        this.LLJZIJLIL.LL = Math.min(99, progress);
        RunnableC241391Y6k runnableC241391Y6k = this.LLJZIJLIL;
        long j = (long) ((31.0f / i4) * 50);
        if (j < 5) {
            j = 5;
        }
        runnableC241391Y6k.LLJJIJI = j;
        LIZIZ(this.LLJL);
        RunnableC241391Y6k runnableC241391Y6k2 = this.LLJZIJLIL;
        HandlerHook.viewPostDelay(this, runnableC241391Y6k2, runnableC241391Y6k2.LLJJIJI);
    }

    public final 19fz getBaseResultExt() {
        19fz r2 = this.LLLFF;
        if (r2 != null && (!r2.LIZ())) {
            return r2;
        }
        19fz r22 = this.LLJJL;
        if (r22 == null || !(!r22.LIZ())) {
            return null;
        }
        return r22;
    }

    public final Function0<Unit> getBeforeEdit() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getBeforePublish() {
        return this.LLJJIJIL;
    }

    public final 19fk getConfig() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getDismissSheet() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<String, Unit> getOnPublishStart() {
        return this.LLJJJJ;
    }

    public final 19fz getPrefilledResult() {
        return this.LLJJJIL;
    }

    public final ForwardMedia getSource() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Bundle etParams;
        Long lValueOf;
        Bundle bundle;
        Bundle etParams2;
        Bundle etParams3;
        super.onAttachedToWindow();
        if (this.LLJLLL) {
            return;
        }
        19fk r0 = this.LLJJIJI;
        Bundle bundle2 = null;
        if (r0 != null && (etParams3 = r0.getEtParams()) != null) {
            bundle2 = etParams3.getBundle("inspiration_middle_page_cost_context");
        }
        if (bundle2 == null || !bundle2.containsKey("open_time")) {
            19fk r02 = this.LLJJIJI;
            if (r02 == null || (etParams = r02.getEtParams()) == null || !etParams.containsKey("open_time")) {
                return;
            }
            lValueOf = Long.valueOf(etParams.getLong("open_time", 0L));
            if (lValueOf.longValue() <= 0) {
                return;
            }
        } else {
            lValueOf = Long.valueOf(bundle2.getLong("open_time", 0L));
            if (lValueOf.longValue() <= 0) {
                return;
            }
        }
        long jLongValue = lValueOf.longValue();
        if (jLongValue > 0) {
            19fk r03 = this.LLJJIJI;
            if (r03 == null || (etParams2 = r03.getEtParams()) == null || (bundle = etParams2.getBundle("inspiration_middle_page_cost_context")) == null) {
                bundle = new Bundle();
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
            if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > BroadcastSurvivalHeartbeatIntervalExp.DEFAULT) {
                return;
            }
            this.LLJLLL = true;
            0AG4 r3 = new 0AG4();
            r3.LIZIZ(jCurrentTimeMillis, "cost");
            r3.LIZIZ(jLongValue, "open_time");
            r3.LJ("biz_scene", bundle.getString("biz_scene", "helper_post"));
            r3.LIZ(bundle.getInt("present_as_popup", 1), "present_as_popup");
            r3.LJ("search_extra", bundle.getString("search_extra", ""));
            r3.LJ("schema", bundle.getString("schema", ""));
            r3.LJ("inspiration_enter_from", bundle.getString("inspiration_enter_from", ""));
            r3.LJ("inspiration_enter_method", bundle.getString("inspiration_enter_method", ""));
            047M.LJIIZILJ("search_inspiration_middle_page_cost", r3.LIZ);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        19fk r0;
        Comment commentInfo;
        String cid;
        super.onDetachedFromWindow();
        if (C48710NtP.LIZ() && this.LLJJJJLIIL == null && (r0 = this.LLJJIJI) != null && (commentInfo = r0.getCommentInfo()) != null && (cid = commentInfo.getCid()) != null && cid.length() > 0) {
            C1Y6S.LIZ.getClass();
            C1Y6S.LIZ(cid);
        }
        040a r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        19fo r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.LIZ(false);
        }
        this.LLJJJJLIIL = null;
        HandlerHook.viewRemoveCallbacks(this, this.LLJZIJLIL);
        1Hko r04 = this.LLLF;
        r04.LLJJIJIL = null;
        r04.LLJJJ = null;
        View tipRoot = getTipRoot();
        if (tipRoot != null && (viewPropertyAnimatorAnimate = tipRoot.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJL = null;
        this.LLJJJIL = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLJLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
    }

    public final void setBeforeEdit(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setBeforePublish(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setConfig(19fk r1) {
        this.LLJJIJI = r1;
    }

    public final void setDismissSheet(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnPublishStart(Function1<? super String, Unit> function1) {
        this.LLJJJJ = function1;
    }

    public final void setPrefilledResult(19fz r1) {
        this.LLJJJIL = r1;
    }

    public final void setSource(ForwardMedia forwardMedia) {
        this.LL = forwardMedia;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setTipStatus(EnumC241371Y6i enumC241371Y6i) throws 09uT {
        Comment commentInfo;
        Comment commentInfo2;
        Comment commentInfo3;
        View tipRoot = getTipRoot();
        if (tipRoot != null) {
            Text2ImageStarlingConfig text2ImageStarlingConfig = (Text2ImageStarlingConfig) C241421Y6n.LIZIZ.getValue();
            String cid = null;
            switch (C241381Y6j.LIZ[enumC241371Y6i.ordinal()]) {
                case 1:
                    00fM.LJLLILLLL(4, tipRoot);
                    return;
                case 2:
                    00fM.LJLLILLLL(0, tipRoot);
                    TuxSpinner tipLoading = getTipLoading();
                    if (tipLoading != null) {
                        00fM.LLLZLZ(tipLoading, 0);
                    }
                    031L tipStatus = getTipStatus();
                    if (tipStatus != null) {
                        00fM.LLLLLILLIL(tipStatus, 0);
                        tipStatus.setText(LJIIJ(2131821415, text2ImageStarlingConfig.creationAiCommentPhaseTwoLoadingCopy));
                        tipStatus.setButtonStartIcon((Integer) null);
                    }
                    031L tipBtn = getTipBtn();
                    if (tipBtn != null) {
                        00fM.LLLLLILLIL(tipBtn, 0);
                        tipBtn.setText(2131821414);
                        tipBtn.setButtonStartIcon((Integer) null);
                        00fM.d9(tipBtn, new ACListenerS122S0100000_43_I1(this, 90));
                        if (this.LLJLILLLLZIIL) {
                            return;
                        }
                        this.LLJLILLLLZIIL = true;
                        19fk r0 = this.LLJJIJI;
                        if (r0 != null && (commentInfo3 = r0.getCommentInfo()) != null) {
                            cid = commentInfo3.getCid();
                        }
                        C1XWA.LIZIZ("cancel_button", cid);
                        return;
                    }
                    return;
                case 3:
                    00fM.LJLLILLLL(0, tipRoot);
                    TuxSpinner tipLoading2 = getTipLoading();
                    if (tipLoading2 != null) {
                        00fM.LLLZLZ(tipLoading2, 8);
                    }
                    031L tipStatus2 = getTipStatus();
                    if (tipStatus2 != null) {
                        00fM.LLLLLILLIL(tipStatus2, 0);
                        tipStatus2.setText(LJIIJ(2131821420, text2ImageStarlingConfig.creationAiCommentRefineddesNew));
                        tipStatus2.setButtonStartIcon((Integer) null);
                    }
                    031L tipBtn2 = getTipBtn();
                    if (tipBtn2 != null) {
                        00fM.LLLLLILLIL(tipBtn2, 8);
                        return;
                    }
                    return;
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    00fM.LJLLILLLL(0, tipRoot);
                    TuxSpinner tipLoading3 = getTipLoading();
                    if (tipLoading3 != null) {
                        00fM.LLLZLZ(tipLoading3, 8);
                    }
                    031L tipStatus3 = getTipStatus();
                    if (tipStatus3 != null) {
                        00fM.LLLLLILLIL(tipStatus3, 0);
                        tipStatus3.setText(LJIIJ(2131821416, text2ImageStarlingConfig.creationAiCommentPhaseTwoLoadingFailed));
                        tipStatus3.setButtonStartIcon((Integer) null);
                    }
                    031L tipBtn3 = getTipBtn();
                    if (tipBtn3 != null) {
                        00fM.LLLLLILLIL(tipBtn3, 8);
                        return;
                    }
                    return;
                case 6:
                    00fM.LJLLILLLL(0, tipRoot);
                    TuxSpinner tipLoading4 = getTipLoading();
                    if (tipLoading4 != null) {
                        00fM.LLLZLZ(tipLoading4, 8);
                    }
                    031L tipStatus4 = getTipStatus();
                    if (tipStatus4 != null) {
                        00fM.LLLLLILLIL(tipStatus4, 8);
                    }
                    031L tipBtn4 = getTipBtn();
                    if (tipBtn4 != null) {
                        00fM.LLLLLILLIL(tipBtn4, 0);
                        tipBtn4.setText(LJIIJ(2131821411, text2ImageStarlingConfig.creationAiCommentRefineBtn));
                        tipBtn4.setButtonStartIcon(2130774621);
                        00fM.d9(tipBtn4, new ACListenerS122S0100000_43_I1(this, 79));
                        if (this.LLJLL) {
                            return;
                        }
                        this.LLJLL = true;
                        19fk r02 = this.LLJJIJI;
                        if (r02 != null && (commentInfo2 = r02.getCommentInfo()) != null) {
                            cid = commentInfo2.getCid();
                        }
                        C1XWA.LIZIZ("ai_refine_button", cid);
                        return;
                    }
                    return;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    00fM.LJLLILLLL(0, tipRoot);
                    TuxSpinner tipLoading5 = getTipLoading();
                    if (tipLoading5 != null) {
                        00fM.LLLZLZ(tipLoading5, 8);
                    }
                    031L tipStatus5 = getTipStatus();
                    if (tipStatus5 != null) {
                        00fM.LLLLLILLIL(tipStatus5, 0);
                        tipStatus5.setText(LJIIJ(2131821416, text2ImageStarlingConfig.creationAiCommentPhaseTwoLoadingFailed));
                        tipStatus5.setButtonStartIcon(2130772409);
                    }
                    031L tipBtn5 = getTipBtn();
                    if (tipBtn5 != null) {
                        00fM.LLLLLILLIL(tipBtn5, 0);
                        tipBtn5.setText(2131821718);
                        tipBtn5.setButtonStartIcon((Integer) null);
                        00fM.d9(tipBtn5, new ACListenerS122S0100000_43_I1(this, 80));
                        if (this.LLJLLIL) {
                            return;
                        }
                        this.LLJLLIL = true;
                        19fk r03 = this.LLJJIJI;
                        if (r03 != null && (commentInfo = r03.getCommentInfo()) != null) {
                            cid = commentInfo.getCid();
                        }
                        C1XWA.LIZIZ("retry_button", cid);
                        return;
                    }
                    return;
                default:
                    throw new 09uT();
            }
        }
    }
}
