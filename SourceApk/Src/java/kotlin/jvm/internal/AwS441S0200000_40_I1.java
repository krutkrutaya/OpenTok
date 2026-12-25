package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.01Xl;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0304;
import X.036m;
import X.039t;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03Sb;
import X.03cw;
import X.04BV;
import X.04nN;
import X.050b;
import X.05Kr;
import X.05hh;
import X.060E;
import X.068z;
import X.06BL;
import X.06fV;
import X.07QX;
import X.07k3;
import X.084X;
import X.09QC;
import X.09UP;
import X.09tN;
import X.09uT;
import X.0Bc9;
import X.0Ni9;
import X.0Otc;
import X.0Que;
import X.0a4i;
import X.0aUQ;
import X.0onw;
import X.0ooO;
import X.127y;
import X.12TN;
import X.13pu;
import X.1MNp;
import X.1R8A;
import X.AbstractC320381SEy;
import X.AbstractC345001TBq;
import X.C0K7Q;
import X.C1RxI;
import X.C1SF0;
import X.C1SF2;
import X.C1SF3;
import X.C1SF4;
import X.C1SF7;
import X.C1SFB;
import X.C1SYS;
import X.C1SYV;
import X.C1SYW;
import X.C1SZ0;
import X.C1T0W;
import X.C1T8L;
import X.C1T8N;
import X.C1TB7;
import X.C1TB8;
import X.C1TK0;
import X.C1TKF;
import X.C1TL0;
import X.C1TPO;
import X.C1TPR;
import X.C1TPU;
import X.C320781SGm;
import X.C325351SYb;
import X.C325381SYe;
import X.C338951Sv7;
import X.C345041TBu;
import X.C56380K9x;
import X.InterfaceC325761SZq;
import X.InterfaceC348481TPa;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwner;
import bx7.hd;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetAssem;
import com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchResultFragment;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchAllTabListAssem;
import com.ss.android.ugc.aweme.input.DanmakuInputFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageListPreviewDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabRootScene;
import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePriceTierSheet;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCoursePriceTierSheetV2;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.ttsreuse.d;
import com.ss.android.ugc.trill.feedback.CSPFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS441S0200000_40_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(03KJ r3, 03KJ<String> r4, CountDownLatch countDownLatch) {
        super(2);
        this.$t = countDownLatch;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(05Kr r3, AwS412S0200000_40_I1 awS412S0200000_40_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS412S0200000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(05Kr r3, AwS530S0100000_40_I1 awS530S0100000_40_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS530S0100000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(07k3 r3, 03KK r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(1R8A r3, 1R8A r4, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(C1SF0 c1sf0, C1SF0 c1sf02, 03KJ<C1SF3> r5) {
        super(2);
        this.$t = r5;
        this.l0 = c1sf0;
        this.l1 = c1sf02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(C325351SYb c325351SYb, InboxSearchResultFragment inboxSearchResultFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = c325351SYb;
        this.l1 = inboxSearchResultFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(C1T0W c1t0w, C1T0W c1t0w2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = c1t0w;
        this.l1 = c1t0w2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(C1T8L c1t8l, C1T8L c1t8l2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = c1t8l;
        this.l1 = c1t8l2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(C1T8N c1t8n, C1T8N c1t8n2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = c1t8n;
        this.l1 = c1t8n2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(C1TB7 c1tb7, C345041TBu c345041TBu, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1tb7;
        this.l1 = c345041TBu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(C1TB8 c1tb8, C345041TBu c345041TBu, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1tb8;
        this.l1 = c345041TBu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(AbstractC345001TBq abstractC345001TBq, AbstractC345001TBq<T> abstractC345001TBq2, T t) {
        super(2);
        this.$t = t;
        this.l0 = abstractC345001TBq;
        this.l1 = abstractC345001TBq2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(C1TK0 c1tk0, PopupInstanceConfig popupInstanceConfig, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1tk0;
        this.l1 = popupInstanceConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(C1TL0 c1tl0, 12TN r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1tl0;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(View view, InboxSearchAllTabListAssem inboxSearchAllTabListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = inboxSearchAllTabListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(FrameLayout frameLayout, TuxTextView tuxTextView, int i) {
        super(2);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(ComposeView composeView, CSPFragment cSPFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = composeView;
        this.l1 = cSPFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(FlexibleSheetAssem flexibleSheetAssem, FlexibleBottomSheetBehavior flexibleBottomSheetBehavior, int i) {
        super(2);
        this.$t = i;
        this.l0 = flexibleSheetAssem;
        this.l1 = flexibleBottomSheetBehavior;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(ContactSelectVM contactSelectVM, AwS593S0100000_41_I1 awS593S0100000_41_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = contactSelectVM;
        this.l1 = awS593S0100000_41_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(DanmakuInputFragment danmakuInputFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = danmakuInputFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(SpotlightImageListPreviewDialogFragment spotlightImageListPreviewDialogFragment, ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = spotlightImageListPreviewDialogFragment;
        this.l1 = aRunnableS89S0100000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(HighlightPostPreviewFragment highlightPostPreviewFragment, HighlightPostPreviewFragment highlightPostPreviewFragment2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = highlightPostPreviewFragment;
        this.l1 = highlightPostPreviewFragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(LiveMultiTabRootScene liveMultiTabRootScene, LiveMultiTabRootScene liveMultiTabRootScene2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = liveMultiTabRootScene;
        this.l1 = liveMultiTabRootScene2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(PcsCoursePriceTierSheet pcsCoursePriceTierSheet, PcsCoursePriceTierSheet pcsCoursePriceTierSheet2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = pcsCoursePriceTierSheet;
        this.l1 = pcsCoursePriceTierSheet2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(PcsCoursePriceTierSheetV2 pcsCoursePriceTierSheetV2, PcsCoursePriceTierSheetV2 pcsCoursePriceTierSheetV22, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = pcsCoursePriceTierSheetV2;
        this.l1 = pcsCoursePriceTierSheetV22;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS441S0200000_40_I1(d dVar, TextStickerData textStickerData, int i) {
        super(2);
        this.$t = i;
        this.l0 = dVar;
        this.l1 = textStickerData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS441S0200000_40_I1(List list, List<LiveEventModule> list2, hd hdVar) {
        super(2);
        this.$t = hdVar;
        this.l0 = list;
        this.l1 = list2;
    }

    public static final Object invoke$0(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj;
        int iIntValue = ((Number) obj2).intValue();
        SpotlightImageListPreviewDialogFragment spotlightImageListPreviewDialogFragment = (SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0;
        List<Matrix> list = spotlightImageListPreviewDialogFragment.LLLFF;
        if (list == null) {
            list = null;
        }
        int i = spotlightImageListPreviewDialogFragment.LLJZIJLIL;
        C338951Sv7 c338951Sv7NY = spotlightImageListPreviewDialogFragment.NY();
        c338951Sv7NY.getClass();
        ListProtector.set(list, i, new Matrix(c338951Sv7NY.LLJLIL));
        SpotlightImageListPreviewDialogFragment spotlightImageListPreviewDialogFragment2 = (SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0;
        spotlightImageListPreviewDialogFragment2.LLJZIJLIL = iIntValue;
        List<Matrix> list2 = spotlightImageListPreviewDialogFragment2.LLLFF;
        if (list2 == null) {
            list2 = null;
        }
        if (ListProtector.get(list2, iIntValue) != null) {
            C338951Sv7 c338951Sv7NY2 = ((SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0).NY();
            List<Matrix> list3 = ((SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0).LLLFF;
            c338951Sv7NY2.LJIIJ((Matrix) ListProtector.get(list3 != null ? list3 : null, iIntValue));
            HandlerHook.viewRemoveCallbacks(((SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0).OY(), (Runnable) awS441S0200000_40_I1.l1);
            ((SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0).OY().LIZIZ();
            HandlerHook.viewPostDelay(((SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0).OY(), (Runnable) awS441S0200000_40_I1.l1, PushService.PermissionCallbackProxy.a);
        }
        ((SpotlightImageListPreviewDialogFragment) awS441S0200000_40_I1.l0).SY(bitmap);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        LiveEventModule liveEventModule = (LiveEventModule) 03SI.LJJLIIIJ(((Number) obj2).intValue(), (List) awS441S0200000_40_I1.l0);
        if (liveEventModule != null) {
            127y.LIZIZ(String.valueOf(liveEventModule.id), !liveEventModule.isPaidEvent, "choose_event", ((hd) awS441S0200000_40_I1.l1).LJIJJ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        LifecycleOwner lifecycleOwnerLIZ = 0aUQ.LIZ((C1TB7) awS441S0200000_40_I1.l0);
        if (lifecycleOwnerLIZ != null) {
            ((C1TB7) awS441S0200000_40_I1.l0).LLJZIJLIL(lifecycleOwnerLIZ, effect);
        }
        ((C1TB7) awS441S0200000_40_I1.l0).LLLLLJLJLL = (C345041TBu) awS441S0200000_40_I1.l1;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        LifecycleOwner lifecycleOwnerLIZ = 0aUQ.LIZ((C1TB8) awS441S0200000_40_I1.l0);
        if (lifecycleOwnerLIZ != null) {
            ((C1TB8) awS441S0200000_40_I1.l0).LLJZIJLIL(lifecycleOwnerLIZ, effect);
        }
        ((C1TB8) awS441S0200000_40_I1.l0).LLLLLL = (C345041TBu) awS441S0200000_40_I1.l1;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        ((d) awS441S0200000_40_I1.l0).r3((TextStickerData) awS441S0200000_40_I1.l1, ((Number) obj2).intValue());
        final 036m r2 = ((d) awS441S0200000_40_I1.l0).v3((TextStickerData) awS441S0200000_40_I1.l1);
        ViewGroup viewGroup = ((d) awS441S0200000_40_I1.l0).LLJL;
        if (viewGroup != null) {
            viewGroup.addView(r2);
        }
        ((d) awS441S0200000_40_I1.l0).C4(r2);
        final d dVar = (d) awS441S0200000_40_I1.l0;
        r2.setOnEditClickListener(new 0ooO() { // from class: X.1SvW
            public final float LIZ(float f) {
                return 0.0f;
            }

            public final PointF LIZIZ(036m r22, float f, float f2) {
                return new PointF();
            }

            public final void LIZJ(036m r1, 0onp r22) {
            }

            public final void LIZLLL(036m r3) {
                ViewGroup viewGroup2 = dVar.LLJL;
                if (viewGroup2 != null) {
                    00fM.LJJJJZ(r3, viewGroup2);
                }
                ViewGroup viewGroup3 = dVar.LLJL;
                if (viewGroup3 != null) {
                    00fM.LJJJJZ(r2, viewGroup3);
                }
                d dVar2 = dVar;
                dVar2.LLJLLL = true;
                dVar2.uV();
                dVar.LLJLIL = null;
            }

            public final int LJ(036m r22, boolean z, boolean z2) {
                return 0;
            }

            public final void LJFF(036m r1) {
            }

            public final void LJI(036m r1) {
            }

            public final void LJII(036m r1) {
            }

            public final void LJIIIIZZ(036m r1, boolean z, Integer num) {
            }
        });
        r2.setMotionInterceptor(0onw.LIZ);
        00fM.J5(r2, 0.5f);
        ((d) awS441S0200000_40_I1.l0).LLJLIL = r2;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            ((ComposeView) awS441S0200000_40_I1.l0).setViewCompositionStrategy(01Xl.LIZIZ);
            ((CSPFragment) awS441S0200000_40_I1.l1).ZY(r3, 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS441S0200000_40_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131861466(0x7f119fda, float:1.9356806E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePriceTierSheet r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePriceTierSheet) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePriceTierSheet r2 = (com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePriceTierSheet) r2
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS412S0200000_40_I1 r6 = new kotlin.jvm.internal.AwS412S0200000_40_I1
            r0 = 84
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5a:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            r0 = 2131861440(0x7f119fc0, float:1.9356753E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L8d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L97
        L8d:
            kotlin.jvm.internal.AwS530S0100000_40_I1 r6 = new kotlin.jvm.internal.AwS530S0100000_40_I1
            r0 = 1043(0x413, float:1.462E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L97:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS441S0200000_40_I1.invoke$14(kotlin.jvm.internal.AwS441S0200000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS441S0200000_40_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131861466(0x7f119fda, float:1.9356806E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCoursePriceTierSheetV2 r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCoursePriceTierSheetV2) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCoursePriceTierSheetV2 r2 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCoursePriceTierSheetV2) r2
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS412S0200000_40_I1 r6 = new kotlin.jvm.internal.AwS412S0200000_40_I1
            r0 = 86
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5a:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            r0 = 2131861440(0x7f119fc0, float:1.9356753E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L8d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L97
        L8d:
            kotlin.jvm.internal.AwS530S0100000_40_I1 r6 = new kotlin.jvm.internal.AwS530S0100000_40_I1
            r0 = 1056(0x420, float:1.48E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L97:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS441S0200000_40_I1.invoke$15(kotlin.jvm.internal.AwS441S0200000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS441S0200000_40_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131855693(0x7f11894d, float:1.9345097E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment r0 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment r2 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS410S0200000_38_I1 r8 = new kotlin.jvm.internal.AwS410S0200000_38_I1
            r0 = 61
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJII(r4, r5, r6, r7, r8, r9)
            r0 = 2131855703(0x7f118957, float:1.9345117E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment r0 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment r2 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS410S0200000_38_I1 r8 = new kotlin.jvm.internal.AwS410S0200000_38_I1
            r0 = 62
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS441S0200000_40_I1.invoke$16(kotlin.jvm.internal.AwS441S0200000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS441S0200000_40_I1 r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            r5 = r14
            X.009b r5 = (X.009b) r5
            java.lang.Number r15 = (java.lang.Number) r15
            int r0 = r15.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r13.l0
            X.1R8A r0 = (X.1R8A) r0
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideDialogConfig r0 = r0.LJFF
            java.lang.String r6 = r0.getConfirmText()
            java.lang.String r12 = ""
            if (r6 != 0) goto L29
            r6 = r12
        L29:
            r8 = 1
            r2 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r5.LJJIJL(r2)
            java.lang.Object r0 = r13.l0
            X.1R8A r0 = (X.1R8A) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r13.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r13.l0
            X.1R8A r3 = (X.1R8A) r3
            java.lang.Object r1 = r13.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L58
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L62
        L58:
            kotlin.jvm.internal.AwS411S0200000_39_I1 r7 = new kotlin.jvm.internal.AwS411S0200000_39_I1
            r0 = 63
            r7.<init>(r3, r1, r0)
            r5.LJIIZILJ(r7)
        L62:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            java.lang.Object r0 = r13.l0
            X.1R8A r0 = (X.1R8A) r0
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideDialogConfig r0 = r0.LJFF
            java.lang.String r0 = r0.getCancelText()
            if (r0 == 0) goto L7a
            r12 = r0
        L7a:
            r5.LJJIJL(r2)
            java.lang.Object r0 = r13.l0
            X.1R8A r0 = (X.1R8A) r0
            boolean r3 = r5.LJFF(r0)
            java.lang.Object r0 = r13.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r13.l0
            X.1R8A r2 = (X.1R8A) r2
            java.lang.Object r1 = r13.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r13 = r5.LJIIJ()
            if (r3 != 0) goto La5
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r13 != r0) goto Laf
        La5:
            kotlin.jvm.internal.AwS411S0200000_39_I1 r13 = new kotlin.jvm.internal.AwS411S0200000_39_I1
            r0 = 64
            r13.<init>(r2, r1, r0)
            r5.LJIIZILJ(r13)
        Laf:
            kotlin.jvm.functions.Function0 r13 = (kotlin.jvm.functions.Function0) r13
            r5.LIZJ()
            r9 = 48
            r10 = 0
            r11 = r5
            r14 = r8
            X.0t25.LJIIIZ(r9, r10, r11, r12, r13, r14)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS441S0200000_40_I1.invoke$17(kotlin.jvm.internal.AwS441S0200000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        String str;
        if (((Boolean) obj).booleanValue()) {
            C1SF0 c1sf0 = (C1SF0) awS441S0200000_40_I1.l0;
            Object value = c1sf0.LJI.getValue();
            C1SF4 c1sf4 = (C1SF4) value;
            C1SF3 c1sf3 = (C1SF3) ((03KJ) awS441S0200000_40_I1.l1).element;
            C1SFB c1sfb = null;
            if (c1sf3 != null) {
                str = c1sf3.LIZIZ;
                c1sfb = c1sf3.LIZJ;
            } else {
                str = null;
            }
            c1sf4.LJIIL(new C1SF2(str, c1sfb));
            c1sf0.LIZJ = (AbstractC320381SEy) value;
            00fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS89S0100000_40_I1((C1SF0) awS441S0200000_40_I1.l0, 164));
        } else {
            C320781SGm c320781SGm = ((C1SF0) awS441S0200000_40_I1.l0).LIZLLL;
            if (c320781SGm != null) {
                c320781SGm.LIZ(C1SF7.ON_CONFIRMED);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        ((03KJ) awS441S0200000_40_I1.l0).element = obj2;
        if (((CountDownLatch) awS441S0200000_40_I1.l1).getCount() == 1) {
            ((CountDownLatch) awS441S0200000_40_I1.l1).countDown();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        C1TPO c1tpo = (C1TPO) ((084X) obj2).LIZ;
        if (c1tpo.LIZ) {
            String str = c1tpo.LIZIZ;
            if (str == null) {
                str = "close_unknown_method";
            }
            ((FlexibleSheetAssem) awS441S0200000_40_I1.l0).LLLIIL = str;
            050b r2 = (050b) C1TPU.LIZ.getValue();
            if (r2 != null) {
                r2.LJIIL(new AwS88S1000000_34_I1(str, 5));
            }
            C1TPR c1tpr = ((FlexibleSheetAssem) awS441S0200000_40_I1.l0).LLJZIJLIL;
            if (c1tpr != null) {
                c1tpr.LIZIZ(false, true);
            }
            ((FlexibleBottomSheetBehavior) awS441S0200000_40_I1.l1).setState(5);
            InterfaceC348481TPa interfaceC348481TPa = (InterfaceC348481TPa) ((FlexibleSheetAssem) awS441S0200000_40_I1.l0).LLLIIII.getValue();
            if (interfaceC348481TPa != null) {
                interfaceC348481TPa.f(str);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS441S0200000_40_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131830597(0x7f112745, float:1.9294196E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            X.1T0W r0 = (X.C1T0W) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            X.1T0W r2 = (X.C1T0W) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS412S0200000_40_I1 r8 = new kotlin.jvm.internal.AwS412S0200000_40_I1
            r0 = 135(0x87, float:1.89E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131830596(0x7f112744, float:1.9294194E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            X.1T0W r0 = (X.C1T0W) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            X.1T0W r2 = (X.C1T0W) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS412S0200000_40_I1 r8 = new kotlin.jvm.internal.AwS412S0200000_40_I1
            r0 = 136(0x88, float:1.9E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS441S0200000_40_I1.invoke$20(kotlin.jvm.internal.AwS441S0200000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$21(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        ((05Kr) awS441S0200000_40_I1.l0).element = true;
        C1RxI.LJI("click_offline_mode_toast", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, "open_popup", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "got_it", null, null, null, null, null, null, null, "popup", null, -32772, 6283263);
        ((Function0) awS441S0200000_40_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        ((05Kr) awS441S0200000_40_I1.l0).element = true;
        C1RxI.LJI("click_offline_mode_toast", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, "offline_video_intro", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "manage", null, null, null, null, null, null, null, "popup", null, -32772, 6283263);
        ((Function0) awS441S0200000_40_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        C1TL0 c1tl0 = (C1TL0) awS441S0200000_40_I1.l0;
        if (!c1tl0.LIZIZ) {
            c1tl0.LIZIZ = true;
            12TN r0 = (12TN) awS441S0200000_40_I1.l1;
            if (r0 != null) {
                r0.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        0Bc9.LIZ("[Push-New]");
        C1TK0 c1tk0 = (C1TK0) awS441S0200000_40_I1.l0;
        c1tk0.LLJJJJLIIL = C1TKF.LIZ;
        c1tk0.LJIIL(((PopupInstanceConfig) awS441S0200000_40_I1.l1).panelType, "turnOnNotif_bottomSheet_button_notNow", false);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        ((07k3) awS441S0200000_40_I1.l0).element = jLongValue;
        ((03KK) awS441S0200000_40_I1.l1).element = iIntValue;
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        Map linkedHashMap;
        IMContact iMContact = (IMContact) obj;
        Map map = ((ContactSelectVM) awS441S0200000_40_I1.l0).LLJL;
        if (map != null) {
            09UP.LJI.getClass();
            09tN r4 = 09UP.LJ();
            Pair pair = null;
            Map mapLJIILLIIL = 02y9.LJIILLIIL(map, 0a4i.LIZ(iMContact, (Integer) null));
            String strLIZIZ = 0Otc.LIZIZ(iMContact);
            if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
                pair = new Pair("conversation_id", strLIZIZ);
            }
            List listLJIIL = 0304.LJIIL(pair);
            if (mapLJIILLIIL.isEmpty()) {
                linkedHashMap = 02y9.LJIJJ(listLJIIL);
            } else {
                linkedHashMap = new LinkedHashMap(mapLJIILLIIL);
                02y9.LJIJ(listLJIIL, linkedHashMap);
            }
            r4.sendEvent("share_video_to_chat", linkedHashMap);
        }
        Function2 function2 = (Function2) awS441S0200000_40_I1.l1;
        if (function2 != null) {
            function2.invoke(iMContact, obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        AbstractC345001TBq abstractC345001TBq = (AbstractC345001TBq) awS441S0200000_40_I1.l0;
        abstractC345001TBq.LJ.LIZ(abstractC345001TBq.LJ((View) awS441S0200000_40_I1.l1), iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        AbstractC345001TBq abstractC345001TBq = (AbstractC345001TBq) awS441S0200000_40_I1.l0;
        abstractC345001TBq.LJ.LIZ(abstractC345001TBq.LJ((View) awS441S0200000_40_I1.l1), iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        AbstractC345001TBq abstractC345001TBq = (AbstractC345001TBq) awS441S0200000_40_I1.l0;
        abstractC345001TBq.LJ.LIZ(abstractC345001TBq.LJ((View) awS441S0200000_40_I1.l1), iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (0Que.LIZ() && str.length() == 0) {
            TuxTextView tuxTextView = (TuxTextView) awS441S0200000_40_I1.l0;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            FrameLayout frameLayout = (FrameLayout) awS441S0200000_40_I1.l1;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
        } else {
            TuxTextView tuxTextView2 = (TuxTextView) awS441S0200000_40_I1.l0;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            FrameLayout frameLayout2 = (FrameLayout) awS441S0200000_40_I1.l1;
            if (frameLayout2 != null) {
                00fM.LJLLL(8, frameLayout2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        AbstractC345001TBq abstractC345001TBq = (AbstractC345001TBq) awS441S0200000_40_I1.l0;
        abstractC345001TBq.LJ.LIZ(abstractC345001TBq.LJ((View) awS441S0200000_40_I1.l1), iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        AbstractC345001TBq abstractC345001TBq = (AbstractC345001TBq) awS441S0200000_40_I1.l0;
        abstractC345001TBq.LJ.LIZ(abstractC345001TBq.LJ((View) awS441S0200000_40_I1.l1), iIntValue, iIntValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        C325381SYe c325381SYe = (C325381SYe) obj2;
        if (c325381SYe != null) {
            C325351SYb c325351SYb = (C325351SYb) awS441S0200000_40_I1.l0;
            InboxSearchResultFragment inboxSearchResultFragment = (InboxSearchResultFragment) awS441S0200000_40_I1.l1;
            String str = c325381SYe.LIZIZ;
            UrlModel urlModel = c325381SYe.LIZJ;
            c325351SYb.getInboxSearchUserFilterContainerFromXml().setSelected(true);
            C0K7Q.LIZIZ(c325351SYb.getInboxSearchUserFilterArrowIconFromXml());
            039t inboxSearchUserFilterHeadFromXml = c325351SYb.getInboxSearchUserFilterHeadFromXml();
            039t.LJIIL(inboxSearchUserFilterHeadFromXml, 09QC.LIZ(urlModel), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            060E.LJIILL(0, inboxSearchUserFilterHeadFromXml);
            TuxTextView inboxSearchUserFilterNameFromXml = c325351SYb.getInboxSearchUserFilterNameFromXml();
            inboxSearchUserFilterNameFromXml.setText(str);
            060E.LJIILL(0, inboxSearchUserFilterNameFromXml);
            060E.LJIILL(0, c325351SYb.getInboxSearchUserFilterDeleteIconFromXml());
            inboxSearchResultFragment.LLJLIL = true;
            LinearLayout container = c325351SYb.getContainer();
            if (container != null) {
                container.setClickable(false);
            }
        } else {
            C325351SYb c325351SYb2 = (C325351SYb) awS441S0200000_40_I1.l0;
            InboxSearchResultFragment inboxSearchResultFragment2 = (InboxSearchResultFragment) awS441S0200000_40_I1.l1;
            c325351SYb2.getInboxSearchUserFilterContainerFromXml().setSelected(false);
            060E.LJIILL(0, c325351SYb2.getInboxSearchUserFilterArrowIconFromXml());
            C0K7Q.LIZIZ(c325351SYb2.getInboxSearchUserFilterHeadFromXml());
            C0K7Q.LIZIZ(c325351SYb2.getInboxSearchUserFilterNameFromXml());
            C0K7Q.LIZIZ(c325351SYb2.getInboxSearchUserFilterDeleteIconFromXml());
            inboxSearchResultFragment2.LLJLIL = false;
            LinearLayout container2 = c325351SYb2.getContainer();
            if (container2 != null) {
                container2.setClickable(true);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$5(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) throws 09uT {
        int i;
        C1SYS c1sys = (C1SYS) obj2;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resultViewModel.subscribe() - state = ");
        sbLIZ.append(c1sys.LLJJIJI);
        sbLIZ.append(", itemList = ");
        sbLIZ.append(c1sys.LL.size());
        sbLIZ.append('}');
        06BL.LJI("InboxSearchAllTabListAssem", 02y4.LIZIZ(sbLIZ));
        C0K7Q.LIZIZ(((View) awS441S0200000_40_I1.l0).findViewById(2131376931));
        C0K7Q.LIZIZ(((View) awS441S0200000_40_I1.l0).findViewById(2131376932));
        List<07QX> list = c1sys.LL;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if ((it.next() instanceof InterfaceC325761SZq) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        ((View) awS441S0200000_40_I1.l0).findViewById(2131376930).getState().LJIILL(c1sys.LL, (Runnable) null);
        ((View) awS441S0200000_40_I1.l0).findViewById(2131376930).scrollToPosition(0);
        switch (C1SYV.LIZ[c1sys.LLJJIJI.ordinal()]) {
            case 1:
                InboxSearchAllTabListAssem inboxSearchAllTabListAssem = (InboxSearchAllTabListAssem) awS441S0200000_40_I1.l1;
                inboxSearchAllTabListAssem.getClass();
                int i3 = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "onInit()");
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem.getContainerView().findViewById(2131376942));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem.getContainerView().findViewById(2131376930));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem.getContainerView().findViewById(2131376932));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem.getContainerView().findViewById(2131376931));
                break;
            case 2:
                InboxSearchAllTabListAssem inboxSearchAllTabListAssem2 = (InboxSearchAllTabListAssem) awS441S0200000_40_I1.l1;
                inboxSearchAllTabListAssem2.getClass();
                int i4 = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "onNoResult()");
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem2.getContainerView().findViewById(2131376942));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem2.getContainerView().findViewById(2131376932));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem2.getContainerView().findViewById(2131376930));
                05hh r3 = inboxSearchAllTabListAssem2.getContainerView().findViewById(2131376931);
                if (r3 != null) {
                    C56380K9x c56380K9x = new C56380K9x();
                    1MNp.LJ(c56380K9x);
                    c56380K9x.LJFF = 2131838386;
                    r3.setStatus(c56380K9x);
                }
                inboxSearchAllTabListAssem2.getContainerView().findViewById(2131376931).setTopMargin(04BV.LIZIZ(100));
                060E.LJIILL(0, inboxSearchAllTabListAssem2.getContainerView().findViewById(2131376931));
                C1SZ0.LJII(C1SYW.NO_RESULT, NetworkUtils.getServerTimeMills() - inboxSearchAllTabListAssem2.LLJJIJIIJIL, 0);
                break;
            case 3:
                InboxSearchAllTabListAssem inboxSearchAllTabListAssem3 = (InboxSearchAllTabListAssem) awS441S0200000_40_I1.l1;
                inboxSearchAllTabListAssem3.getClass();
                int i5 = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "onLoading()");
                060E.LJIILL(0, inboxSearchAllTabListAssem3.getContainerView().findViewById(2131376942));
                060E.LJIILL(0, inboxSearchAllTabListAssem3.getContainerView().findViewById(2131376930));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem3.getContainerView().findViewById(2131376932));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem3.getContainerView().findViewById(2131376931));
                break;
            case 4:
                InboxSearchAllTabListAssem inboxSearchAllTabListAssem4 = (InboxSearchAllTabListAssem) awS441S0200000_40_I1.l1;
                inboxSearchAllTabListAssem4.getClass();
                int i6 = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "onPartial()");
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem4.getContainerView().findViewById(2131376942));
                060E.LJIILL(0, inboxSearchAllTabListAssem4.getContainerView().findViewById(2131376930));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem4.getContainerView().findViewById(2131376932));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem4.getContainerView().findViewById(2131376931));
                break;
            case 5:
                InboxSearchAllTabListAssem inboxSearchAllTabListAssem5 = (InboxSearchAllTabListAssem) awS441S0200000_40_I1.l1;
                inboxSearchAllTabListAssem5.getClass();
                int i7 = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "onSuccess()");
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem5.getContainerView().findViewById(2131376942));
                060E.LJIILL(0, inboxSearchAllTabListAssem5.getContainerView().findViewById(2131376930));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem5.getContainerView().findViewById(2131376932));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem5.getContainerView().findViewById(2131376931));
                C1SZ0.LJII(C1SYW.SUCCESS, NetworkUtils.getServerTimeMills() - inboxSearchAllTabListAssem5.LLJJIJIIJIL, i);
                break;
            case 6:
                InboxSearchAllTabListAssem inboxSearchAllTabListAssem6 = (InboxSearchAllTabListAssem) awS441S0200000_40_I1.l1;
                inboxSearchAllTabListAssem6.getClass();
                int i8 = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "onRefresh()");
                inboxSearchAllTabListAssem6.LLJJIJIIJIL = NetworkUtils.getServerTimeMills();
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem6.getContainerView().findViewById(2131376942));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem6.getContainerView().findViewById(2131376932));
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem6.getContainerView().findViewById(2131376931));
                060E.LJIILL(0, inboxSearchAllTabListAssem6.getContainerView().findViewById(2131376930));
                ((LinkedHashMap) inboxSearchAllTabListAssem6.LLJJIJI).clear();
                break;
            case 7:
                InboxSearchAllTabListAssem inboxSearchAllTabListAssem7 = (InboxSearchAllTabListAssem) awS441S0200000_40_I1.l1;
                inboxSearchAllTabListAssem7.getClass();
                int i9 = 03Sb.LIZ;
                06BL.LJI("InboxSearchAllTabListAssem", "onError()");
                C0K7Q.LIZIZ(inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376942));
                C1SZ0.LJII(C1SYW.SUCCESS, NetworkUtils.getServerTimeMills() - inboxSearchAllTabListAssem7.LLJJIJIIJIL, i);
                Context context = inboxSearchAllTabListAssem7.getContext();
                if (context != null) {
                    if (i != 0) {
                        05hh r5 = inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376932);
                        C56380K9x c56380K9x2 = new C56380K9x();
                        c56380K9x2.LJI = context.getString(2131830453);
                        c56380K9x2.LJIIIIZZ = context.getString(2131838387);
                        c56380K9x2.LJIIIZ = new AwS359S0200000_18_I1(context, inboxSearchAllTabListAssem7, 156);
                        r5.setStatus(c56380K9x2);
                        inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376932).setTopMargin(04BV.LIZIZ(32));
                        060E.LJIILL(0, inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376930));
                        C0K7Q.LIZIZ(inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376931));
                        060E.LJIILL(0, inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376932));
                        break;
                    } else {
                        05hh r52 = inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376931);
                        C56380K9x c56380K9x3 = new C56380K9x();
                        1MNp.LIZ(c56380K9x3, new AwS508S0100000_18_I1(inboxSearchAllTabListAssem7, 1219));
                        r52.setStatus(c56380K9x3);
                        inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376931).setTopMargin(04BV.LIZIZ(100));
                        inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376931).setButtonTopMargin(04BV.LIZIZ(24));
                        C0K7Q.LIZIZ(inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376930));
                        C0K7Q.LIZIZ(inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376932));
                        060E.LJIILL(0, inboxSearchAllTabListAssem7.getContainerView().findViewById(2131376931));
                        break;
                    }
                }
                break;
            default:
                throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        LandscapeEntrancesControlAbility landscapeEntrancesControlAbilityLIZ;
        if (obj2 != null) {
            03cw r1 = ((DanmakuInputFragment) awS441S0200000_40_I1.l0).LLJJIJIIJIL;
            if (r1 != null && (landscapeEntrancesControlAbilityLIZ = 04nN.LIZ(r1, LandscapeEntrancesControlAbility.class, (String) null)) != null) {
                landscapeEntrancesControlAbilityLIZ.ec2(true);
            }
            02LM activity = ((DanmakuInputFragment) awS441S0200000_40_I1.l0).getActivity();
            if (activity != null) {
                06fV.LIZ(activity, (LifecycleOwner) null).LJIIJJI("input_danmaku", false, (0Ni9) null);
            }
            KeyboardUtils.LIZIZ((View) awS441S0200000_40_I1.l1);
            13pu r0 = ((DanmakuInputFragment) awS441S0200000_40_I1.l0).LLJJJ;
            if (r0 != null) {
                r0.release();
            }
            ((DanmakuInputFragment) awS441S0200000_40_I1.l0).dismissAllowingStateLoss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        if (!((Boolean) obj).booleanValue()) {
            ((LiveMultiTabRootScene) awS441S0200000_40_I1.l0).LLLIIII = false;
            ((Function0) awS441S0200000_40_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        C1T8N c1t8n = (C1T8N) awS441S0200000_40_I1.l0;
        AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
        audioRecorderParam.copyFrom((AudioRecorderParam) obj);
        c1t8n.LLLFFI = audioRecorderParam;
        C1T8N c1t8n2 = (C1T8N) awS441S0200000_40_I1.l0;
        AudioRecorderParam audioRecorderParam2 = new AudioRecorderParam();
        audioRecorderParam2.copyFrom((AudioRecorderParam) obj2);
        c1t8n2.LLLFZ = audioRecorderParam2;
        ((Function0) awS441S0200000_40_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS441S0200000_40_I1 awS441S0200000_40_I1, Object obj, Object obj2) {
        C1T8L c1t8l = (C1T8L) awS441S0200000_40_I1.l0;
        AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
        audioRecorderParam.copyFrom((AudioRecorderParam) obj);
        c1t8l.LLLIILIL = audioRecorderParam;
        C1T8L c1t8l2 = (C1T8L) awS441S0200000_40_I1.l0;
        AudioRecorderParam audioRecorderParam2 = new AudioRecorderParam();
        audioRecorderParam2.copyFrom((AudioRecorderParam) obj2);
        c1t8l2.LLLIIII = audioRecorderParam2;
        ((Function0) awS441S0200000_40_I1.l1).invoke();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            default:
                return null;
        }
    }
}
