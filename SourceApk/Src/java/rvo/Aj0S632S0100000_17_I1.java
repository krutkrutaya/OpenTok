package rvo;

import X.00uC;
import X.02zD;
import X.02zH;
import X.031L;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.047M;
import X.06pg;
import X.081T;
import X.0NA8;
import X.0NVv;
import X.1Gg6;
import X.AbstractC140780ai6;
import X.AbstractViewOnClickListenerC52400APy;
import X.C0AG4;
import X.C0d23;
import X.C0d24;
import X.C0d2D;
import X.C0d8E;
import X.C132920aVQ;
import X.C143540amY;
import X.C148400auO;
import X.C149090avV;
import X.C149100avW;
import X.C149700awU;
import X.C150910ayR;
import X.C193450cOz;
import X.C212710d1b;
import X.C212790d1j;
import X.C212840d1o;
import X.C212900d1u;
import X.C241441Pyy;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.cert.token.TokenCert;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.live.LiveRecordModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.detail.asktako.ui.InflowAskTakoSugCell;
import com.ss.android.ugc.aweme.services.audio.IVopPermissionService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.story.feed.innercircle.StoryInnerCircleGuideCardLogicAssem;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneAgreementFragment;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneFinishFragment;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class Aj0S632S0100000_17_I1 extends AbstractViewOnClickListenerC52400APy {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S632S0100000_17_I1(AbstractC140780ai6 abstractC140780ai6, int i) {
        super(600L);
        this.$t = i;
        this.l0 = abstractC140780ai6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S632S0100000_17_I1(StoryInnerCircleGuideCardLogicAssem storyInnerCircleGuideCardLogicAssem, int i) {
        super(300L);
        this.$t = i;
        this.l0 = storyInnerCircleGuideCardLogicAssem;
    }

    public Aj0S632S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S632S0100000_17_I1(Function0 function0, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = function0;
    }

    public static final void LIZ$0(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        031L r0 = ((C149090avV) aj0S632S0100000_17_I1.l0).LLLIL;
        if (r0 == null || r0.isEnabled()) {
            ((C148400auO) ((C149090avV) aj0S632S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        } else {
            ((C148400auO) ((C149090avV) aj0S632S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
        }
    }

    public static final void LIZ$1(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((C148400auO) ((C149100avW) aj0S632S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public static final void LIZ$10(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        C0d23 c0d23 = ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).LLJJIJI;
        if (c0d23 != null) {
            033M coroutineScope = c0d23.LIZ.getCoroutineScope();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(coroutineScope, 03Nw.LIZ, (040F) null, new C212710d1b(c0d23.LIZ, null), 2);
        }
    }

    public static final void LIZ$11(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        C0d23 c0d23 = ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).LLJJIJI;
        if (c0d23 != null) {
            C0d2D.LJIIIZ("voice recording");
            033M coroutineScope = c0d23.LIZ.getCoroutineScope();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(coroutineScope, 03Nw.LIZ, (040F) null, new C212900d1u(c0d23.LIZ, null), 2);
        }
    }

    public static final void LIZ$12(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ArrayList<String> arrayList = ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).LLJLL;
        int i = 0;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator<String> it2 = ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).LLJLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            String next = it2.next();
            String str = ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).LLJLILLLLZIIL;
            if (str == null) {
                str = null;
            }
            if (Intrinsics.LJI(next, str)) {
                break;
            } else {
                i++;
            }
        }
        int size = (i + 1) % ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).LLJLL.size();
        InstantCloneFinishFragment instantCloneFinishFragment = (InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0;
        String str2 = (String) 03SI.LJJLIIIJ(size, instantCloneFinishFragment.LLJLL);
        if (str2 == null) {
            str2 = "en";
        }
        instantCloneFinishFragment.LLJLILLLLZIIL = str2;
        InstantCloneFinishFragment instantCloneFinishFragment2 = (InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0;
        TextView textView = instantCloneFinishFragment2.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        String str3 = instantCloneFinishFragment2.LLJLILLLLZIIL;
        if (str3 == null) {
            str3 = null;
        }
        textView.setText(instantCloneFinishFragment2.LY(str3));
        InstantCloneFinishFragment instantCloneFinishFragment3 = (InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0;
        TextView textView2 = instantCloneFinishFragment3.LLJJJ;
        if (textView2 == null) {
            textView2 = null;
        }
        String str4 = instantCloneFinishFragment3.LLJLILLLLZIIL;
        if (str4 == null) {
            str4 = null;
        }
        textView2.setText(0NVv.LIZ(str4));
        02zH r0 = C0d2D.LIZ;
        String str5 = ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).LLJLILLLLZIIL;
        String str6 = str5 != null ? str5 : null;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("enter_from", C0d2D.LJ);
        c0ag4.LIZ(C0d2D.LJI ? 1 : 0, "is_first_enter");
        c0ag4.LJ("shift_to", str6);
        047M.LJIIZILJ("shift_language_vop", c0ag4.LIZ);
        ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).MY();
    }

    public static final void LIZ$13(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).MY();
        C0d2D.LIZLLL(true);
    }

    public static final void LIZ$14(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((InstantCloneFinishFragment) aj0S632S0100000_17_I1.l0).MY();
        C0d2D.LIZLLL(true);
    }

    public static final void LIZ$15(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        InstantCloneRecordFragment instantCloneRecordFragment = (InstantCloneRecordFragment) aj0S632S0100000_17_I1.l0;
        int i = instantCloneRecordFragment.LLJJIJIL;
        if (i != 1) {
            if (i == 2) {
                02zH r0 = C0d2D.LIZ;
                C0d2D.LIZJ(0, instantCloneRecordFragment.LLJJJ);
                C0d23 c0d23 = ((InstantCloneRecordFragment) aj0S632S0100000_17_I1.l0).LLJJIJI;
                if (c0d23 != null) {
                    C0d24 c0d24 = c0d23.LIZ;
                    033M coroutineScope = c0d24.getCoroutineScope();
                    03MN r02 = 03M1.LIZ;
                    c0d24.LLLIIII = 040A.LIZLLL(coroutineScope, 03Nw.LIZ, (040F) null, new C212790d1j(c0d23.LIZ, null), 2);
                    return;
                }
                return;
            }
            return;
        }
        C0d23 c0d232 = instantCloneRecordFragment.LLJJIJI;
        if (c0d232 == null || c0d232.LIZ.LLLFFI) {
            return;
        }
        if (((IVopPermissionService) ServiceManager.get().getService(IVopPermissionService.class)).checkPermissionGranted("android.permission.RECORD_AUDIO")) {
            C0d24 c0d242 = c0d232.LIZ;
            033M coroutineScope2 = c0d242.getCoroutineScope();
            03MN r03 = 03M1.LIZ;
            040A.LIZLLL(coroutineScope2, 03Nw.LIZ, (040F) null, new C212840d1o(c0d242, null), 2);
            return;
        }
        06pg r04 = 06pg.LIZ;
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        r04.getClass();
        final boolean zLJI = 06pg.LJI(validTopActivity, "android.permission.RECORD_AUDIO", false);
        C241441Pyy c241441PyyLIZIZ = 081T.LIZIZ.LIZIZ(ActivityStack.getValidTopActivity(), TokenCert.Companion.with("bpea-vop_instant_record_voice_permission")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"});
        final C0d24 c0d243 = c0d232.LIZ;
        c241441PyyLIZIZ.LIZJ(new 0NA8() { // from class: X.0d1p
            public final void LIZ(C202630ckB... c202630ckBArr) {
                if (c202630ckBArr.length != 0) {
                    C202630ckB c202630ckB = c202630ckBArr[0];
                    if (c202630ckB.LIZIZ == EnumC203960cmK.DENIED_PERMANENT && zLJI) {
                        ((IVopPermissionService) ServiceManager.get().getService(IVopPermissionService.class)).showRequestAudioSettingDialog(ActivityStack.getValidTopActivity());
                    }
                    if (!c202630ckB.LIZ()) {
                        02zH r05 = C0d2D.LIZ;
                        C0d2D.LJIIJ(0, c0d243.LLJL, "-1");
                    } else {
                        C0d24 c0d244 = c0d243;
                        033M coroutineScope3 = c0d244.getCoroutineScope();
                        03MN r06 = 03M1.LIZ;
                        040A.LIZLLL(coroutineScope3, 03Nw.LIZ, (040F) null, new C212840d1o(c0d244, null), 2);
                    }
                }
            }

            public final void LIZIZ() {
            }
        });
    }

    public static final void LIZ$16(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        AwS389S0200000_17_I1 awS389S0200000_17_I1 = ((AbstractC140780ai6) aj0S632S0100000_17_I1.l0).LLJLILLLLZIIL;
        if (awS389S0200000_17_I1 != null) {
            awS389S0200000_17_I1.invoke();
        }
    }

    public static final void LIZ$17(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((Function0) aj0S632S0100000_17_I1.l0).invoke();
    }

    public static final void LIZ$18(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        Function0<Unit> function0;
        C132920aVQ c132920aVQ = (C132920aVQ) ((InflowAskTakoSugCell) aj0S632S0100000_17_I1.l0).getItem();
        if (c132920aVQ == null || (function0 = c132920aVQ.LLJJIJIIJIL) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$19(rvo.Aj0S632S0100000_17_I1 r29, android.view.View r30) {
        /*
            Method dump skipped, instructions count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S632S0100000_17_I1.LIZ$19(rvo.Aj0S632S0100000_17_I1, android.view.View):void");
    }

    public static final void LIZ$2(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((Function0) aj0S632S0100000_17_I1.l0).invoke();
    }

    public static final void LIZ$20(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((C193450cOz) aj0S632S0100000_17_I1.l0).LIZ.invoke();
    }

    public static final void LIZ$3(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        02zD r0;
        C143540amY c143540amY = (C143540amY) aj0S632S0100000_17_I1.l0;
        C150910ayR c150910ayR = c143540amY.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        List<TikTokMediaModel> list = c150910ayR.LLJZ;
        C149700awU c149700awU = c143540amY.LLLFZ;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ((c149700awU != null ? c149700awU : null).getCurrentItem(), list);
        if (objLJJLIIIJ == null || (r0 = ((C143540amY) aj0S632S0100000_17_I1.l0).LLLZLL) == null) {
            return;
        }
        r0.invoke(objLJJLIIIJ);
    }

    public static final void LIZ$4(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((C143540amY) aj0S632S0100000_17_I1.l0).LLLLLLJ();
    }

    public static final void LIZ$5(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        ((C143540amY) aj0S632S0100000_17_I1.l0).LLLLLLJ();
    }

    public static final void LIZ$6(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        C143540amY c143540amY = (C143540amY) aj0S632S0100000_17_I1.l0;
        c143540amY.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - c143540amY.LLZZ;
        if (1 > jCurrentTimeMillis || jCurrentTimeMillis >= 500) {
            ((C143540amY) aj0S632S0100000_17_I1.l0).LLZZ = System.currentTimeMillis();
            ((C143540amY) aj0S632S0100000_17_I1.l0).LLLLLLJ();
        }
    }

    public static final void LIZ$7(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        ShortVideoContext shortVideoContext = ((C143540amY) aj0S632S0100000_17_I1.l0).LLZILL;
        if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null) {
            creativeModel2.autoCutModel = new AutoCutModel(null, null, null, null, 0, 0, false, false, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, 0, null, false, null, 0, 0, null, false, false, null, null, null, null, null, null, -1, 127, null);
        }
        ShortVideoContext shortVideoContext2 = ((C143540amY) aj0S632S0100000_17_I1.l0).LLZILL;
        if (shortVideoContext2 != null && (creativeModel = shortVideoContext2.creativeModel) != null) {
            creativeModel.liveRecordModel = new LiveRecordModel(null, 1, null);
        }
        C143540amY.LLLLLLIL((C143540amY) aj0S632S0100000_17_I1.l0, false, false, false, 15);
    }

    public static final void LIZ$8(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        StoryInnerCircleGuideCardLogicAssem storyInnerCircleGuideCardLogicAssem = (StoryInnerCircleGuideCardLogicAssem) aj0S632S0100000_17_I1.l0;
        Context context = storyInnerCircleGuideCardLogicAssem.getContext();
        if (context != null) {
            C0d8E.LIZLLL(storyInnerCircleGuideCardLogicAssem.Lt(), "story_prompt_card", 1Gg6.ADD);
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            if (iInnerCircleService != null) {
                iInnerCircleService.LJI(context, 00uC.LIZ(new Pair[]{new Pair("presentation", "page"), new Pair("enter_from", "story_promotion"), new Pair("enter_method", "story_prompt_card"), new Pair("inner_circle_flow", "OPEN_ALBUM"), new Pair("previous_page", storyInnerCircleGuideCardLogicAssem.Lt()), new Pair("previous_page_scene", "story_prompt_card")}), null, null);
            }
        }
    }

    public static final void LIZ$9(Aj0S632S0100000_17_I1 aj0S632S0100000_17_I1, View view) {
        C0d23 c0d23 = ((InstantCloneAgreementFragment) aj0S632S0100000_17_I1.l0).LLJJIJI;
        if (c0d23 != null) {
            c0d23.LIZ.LJ("agreement_detail_page");
        }
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case d.c.a /* 20 */:
                LIZ$20(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
