package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.hox.Hox;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1RCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270731RCf implements 07YW, 0EeX, 0Eed {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final Context LIZJ;
    public final 0FK4 LJII;
    public final IAnoleManager LJIIJ;
    public final AwemeRawAd LJIIJJI;
    public View LJIIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public C270741RCg LJIJI;
    public 08dc LJIJJLI;
    public C0BOS LJIL;
    public IAnoleMaskAbility LJJ;
    public C0BOU LJJI;
    public 0FH0 LJJIFFI;
    public final 02zH LJJII;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(456));
    public final 02zH LJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(343));
    public final 02zH LJFF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(340));
    public final 02zH LJI = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(535));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(341));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(342));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 366));
    public final 0El5 LJIILJJIL = new 0El5();
    public long LJIJ = 1;
    public final Set<String> LJIJJ = new LinkedHashSet();

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C270731RCf(android.content.Context r14, com.ss.android.ugc.aweme.feed.model.Aweme r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270731RCf.<init>(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    public final void LIZ() {
        this.LJIILJJIL.LIZIZ();
        this.LJIIL = null;
        C1RBJ c1rbjLJJJ = LJJJ();
        if (c1rbjLJJJ != null) {
            c1rbjLJJJ.LIZLLL = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unbind,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(View view) {
        this.LJIIL = view;
        this.LJIILJJIL.LIZ(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        C1RBJ c1rbjLJJJ = LJJJ();
        if (c1rbjLJJJ != null) {
            c1rbjLJJJ.LIZLLL = view;
        }
    }

    public final Aweme LIZLLL() {
        return this.LIZ;
    }

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[prerender] aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        sbLIZ.append(", ");
        02y4.LIZIZ(sbLIZ);
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJ();
        }
        LJJJIL();
    }

    public final void LJFF() {
        C1RBJ c1rbjLJJJ = LJJJ();
        if (c1rbjLJJJ != null) {
            c1rbjLJJJ.LIZLLL = null;
        }
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJFF();
        }
        if (!06SG.LIZIZ()) {
            07ln.LJ("OrganicFeedItemModuleImpl", "releasePanel");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("OrganicFeedItemModuleImpl");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(4, "OrganicFeedItemModuleImpl", "releasePanel", zLIZJ);
        }
    }

    public final void LJI() {
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager != null) {
            iAnoleManager.clear();
        }
    }

    public final void LJII(String str) {
    }

    public final boolean LJIIIIZZ() {
        return this.LJIILL || this.LJIILLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r7) {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.aweme.specact.api.ISpecActService> r0 = com.ss.android.ugc.aweme.specact.api.ISpecActService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.specact.api.ISpecActService r0 = (com.ss.android.ugc.aweme.specact.api.ISpecActService) r0
            if (r0 == 0) goto L87
            boolean r1 = r0.LJJLIIIJJI()
            r0 = 1
            if (r1 != r0) goto L87
        L17:
            r6.LJIIZILJ = r0
            boolean r0 = X.06SG.LIZIZ()
            java.lang.String r4 = "bind, specWidgetShow is "
            java.lang.String r3 = "OrganicFeedItemModuleImpl"
            if (r0 == 0) goto L73
            boolean r2 = X.06SG.LIZJ(r3)
            boolean r0 = X.097s.LIZ
            if (r0 != 0) goto L2d
            if (r2 == 0) goto L41
        L2d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            boolean r0 = r6.LJIIZILJ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 3
            X.097s.LIZ(r0, r3, r1, r2)
        L41:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZ
            r0.getAid()
            com.ss.android.ugc.aweme.IAnoleManager r0 = r6.LJIIJ
            if (r0 == 0) goto L4d
            r0.LIZJ()
        L4d:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r6.LIZ
            boolean r0 = X.05hS.LLILZ(r1)
            if (r0 == 0) goto L66
            if (r1 == 0) goto L66
            X.02zH r0 = r6.LJI
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService r1 = (com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService) r1
            if (r1 == 0) goto L66
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZ
            r1.M61(r0)
        L66:
            X.0DTN r2 = X.0DTN.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r6.LIZ
            android.content.Context r0 = r6.LIZJ
            r2.getClass()
            X.0DTN.LIZ(r0, r1)
            return
        L73:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            boolean r0 = r6.LJIIZILJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.07ln.LIZ(r3, r0)
            goto L41
        L87:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270731RCf.LJIIIZ(int):void");
    }

    public final void LJIIJ(0FIY r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playStateChanged, playState = ");
        sbLIZ.append(r5);
        02y4.LIZIZ(sbLIZ);
        if (r5 instanceof 0GJJ) {
            IVideoPlayTaskManager iVideoPlayTaskManagerLJJJI = LJJJI();
            if (iVideoPlayTaskManagerLJJJI != null) {
                iVideoPlayTaskManagerLJJJI.LJLLLL();
            }
        } else if (r5 instanceof 0OGo) {
            IVideoPlayTaskManager iVideoPlayTaskManagerLJJJI2 = LJJJI();
            if (iVideoPlayTaskManagerLJJJI2 != null) {
                iVideoPlayTaskManagerLJJJI2.LJLLLLLL();
            }
        } else if (r5 instanceof 0GJK) {
            IVideoPlayTaskManager iVideoPlayTaskManagerLJJJI3 = LJJJI();
            if (iVideoPlayTaskManagerLJJJI3 != null) {
                iVideoPlayTaskManagerLJJJI3.LJZ();
            }
        } else if (r5 instanceof 0PT6) {
            this.LJIJ++;
            IVideoPlayTaskManager iVideoPlayTaskManagerLJJJI4 = LJJJI();
            if (iVideoPlayTaskManagerLJJJI4 != null) {
                iVideoPlayTaskManagerLJJJI4.LJJIJ();
            }
        }
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(r5);
        }
    }

    public final void LJIIJJI(boolean z) {
    }

    public final void LJIIL(C0BOU c0bou) {
        this.LJJI = c0bou;
    }

    public final void LJIILIIL(08dc r1) {
        this.LJIJJLI = r1;
    }

    public final 0FOS LJIILJJIL() {
        return (0FOS) this.LJIIIZ.getValue();
    }

    public final 0FOU LJIILL() {
        return (0FOU) this.LJIIIIZZ.getValue();
    }

    public final C0BOU LJIILLIIL() {
        return this.LJJI;
    }

    public final void LJIIZILJ() {
        ICommerceFeedSeriesService iCommerceFeedSeriesService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPagerResume,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        Aweme aweme = this.LIZ;
        if (!05hS.LLILZ(aweme) || aweme == null || (iCommerceFeedSeriesService = (ICommerceFeedSeriesService) this.LJI.getValue()) == null) {
            return;
        }
        iCommerceFeedSeriesService.so1(this.LIZ);
    }

    public final void LJIJ(0FIX r3) {
        if (r3 instanceof 0OID) {
            this.LJIILL = ((0OID) r3).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CommentDialogStatus = ");
            sbLIZ.append(this.LJIILL);
            02y4.LIZIZ(sbLIZ);
        } else if (r3 instanceof 0OIE) {
            this.LJIILLIIL = ((0OIE) r3).LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ShareDialogStatus = ");
            sbLIZ2.append(this.LJIILLIIL);
            02y4.LIZIZ(sbLIZ2);
        } else if (!(r3 instanceof 0OIF) && (r3 instanceof 0OIC)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("HostVisibilityChanged = ");
            sbLIZ3.append(r3);
            sbLIZ3.append(".visibility");
            02y4.LIZIZ(sbLIZ3);
            if (((0OIC) r3).LIZ) {
                08Iq.LIZLLL.LIZ().LIZIZ = null;
            }
        }
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIILIIL(r3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("handleEvent,AnoleFromBusinessEvent= ");
        sbLIZ4.append(r3.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ4);
    }

    public final void LJIJI(JSONObject jSONObject) {
    }

    public final void LJIJJ(int i) {
    }

    public final 08dc LJIJJLI() {
        return this.LJIJJLI;
    }

    public final 0FLq LJIL() {
        return null;
    }

    public final void LJJ(IAnoleMaskAbility iAnoleMaskAbility) {
        this.LJJ = iAnoleMaskAbility;
    }

    public final void LJJI(0FOX r2) {
        IVideoPlayTaskManager iVideoPlayTaskManagerLJJJI = LJJJI();
        if (iVideoPlayTaskManagerLJJJI != null) {
            iVideoPlayTaskManagerLJJJI.LJZI(r2);
        }
    }

    public final void LJJIFFI() {
    }

    public final void LJJII() {
        ((Handler) this.LIZLLL.getValue()).removeCallbacksAndMessages(null);
        0El5 r1 = this.LJIILJJIL;
        r1.LJ(r1.LIZJ);
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager != null) {
            iAnoleManager.LIZIZ();
        }
        IVideoPlayTaskManager iVideoPlayTaskManagerLJJJI = LJJJI();
        if (iVideoPlayTaskManagerLJJJI != null) {
            iVideoPlayTaskManagerLJJJI.reset();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderUnSelected,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        this.LJJI = null;
        this.LJIJ = 1L;
    }

    public final void LJJIII(View view, 0FMQ r2) {
    }

    public final void LJJIIJ(Aweme aweme, 02LM r2) {
    }

    public final void LJJIIJZLJL(0FH1 r1) {
        this.LJJIFFI = r1;
    }

    public final void LJJIIZ(boolean z) {
    }

    public final void LJJIIZI() {
    }

    public final void LJJIJ(0FMQ r1, View view, Aweme aweme, String str, Function0 function0) {
    }

    public final 0FK4 LJJIJIIJI() {
        return this.LJII;
    }

    public final void LJJIJIIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPagerPause,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final C0BOS LJJIJIL() {
        return this.LJIL;
    }

    public final void LJJIJL(C0BOS c0bos) {
        this.LJIL = c0bos;
    }

    public final 0FOg LJJIJLIJ() {
        return (0FOg) this.LJJII.getValue();
    }

    public final 0H99 LJJIL() {
        return null;
    }

    public final Activity LJJIZ() {
        Activity activityLIZIZ;
        Activity activityLIZ = C007504Ae.LIZ(this.LIZJ);
        if (activityLIZ != null) {
            return activityLIZ;
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (((abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZ : null) instanceof C04JU) && (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) != null) {
            return C007504Ae.LIZ(activityLIZIZ);
        }
        return null;
    }

    public final C1RBJ LJJJ() {
        return (C1RBJ) this.LJIILIIL.getValue();
    }

    public final IVideoPlayTaskManager LJJJI() {
        return (IVideoPlayTaskManager) this.LJ.getValue();
    }

    public final void LJJJIL() {
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager == null || !iAnoleManager.LJIJJ()) {
            return;
        }
        EnumC109130JKl enumC109130JKl = EnumC109130JKl.ANOLE_COMPONENT_OPERATION;
        String aid = this.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        C270741RCg c270741RCg = new C270741RCg(enumC109130JKl.getTaskIdWithType(aid), 0Dbq.FEED);
        c270741RCg.LIZJ = new AwS411S0200000_39_I1(this, c270741RCg, 97);
        c270741RCg.LJ = EnumC270911RCx.DIRECT_DISCARD;
        c270741RCg.LIZLLL = enumC109130JKl;
        c270741RCg.LJI = 1EeT.MAIN;
        C76910BMf.LIZIZ.LJ(c270741RCg);
        this.LJIJI = c270741RCg;
    }

    public final void LJJLIIIJJIZ() {
    }

    public final long LJJLIIIJL() {
        return this.LJIJ;
    }

    public final void LJJLIIIJLLLLLLLZ() {
    }

    public final void LJJLIIJ() {
        ICommerceFeedSeriesService iCommerceFeedSeriesService;
        Aweme aweme = this.LIZ;
        if (!05hS.LLILZ(aweme) || aweme == null || (iCommerceFeedSeriesService = (ICommerceFeedSeriesService) this.LJI.getValue()) == null) {
            return;
        }
        iCommerceFeedSeriesService.so1(this.LIZ);
    }

    public final int LLJJJJJIL() {
        return 0;
    }

    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
        08dc r0 = this.LJIJJLI;
        if (r0 != null) {
            r0.LLLLZI(str, onLayoutChangeListener);
        }
    }

    public final 0D5X LLLLZIL(String str) {
        08dc r0 = this.LJIJJLI;
        if (r0 != null) {
            return r0.LLLLZIL(str);
        }
        return null;
    }

    public final void b0() {
    }

    public final long b4() {
        return 0L;
    }

    public final void c0(0D5T r6, 0CfZ r7) {
        C270741RCg c270741RCg;
        AnoleComponentModel anoleComponentModelSs;
        String str;
        AnoleComponentModel anoleComponentModelSs2;
        C1RBJ c1rbjLJJJ;
        if (r6 instanceof 0MsQ) {
            Object obj = ((0MsQ) r6).LIZ;
            if (obj instanceof 0MpO) {
                0HB6 r3 = r7 instanceof 0HB6 ? (0HB6) r7 : null;
                String str2 = ((0MpO) obj).LIZ;
                if (Intrinsics.LJI(str2, "ready")) {
                    if (r3 != null) {
                        this.LJIILJJIL.LJFF(r3);
                    }
                } else if (Intrinsics.LJI(str2, "detach")) {
                    if (r3 != null) {
                        this.LJIILJJIL.LJ(r3);
                    } else {
                        0El5 r1 = this.LJIILJJIL;
                        r1.LJ(r1.LIZJ);
                    }
                }
            } else if ((obj instanceof 0MpV) && (c1rbjLJJJ = LJJJ()) != null) {
                c1rbjLJJJ.LIZ((0MpV) obj, r7);
            }
        }
        if (r6 instanceof 0MsP) {
            0MsP r12 = (0MsP) r6;
            boolean z = r12.LIZ == 1;
            String str3 = r12.LIZIZ;
            if (Intrinsics.LJI((r7 == null || (anoleComponentModelSs2 = r7.Ss()) == null) ? null : anoleComponentModelSs2.getRenderStrategy(), "idle_prerender")) {
                if (z) {
                    if (r7 != null && (anoleComponentModelSs = r7.Ss()) != null && (str = anoleComponentModelSs.type) != null) {
                        this.LJIJJ.add(str);
                    }
                    Set<String> set = this.LJIJJ;
                    Integer numValueOf = set != null ? Integer.valueOf(set.size()) : null;
                    Set setLIZ = 1BCO.LIZ(this.LIZ);
                    if (Intrinsics.LJI(numValueOf, setLIZ != null ? Integer.valueOf(setLIZ.size()) : null) && (c270741RCg = this.LJIJI) != null) {
                        c270741RCg.LIZJ();
                    }
                } else if (Intrinsics.LJI(str3, "prerender_not_invoke") || Intrinsics.LJI(str3, "prerender_time_limit_exceeded")) {
                    C270741RCg c270741RCg2 = this.LJIJI;
                    if (c270741RCg2 != null) {
                        c270741RCg2.LJFF = EnumC270891RCv.CANCELLED;
                    }
                } else {
                    LJJJIL();
                }
            }
        }
        08dc r0 = this.LJIJJLI;
        if (r0 != null) {
            r0.Cc(r6, r7);
        }
        0FH0 r02 = this.LJJIFFI;
        if (r02 != null) {
            r02.c0(r6, r7);
        }
    }

    public final JSONObject c4() {
        return null;
    }

    public final 0FL6 d4(String str) {
        int iLJIILJJIL;
        if (Intrinsics.LJI(str, 09Nc.ANOLE_BELOW_INTERACTIVE_SLOT.getSlotName())) {
            iLJIILJJIL = C04BV.LJFF(05ha.LIZIZ(r1), this.LIZJ);
        } else if (Intrinsics.LJI(str, 09Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT.getSlotName())) {
            iLJIILJJIL = 060E.LJIIJ(this.LIZJ);
        } else {
            iLJIILJJIL = 060E.LJIILJJIL((060E.LJIIJ(r2) - C264605Bb.LIZJ(C04BV.LIZIZ(12))) - C264605Bb.LIZJ(C04BV.LIZIZ(100)), this.LIZJ);
        }
        return new 0FL6(iLJIILJJIL, -1.0d);
    }

    public final 0D5f e4() {
        if (this.LJIIL != null) {
            return new 0D5f(new 0FL6(r6.getWidth(), r6.getHeight()), new PointF(r6.getWidth() / 2, r6.getHeight() / 2));
        }
        return null;
    }

    public final HashMap<String, Object> f4() {
        HashMap<String, Object> map = new HashMap<>();
        map.put("play_order", Long.valueOf(this.LJIJ));
        return map;
    }

    public final void g4(String str, 0FOh r3) {
        08dc r0 = this.LJIJJLI;
        if (r0 != null) {
            r0.Qs(str, r3);
        }
    }

    public final JSONObject h4() {
        return null;
    }

    public final void i3() {
    }

    public final boolean i4(String str, 0FOi r3, int i) {
        return j4(str, r3, i);
    }

    public final boolean j4(String str, Runnable runnable, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerPlayProgressObserver,token = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (((Boolean) 0ON6.LIZ.getValue()).booleanValue() && c0.LJJIJIIJI(str, 0Ed3.ONESTOP_NATIVE_CTABUTTON.getType(), false)) {
            return 00fM.LJJZZI(i, (Handler) this.LIZLLL.getValue(), runnable);
        }
        Video video = this.LIZ.getVideo();
        if (video == null) {
            return false;
        }
        int duration = video.getDuration();
        IVideoPlayTaskManager iVideoPlayTaskManagerLJJJI = LJJJI();
        if (iVideoPlayTaskManagerLJJJI == null) {
            return true;
        }
        0FXH r2 = new 0FXH(str);
        r2.LIZIZ(duration);
        r2.LIZJ = i;
        r2.LIZLLL = runnable;
        r2.LJ = true;
        iVideoPlayTaskManagerLJJJI.LLFF(r2.LIZ());
        return true;
    }

    public final IAnoleManager jd() {
        return this.LJIIJ;
    }

    public final Map<String, Object> k4(String str) {
        return null;
    }

    public final ViewGroup l4() {
        return 0eD4.LIZ(LJJIZ());
    }

    public final 0FLz m4() {
        InterfaceC76590BKz interfaceC76590BKz;
        String strLIZ = 0E5b.LIZ("scene_anole_format");
        0MxE r8 = new 0MxE();
        Bundle bundle = new Bundle();
        ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdService.class, false, false, false, 14, (Object) null);
        InterfaceC75550BGz interfaceC75550BGzK3 = iCommercializeAdService != null ? iCommercializeAdService.k3(17) : null;
        if ((interfaceC75550BGzK3 instanceof InterfaceC76590BKz) && (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) != null) {
            interfaceC76590BKz.LJIIL(this.LIZJ, bundle, this.LIZ);
        }
        return new 0FLz(bundle, strLIZ, r8, new AwS560S0100000_39_I1(this, 224), 16);
    }

    public final boolean n4() {
        String str;
        02LM r3 = LJJIZ();
        02LM r32 = r3 instanceof 02LM ? r3 : null;
        if (r32 == null) {
            return false;
        }
        String str2 = this.LIZIZ;
        if (Intrinsics.LJI(str2, "homepage_hot")) {
            str = "For You";
        } else {
            if (!Intrinsics.LJI(str2, "homepage_follow")) {
                return false;
            }
            str = "Following";
        }
        return Hox.LLJLIL.LIZ(r32).Za3(str) && r32.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED;
    }

    public final void o4(long j, String str, String str2, 0FOj r5) {
    }

    public final void onDestroyView() {
        C1RBJ c1rbjLJJJ = LJJJ();
        if (c1rbjLJJJ != null) {
            c1rbjLJJJ.LIZLLL = null;
        }
        this.LJIILJJIL.LIZIZ();
        this.LJIIL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroyView,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final void onHostDestroy() {
        C1RBJ c1rbjLJJJ = LJJJ();
        if (c1rbjLJJJ != null) {
            c1rbjLJJJ.LIZLLL = null;
        }
        this.LJIILJJIL.LIZIZ();
        this.LJIIL = null;
        IAnoleManager iAnoleManager = this.LJIIJ;
        if (iAnoleManager != null) {
            iAnoleManager.LIZIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostDestroy,aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final void p4(int i) {
    }

    public final void pauseVideo() {
    }

    public final void preload() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload aweme = ");
        sbLIZ.append(this.LIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        AwemeRawAd awemeRawAd = this.LJIIJJI;
        Aweme aweme = this.LIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        if (awemeRawAd == null || aid == null) {
            return;
        }
        0ElG r1 = new 0ElG(aid, this.LIZ.getGroupId(), this.LIZ, awemeRawAd, (n) null, (AnoleModel) null, (String) null, 112);
        IAnoleService iAnoleService = (IAnoleService) this.LJFF.getValue();
        if (iAnoleService != null) {
            0G5j.LIZ(iAnoleService, r1);
        }
    }

    public final boolean q4(String str, 0CfZ r5, AnoleComponentAppearModel anoleComponentAppearModel) {
        String type = r5.getType();
        if (!Intrinsics.LJI(type, 0Ed3.LYNX_END_LAYER.getType()) && !Intrinsics.LJI(type, 0Ed3.NATIVE_END_LAYER.getType()) && !Intrinsics.LJI(type, 0Ed3.LYNX_END_LAYER_UGEN.getType())) {
            return Intrinsics.LJI(type, 0Ed3.QXPX_STICKER.getType()) ? (this.LJIIZILJ || LJIIIIZZ()) ? false : true : !LJIIIIZZ();
        }
        IAnoleMaskAbility iAnoleMaskAbility = this.LJJ;
        if (iAnoleMaskAbility != null) {
            return iAnoleMaskAbility.kc();
        }
        return false;
    }

    public final boolean r4() {
        return this.LJIILL || this.LJIILLIIL;
    }

    public final Integer s4() {
        return null;
    }

    public final void v1() {
    }

    public final 0D5f w1() {
        return null;
    }
}
