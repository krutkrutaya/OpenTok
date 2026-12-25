package X;

import Y.ARunnableS31S0400000_38_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.api.IHangoutPreviewStateProvider;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS5S1101100_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.feed.MGModuleInteraction;

/* renamed from: X.1Om0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299781Om0 {
    public static final /* synthetic */ int LJJIIJZLJL = 0;
    public final Fragment LIZ;
    public final Function0<Boolean> LIZIZ;
    public final MultiTopLiveRandomMatchViewModel LIZJ;
    public HangoutRandomMatchPanelFragment LJ;
    public 0sOo LJFF;
    public HangoutRandomMatchPanelFragment LJI;
    public FrameLayout LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public 040a LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public volatile boolean LJIJI;
    public boolean LJIJJ;
    public RunnableC299741Olw LJIJJLI;
    public boolean LJIL;
    public long LJJI;
    public long LJJIFFI;
    public C299831Om5 LJJII;
    public boolean LJJIIJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(584));
    public final 02zH LJIILIIL = 02zF.LIZJ(new C299821Om4(this));
    public final 0rge LJJ = new 0rge();
    public final C299771Olz LJJIII = new C299771Olz();

    public C299781Om0(Fragment fragment, Function0<Boolean> function0) {
        this.LIZ = fragment;
        this.LIZIZ = function0;
        this.LIZJ = new ViewModelProvider(fragment).get(MultiTopLiveRandomMatchViewModel.class);
    }

    public final void LIZ(MGModuleInteraction mGModuleInteraction, String str) {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelRandomMatchFromPanelDismiss source=");
        sbLIZ.append(str);
        sbLIZ.append(" for ");
        sbLIZ.append(mGModuleInteraction.name);
        06Q7.LIZIZ("HangoutRandomMatchCoordinator", 02y4.LIZIZ(sbLIZ));
        if (this.LJIJI) {
            return;
        }
        if (this.LJIL) {
            LIZIZ(null, "match_cancel", null, null);
            return;
        }
        MultiTopLiveRandomMatchViewModel multiTopLiveRandomMatchViewModel = this.LIZJ;
        RandomMatchGuestCancelReq randomMatchGuestCancelReq = new RandomMatchGuestCancelReq();
        randomMatchGuestCancelReq.source = 1;
        multiTopLiveRandomMatchViewModel.La3(randomMatchGuestCancelReq);
        C299831Om5 c299831Om5 = this.LJJII;
        if (c299831Om5 != null) {
            String str3 = mGModuleInteraction.name;
            String str4 = c299831Om5.LIZ;
            String str5 = c299831Om5.LIZIZ;
            boolean z = c299831Om5.LIZLLL;
            int i = c299831Om5.LIZJ;
            long jLJFF = LJFF();
            String str6 = this.LJIJ;
            str2 = str6 != null ? str6 : "";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("InteractModuleV2Assem#");
            sbLIZ2.append(str);
            C299441OlS.LJIILJJIL("match_cancel_nearby_success", str3, "success", z, jLJFF, str2, 02y4.LIZIZ(sbLIZ2), str5, str4, Integer.valueOf(i), this.LJIILLIIL, null, null, 6144);
        } else {
            String str7 = mGModuleInteraction.name;
            long jLJFF2 = LJFF();
            String str8 = this.LJIJ;
            str2 = str8 != null ? str8 : "";
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("InteractModuleV2Assem#");
            sbLIZ3.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            List list = (List) this.LIZJ.LLJJIJIL.getValue();
            C299441OlS.LJIILJJIL("match_cancel", str7, "fail", false, jLJFF2, str2, strLIZIZ, null, null, Integer.valueOf(list != null ? list.size() : 0), null, null, null, 7552);
        }
        LIZIZ(null, "match_cancel", null, null);
    }

    public final void LIZIZ(Long l, String str, Long l2, String str2) {
        View view;
        String str3 = (!Intrinsics.LJI(str, "match_cancel") || this.LJJIFFI <= 0) ? str : "match_cancel_nearby_success";
        if (!this.LJIL) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIILL;
            String str4 = this.LJIIZILJ;
            if (str4 == null) {
                str4 = "";
            }
            C299441OlS.LJI(jCurrentTimeMillis, str4, str3, str2, l, l2, !this.LJIIJJI ? null : this.LJIIIZ ? "on" : "off", this.LJJIIJ);
        }
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = this.LJ;
        if (hangoutRandomMatchPanelFragment != null) {
            hangoutRandomMatchPanelFragment.LJJIIZ();
        }
        LJIIIZ(this.LJ);
        040a r2 = this.LJIILJJIL;
        if (r2 != null) {
            r2.LIZ((CancellationException) null);
        }
        this.LJIILJJIL = null;
        this.LIZJ.Oa3();
        this.LJ = null;
        MultiTopLiveRandomMatchViewModel multiTopLiveRandomMatchViewModel = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissPanelAndCleanup:");
        sbLIZ.append(str);
        multiTopLiveRandomMatchViewModel.Pa3(02y4.LIZIZ(sbLIZ));
        RunnableC299741Olw runnableC299741Olw = this.LJIJJLI;
        if (runnableC299741Olw != null && (view = this.LIZ.getView()) != null) {
            HandlerHook.viewRemoveCallbacks(view, runnableC299741Olw);
        }
        this.LJIJJLI = null;
        C299771Olz c299771Olz = this.LJJIII;
        03CW r22 = c299771Olz.LIZ;
        if (r22 != null) {
            r22.dispose();
        }
        c299771Olz.LIZ = null;
        c299771Olz.LIZIZ = false;
        c299771Olz.LIZJ = null;
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJIIZILJ = null;
        this.LJIJ = null;
        this.LJJI = 0L;
        this.LJJIFFI = 0L;
        this.LJJII = null;
        this.LJIL = false;
        this.LJIIJJI = false;
        this.LJIIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8 A[LOOP:0: B:36:0x00b2->B:38:0x00b8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0214  */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.1Olw, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom r52, java.util.List<com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom> r53, final webcast.api.feed.MGModuleInteraction r54, final java.lang.String r55, final boolean r56) {
        /*
            Method dump skipped, instructions count: 1365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299781Om0.LIZJ(com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom, java.util.List, webcast.api.feed.MGModuleInteraction, java.lang.String, boolean):void");
    }

    public final void LIZLLL(C299071Okr c299071Okr, MGModuleInteraction mGModuleInteraction) {
        RecommendedRoom recommendedRoom;
        if (this.LIZJ.LLJJJIL || this.LJIJI || (recommendedRoom = c299071Okr.LIZ) == null) {
            return;
        }
        LIZJ(recommendedRoom, (List) this.LIZJ.LLJJIJIL.getValue(), mGModuleInteraction, c299071Okr.LIZIZ, false);
    }

    public final boolean LJ(HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment) {
        return this.LJIIJJI && this.LJ == hangoutRandomMatchPanelFragment && hangoutRandomMatchPanelFragment.isAdded();
    }

    public final long LJFF() {
        long jCurrentTimeMillis = this.LJJIFFI;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        return jCurrentTimeMillis - this.LJIILL;
    }

    public final void LJI(final HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment, final Function1<? super Boolean, Unit> function1) {
        if (!LJ(hangoutRandomMatchPanelFragment)) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        02LM activity = this.LIZ.getActivity();
        boolean z = false;
        if (activity == null) {
            LJIIJ(hangoutRandomMatchPanelFragment, false, function1);
            return;
        }
        if (1PrG.LIZJ(activity, new String[]{"android.permission.CAMERA"})) {
            if (!this.LJIIIIZZ || this.LJFF == null) {
                LJIIIIZZ(hangoutRandomMatchPanelFragment, function1);
                return;
            } else {
                LJIIJ(hangoutRandomMatchPanelFragment, true, function1);
                return;
            }
        }
        if (!this.LJIIL) {
            this.LJIIL = true;
            C199620ioV c199620ioV = new C199620ioV(activity, 0rkj.LIZIZ());
            c199620ioV.LIZLLL = new C1P08();
            c199620ioV.LIZ(new 1Pr8() { // from class: X.1Om1
                public final void LIZ(String... strArr) {
                    C299781Om0 c299781Om0 = this.LIZ;
                    c299781Om0.LJIIL = false;
                    if (c299781Om0.LJ(hangoutRandomMatchPanelFragment)) {
                        this.LIZ.LJIIJ(hangoutRandomMatchPanelFragment, false, function1);
                        C2471410Sx.LJFF(2131858315);
                    }
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) {
                    C299781Om0 c299781Om0 = this.LIZ;
                    c299781Om0.LJIIL = false;
                    if (c299781Om0.LJ(hangoutRandomMatchPanelFragment)) {
                        C299781Om0 c299781Om02 = this.LIZ;
                        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment2 = hangoutRandomMatchPanelFragment;
                        Function1<Boolean, Unit> function12 = function1;
                        if (!c299781Om02.LJIIIIZZ || c299781Om02.LJFF == null) {
                            c299781Om02.LJIIIIZZ(hangoutRandomMatchPanelFragment2, function12);
                        } else {
                            c299781Om02.LJIIJ(hangoutRandomMatchPanelFragment2, true, function12);
                        }
                    }
                }

                public final /* synthetic */ void LJFF(String str, String... strArr) {
                }
            }, false, "android.permission.CAMERA");
            return;
        }
        if (function1 != null) {
            0sOo r0 = this.LJFF;
            if (r0 != null && r0.LJFF) {
                z = true;
            }
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final void LJII() {
        if (this.LJIIJJI) {
            0sOo r0 = this.LJFF;
            if (r0 != null) {
                Pair pairLIZIZ = r0.LIZIZ();
                this.LJIIIZ = ((Number) pairLIZIZ.getFirst()).intValue() == 1;
                this.LJIIJ = ((Boolean) pairLIZIZ.getSecond()).booleanValue();
            }
            IHangoutPreviewStateProvider iHangoutPreviewStateProvider = (IHangoutPreviewStateProvider) this.LJIILIIL.getValue();
            if (iHangoutPreviewStateProvider != null) {
                iHangoutPreviewStateProvider.onHangoutMatchPanelCameraChanged(this.LJIIIZ, this.LJIIJ);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0109, code lost:
    
        if (r2.booleanValue() != false) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment r10, kotlin.jvm.functions.Function1 r11) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299781Om0.LJIIIIZZ(com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment, kotlin.jvm.functions.Function1):void");
    }

    public final void LJIIIZ(HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment) {
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment2;
        if (hangoutRandomMatchPanelFragment == null || (hangoutRandomMatchPanelFragment2 = this.LJI) == null || hangoutRandomMatchPanelFragment2 == hangoutRandomMatchPanelFragment) {
            0sOo r0 = this.LJFF;
            if (r0 != null) {
                r0.LIZJ();
            }
            this.LJFF = null;
            this.LJI = null;
            this.LJII = null;
            this.LJIIIIZZ = false;
            this.LJIIJ = false;
            this.LJIIL = false;
        }
    }

    public final void LJIIJ(HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment, boolean z, Function1<? super Boolean, Unit> function1) {
        if (!LJ(hangoutRandomMatchPanelFragment)) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        0sOo r5 = this.LJFF;
        if (!z) {
            boolean zLIZLLL = r5 != null ? r5.LIZLLL(z) : false;
            this.LJIIIZ = zLIZLLL;
            if (r5 != null) {
                this.LJIIJ = ((Boolean) r5.LIZIZ().getSecond()).booleanValue();
            }
            LJII();
            hangoutRandomMatchPanelFragment.bZ(zLIZLLL);
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zLIZLLL));
                return;
            }
            return;
        }
        if (r5 == null) {
            this.LJIIIZ = false;
            LJII();
            hangoutRandomMatchPanelFragment.bZ(false);
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        FrameLayout frameLayout = this.LJII;
        if (frameLayout != null) {
            hangoutRandomMatchPanelFragment.bZ(true);
            HandlerHook.viewPost(frameLayout, new ARunnableS31S0400000_38_I1(this, hangoutRandomMatchPanelFragment, r5, function1, 5));
            return;
        }
        this.LJIIIZ = false;
        LJII();
        hangoutRandomMatchPanelFragment.bZ(false);
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.String r23, X.0a85 r24) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299781Om0.LJIIJJI(java.lang.String, X.0a85):void");
    }

    public final void LJIIL(HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment, FrameLayout frameLayout, boolean z, boolean z2) {
        if (this.LJIIJJI && this.LJ == hangoutRandomMatchPanelFragment && hangoutRandomMatchPanelFragment.isAdded()) {
            this.LJII = frameLayout;
            this.LJI = hangoutRandomMatchPanelFragment;
            this.LJIIJ = z2;
            if (!z) {
                this.LJIIIZ = false;
                hangoutRandomMatchPanelFragment.bZ(false);
                return;
            }
            02LM activity = this.LIZ.getActivity();
            if (!(activity == null ? false : 1PrG.LIZJ(activity, new String[]{"android.permission.CAMERA"}))) {
                this.LJIIIZ = false;
                hangoutRandomMatchPanelFragment.bZ(false);
                LJI(hangoutRandomMatchPanelFragment, null);
            } else if (this.LJFF != null) {
                LJIIJ(hangoutRandomMatchPanelFragment, true, null);
            } else {
                LJIIIIZZ(hangoutRandomMatchPanelFragment, null);
            }
        }
    }

    public final void LJIILIIL(int i, long j, Long l, String str, boolean z) {
        String str2 = str;
        if (c0.LJJJJJ(str2)) {
            str2 = "hangout_mg_agg_playlabel_random_chat";
        }
        if (l != null) {
            C299881OmA c299881OmA = EnumC299891OmB.Companion;
            long jLongValue = l.longValue();
            c299881OmA.getClass();
            if (!c0.LJJJJJ(str2)) {
                if (jLongValue == 0) {
                    EnumC299891OmB.configuredAccents.remove(str2);
                } else {
                    EnumC299891OmB.configuredAccents.put(str2, Long.valueOf(jLongValue));
                }
            }
        }
        EnumC299891OmB.Companion.getClass();
        if (i <= 0 ? C299881OmA.LIZ(0, str2) != 5 : i != 5) {
            if (z) {
                C299441OlS.LJIIJJI("click", ((Boolean) this.LIZIZ.invoke()).booleanValue());
            }
            C301161OoE.LIZ(this.LIZ.getContext(), new AwS5S1101100_24_I1(i, j, this, str2, 2));
            return;
        }
        if (!C299851Om7.LIZIZ) {
            synchronized (C299851Om7.LIZ) {
                if (!C299851Om7.LIZIZ) {
                    0J50.LIZ(C0KEG.BUDDY_UP_CHANNEL_CREATED_MESSAGE.getIntType(), C299851Om7.LIZJ);
                    C299851Om7.LIZIZ = true;
                    06Q7.LJIIIZ("BuddyUpChannelCreated", "register out-live BuddyUpChannelCreatedMessage");
                }
            }
        }
        if (z) {
            C299441OlS.LJIIJJI("click", ((Boolean) this.LIZIZ.invoke()).booleanValue());
        }
        Context context = this.LIZ.getContext();
        C301161OoE.LIZ(context, new 0rba(this, str2, i, context, j));
    }

    public final void LJIILJJIL(MGModuleInteraction mGModuleInteraction) {
        this.LJIILL = System.currentTimeMillis();
        this.LJIJI = false;
        this.LJJI = 0L;
        this.LJJIFFI = 0L;
        this.LJJII = null;
        C299771Olz c299771Olz = this.LJJIII;
        03CW r0 = c299771Olz.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        c299771Olz.LIZ = null;
        c299771Olz.LIZIZ = false;
        c299771Olz.LIZJ = null;
        this.LJIL = false;
        this.LJIILLIIL = null;
        String str = mGModuleInteraction.name;
        this.LJIIZILJ = str;
        this.LJIJ = "requesting";
        if (Intrinsics.LJI(str, "hangout_mg_agg_playlabel_nearby")) {
            this.LJJ.LIZ((Function1) null);
        }
        C299441OlS.LIZLLL(mGModuleInteraction.name, this.LJJIIJ);
        this.LIZJ.Ka3();
        040a r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIILJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C298611Ok7(this, mGModuleInteraction, null), 3);
        this.LIZJ.Ra3(mGModuleInteraction.innerFeedMgAggId, mGModuleInteraction.name);
    }
}
