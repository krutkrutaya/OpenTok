package com.ss.android.ugc.aweme.shortvideo.autocut;

import X.03FD;
import X.03SI;
import X.04Nt;
import X.05Kr;
import X.06kK;
import X.0Hx4;
import X.0HzT;
import X.0NGP;
import X.0Oan;
import X.0Z23;
import X.0aky;
import X.0bC0;
import X.0cXM;
import X.0cyy;
import X.0nO1;
import X.0nXV;
import X.0ni8;
import X.0nqa;
import X.0o7p;
import X.0o7q;
import X.0o9h;
import X.0oA0;
import X.0oDa;
import X.0oG2;
import X.0opn;
import X.0otE;
import X.0u4d;
import X.18Pt;
import X.18Pu;
import X.18lR;
import X.19GX;
import X.19Kx;
import X.19No;
import X.19Od;
import X.1SgD;
import X.C01DG;
import X.C0BeG;
import X.C1Eq8;
import X.C1HAT;
import X.C1HB4;
import X.C1HCB;
import X.C1HCE;
import X.C1HCG;
import X.C1HEN;
import X.C1HEO;
import X.C1HF2;
import X.C1HFG;
import X.C1HG0;
import X.C274591HCj;
import X.C274601HCk;
import X.C274611HCl;
import X.C274631HCn;
import X.C274791HDd;
import X.C274841HDi;
import X.C274861HDk;
import X.EnumC275011HDz;
import X.InterfaceC500301yJ;
import Y.ARunnableS34S0110000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.BitmapFactory;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import jip.b0;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS138S0110000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS56S0310000_35_I1;
import kotlin.jvm.internal.AwS58S0210000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class h0 {
    public static final h0 LIZ = new h0();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";

    public static boolean LIZ(Context context) {
        Activity activityLIZ;
        if (context == null || ((activityLIZ = C0BeG.LIZ(context)) != null && activityLIZ.isFinishing())) {
            return true;
        }
        Activity activityLIZ2 = C0BeG.LIZ(context);
        return activityLIZ2 != null && activityLIZ2.isDestroyed();
    }

    public static List LIZIZ(List list, VideoPublishEditModel videoPublishEditModel) {
        if (!C1HEN.LIZ() && !C1HEO.LIZ()) {
            return list;
        }
        String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
        FlowDataMusicInfo flowDataMusicInfo = videoPublishEditModel.getCreativeFlowData().getFlowDataMusicInfo();
        boolean zIsSelectedByAuto = flowDataMusicInfo != null ? flowDataMusicInfo.isSelectedByAuto() : true;
        x.LIZ.getClass();
        if (!x.LJJJJZ(strLIZIZ, zIsSelectedByAuto)) {
            return list;
        }
        AutoCutThemeData autoCutThemeDataLIZLLL = C1HB4.LIZLLL(videoPublishEditModel.creativeModel.autoCutModel);
        if (autoCutThemeDataLIZLLL == null) {
            autoCutThemeDataLIZLLL = (AutoCutThemeData) 03SI.LJJLIIIIJ(list);
        }
        AVMusic aVMusicLJIILIIL = LJIILIIL(videoPublishEditModel);
        String strLIZ = aVMusicLJIILIIL != null ? C274611HCl.LIZ(aVMusicLJIILIIL) : null;
        if ((!C1HEN.LIZ() && !C1HEO.LIZ()) || !x.LJJJJZ(strLIZIZ, zIsSelectedByAuto) || autoCutThemeDataLIZLLL == null) {
            return list;
        }
        int iLIZ = 0nXV.LIZ();
        return C1HEN.LIZ() ? x.LIZIZ(list, autoCutThemeDataLIZLLL, iLIZ, strLIZ) : x.LIZ(list, autoCutThemeDataLIZLLL, iLIZ, strLIZ);
    }

    public static void LIZJ(List list) {
        String str;
        String str2;
        if (C274591HCj.LIZ()) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AutoCutThemeData autoCutThemeData = (AutoCutThemeData) it.next();
                if (autoCutThemeData.reuseMusicAlignBranch != 0 && ((str = autoCutThemeData.reuseMusicLocalCoverPath) == null || str.length() == 0)) {
                    List listLJIL = x.LJIL(0cXM.LIZ());
                    if (listLJIL.isEmpty()) {
                        x.LJL(0cXM.LIZ());
                        return;
                    }
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) it2.next();
                        if (autoCutThemeData2.reuseMusicAlignBranch != 0 && ((str2 = autoCutThemeData2.reuseMusicLocalCoverPath) == null || str2.length() == 0)) {
                            autoCutThemeData2.reuseMusicLocalCoverPath = x.LJJLL(autoCutThemeData2.templateId, autoCutThemeData2.musicId, listLJIL);
                        }
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.Object> LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5) {
        /*
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.List r1 = X.0nmW.LIZ(r5)
            boolean r0 = r1.isEmpty()
            r4 = 0
            if (r0 == 0) goto L1f
            r2 = r4
        L11:
            if (r2 == 0) goto L18
            java.lang.String r0 = "filter_lyric_effect_list"
            r3.put(r0, r2)
        L18:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r0 = r0.autoCutModel
            java.util.List r0 = r0.templateList
            goto L36
        L1f:
            org.json.JSONArray r2 = new org.json.JSONArray
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L28:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L11
            java.lang.Object r0 = r1.next()
            r2.put(r0)
            goto L28
        L36:
            java.util.List r2 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> L3e
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L3e
            goto L47
        L3e:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L47:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L4e
            r2 = r4
        L4e:
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L9f
            X.07ZL r1 = new X.07ZL
            r1.<init>(r2)
            r0 = 63
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            X.03jQ r1 = X.03dE.LJIIJJI(r1, r0)
            r0 = 64
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            X.03jQ r1 = X.03dE.LJIJJLI(r1, r0)
            r0 = 65
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            X.0Arx r2 = new X.0Arx
            r2.<init>(r1, r0)
            r0 = 19
            kotlin.jvm.internal.AFwS267S0000000_35_I1 r1 = kotlin.jvm.internal.AFwS267S0000000_35_I1.get$arr$(r0)
            X.0F51 r0 = new X.0F51
            r0.<init>(r2, r1)
            java.util.List r1 = X.03dE.LJJIJIIJIL(r0)
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L9f
            org.json.JSONArray r1 = X.C274661HCq.LIZ(r1)
        L8f:
            if (r1 == 0) goto L96
            java.lang.String r0 = "inserted_front_items"
            r3.put(r0, r1)
        L96:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto La1
            return r4
        L9f:
            r1 = r4
            goto L8f
        La1:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.util.Map");
    }

    public static void LJ(C1HAT c1hat, AutoCutModel autoCutModel) {
        List<AutoCutMediaModel> list = c1hat.LIZ;
        int size = 0;
        if (list != null) {
            int i = 0;
            for (AutoCutMediaModel autoCutMediaModel : list) {
                if (autoCutMediaModel.width == 0 || autoCutMediaModel.height == 0) {
                    i++;
                }
            }
            if (i > 0) {
                List<AutoCutMediaModel> list2 = c1hat.LIZ;
                int size2 = list2 != null ? list2.size() : 0;
                List<AutoCutMediaModel> list3 = c1hat.LIZ;
                if (list3 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (((AutoCutMediaModel) obj).isVideoType) {
                            arrayList.add(obj);
                        }
                    }
                    size = arrayList.size();
                }
                C1HG0 c1hg0 = C1HG0.LIZ;
                String string = c1hat.LIZJ.toString();
                String str = autoCutModel.clickFrom;
                c1hg0.getClass();
                C1HG0.LJIILL(size2, size2 - size, size, "video_edit_page", string, str);
            }
        }
    }

    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        String stickerID;
        boolean z = ((videoPublishEditModel.getOrigin() != 1 && videoPublishEditModel.getOrigin() != 2) || videoPublishEditModel.isDuet() || videoPublishEditModel.isStitchMode()) ? false : true;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_record_support_autocut_strategy", true) == 0) {
            return false;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_record_support_autocut_strategy", true) == 1) {
            return z && ((stickerID = videoPublishEditModel.getStickerID()) == null || stickerID.length() == 0);
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_record_support_autocut_strategy", true) == 2) {
            return z;
        }
        return false;
    }

    public static boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        return !videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isPhotoMvMode();
    }

    public static boolean LJII(List list) {
        boolean z;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            while (it.hasNext()) {
                z = z && FileUtils.INSTANCE.checkFileExists(((AutoCutMediaModel) it.next()).filePath);
            }
            return z;
        }
    }

    public static void LJIIIIZZ(AutoCutMediaModel autoCutMediaModel) {
        if ((autoCutMediaModel.width <= 0 || autoCutMediaModel.height <= 0) && FileUtils.INSTANCE.checkFileExists(autoCutMediaModel.filePath)) {
            if (autoCutMediaModel.isVideoType) {
                LJJIJLIJ(autoCutMediaModel);
                return;
            }
            Pair pairLIZJ = 0bC0.LIZJ(autoCutMediaModel.filePath);
            if (((Number) pairLIZJ.getFirst()).intValue() <= 0 || ((Number) pairLIZJ.getSecond()).intValue() <= 0) {
                LJJIJLIJ(autoCutMediaModel);
            } else {
                autoCutMediaModel.width = ((Number) pairLIZJ.getFirst()).intValue();
                autoCutMediaModel.height = ((Number) pairLIZJ.getSecond()).intValue();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00a3 A[PHI: r1
  0x00a3: PHI (r1v20 com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo) = 
  (r1v5 com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo)
  (r1v21 com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo)
 binds: [B:81:0x014a, B:45:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.C1HAT r10, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJIIIZ(X.1HAT, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    public static String LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        AIChatEditorConversationContext aIChatEditorConversationContext = videoPublishEditModel.creativeModel.aiChatEditorConversationContext;
        if (aIChatEditorConversationContext == null) {
            return null;
        }
        String str = aIChatEditorConversationContext.conversationId;
        if ((!c0.LJJJJJ(str)) && str != null) {
            return str;
        }
        String str2 = aIChatEditorConversationContext.parentConversationId;
        if (!c0.LJJJJJ(str2)) {
            return str2;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r19v0, types: [X.1HCB] */
    public static C1HCB LJIIJJI(final 1SgD r57, final VideoPublishEditModel videoPublishEditModel, final C1HAT c1hat, final boolean z, final Context context, final Lifecycle lifecycle, final boolean z2, final boolean z3) {
        final boolean z4 = 0oDa.LIZ(r57).LIZ;
        final boolean z5 = 0ni8.LIZ() && z4;
        final 0NGP r0 = (0NGP) r57.LJIIL((String) null, 0NGP.class);
        C1HFG c1hfgLJ = z5 ? 0o7p.LJ(r57, true) : (C1HFG) r57.LJIIL((String) null, C1HFG.class);
        final 0nqa r15 = (0nqa) r57.LJIIL((String) null, 0nqa.class);
        final 0opn r14 = (0opn) r57.LJIIL((String) null, 0opn.class);
        C1HCG c1hcg = z5 ? (C1HCG) ((InterfaceC500301yJ) r57.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HCG.class) : (C1HCG) r57.LJIIL((String) null, C1HCG.class);
        d dVar = (z5 && c1hcg == null) ? (d) r57.LJIIL((String) null, d.class) : null;
        final 0otE r12 = (0otE) r57.LJIIL((String) null, 0otE.class);
        final 19GX r10 = (19GX) r57.LJIIL((String) null, 19GX.class);
        d dVar2 = 0ni8.LIZ() ? (d) r57.LJIIL((String) null, d.class) : null;
        0Oan r7 = 0ni8.LIZ() ? null : (0Oan) r57.LJIIL((String) null, 0Oan.class);
        final AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        final AVMusic aVMusicLJIILIIL = LJIILIIL(videoPublishEditModel);
        final boolean z6 = (aVMusicLJIILIIL != null ? aVMusicLJIILIIL.getMusicId() : null) != null || (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor") && C1HB4.LIZLLL(autoCutModel) != null);
        FlowDataMusicInfo flowDataMusicInfo = videoPublishEditModel.getCreativeFlowData().getFlowDataMusicInfo();
        final boolean zIsSelectedByAuto = flowDataMusicInfo != null ? flowDataMusicInfo.isSelectedByAuto() : true;
        final String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        final String creationId = videoPublishEditModel.getCreationId();
        final List<AutoCutMediaModel> list = c1hat.LIZ;
        final String strLJJIJ = x.LJJIJ(aVMusicLJIILIIL, Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor"), autoCutModel, ((BaseShortVideoContext) videoPublishEditModel).mShootWay, 19Od.LIZIZ(videoPublishEditModel), zIsSelectedByAuto, videoPublishEditModel.creativeModel.musicBuzModel);
        final int origin = videoPublishEditModel.getOrigin();
        final String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        final boolean z7 = nowsShootModel != null && nowsShootModel.type == 0;
        final boolean zLIZJ = 0o9h.LIZJ(videoPublishEditModel);
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        final boolean z8 = creativeModel.draftInfoModel.isDraft;
        final boolean z9 = creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage;
        b0.LIZ.getClass();
        final int iLIZJ = b0.LIZJ(videoPublishEditModel);
        final AwS138S0110000_35_I1 awS138S0110000_35_I1 = new AwS138S0110000_35_I1(aVMusicLJIILIIL, z, 0);
        final AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(videoPublishEditModel, 132);
        final AwS58S0210000_17_I1 awS58S0210000_17_I1 = new AwS58S0210000_17_I1(z, aVMusicLJIILIIL, videoPublishEditModel, 3);
        final d dVar3 = dVar;
        final C1HFG c1hfg = c1hfgLJ;
        final d dVar4 = dVar2;
        final 0Oan r42 = r7;
        final C1HCG c1hcg2 = c1hcg;
        return new C1HCE(autoCutModel, z6, z2, zIsSelectedByAuto, videoPublishEditModel, r57, z3, c1hat, z, aVMusicLJIILIIL, z4, lifecycle, z5, c1hcg2, dVar3, context, c1hfg, r12, r14, r15, r10, dVar4, r42, r0, str, creationId, list, strLJJIJ, origin, strLIZIZ, z7, zLIZJ, z8, z9, iLIZJ, awS138S0110000_35_I1, awS546S0100000_25_I1, awS58S0210000_17_I1) { // from class: X.1HCB
            public final /* synthetic */ AutoCutModel LJJJI;
            public final /* synthetic */ boolean LJJJIL;
            public final /* synthetic */ boolean LJJJJ;
            public final /* synthetic */ VideoPublishEditModel LJJJJI;
            public final /* synthetic */ 1SgD LJJJJIZL;
            public final /* synthetic */ boolean LJJJJJ;
            public final /* synthetic */ C1HAT LJJJJJL;
            public final /* synthetic */ boolean LJJJJL;
            public final /* synthetic */ AVMusic LJJJJLI;
            public final /* synthetic */ boolean LJJJJLL;
            public final /* synthetic */ Lifecycle LJJJJZ;
            public final /* synthetic */ boolean LJJJJZI;
            public final /* synthetic */ C1HCG LJJJLIIL;
            public final /* synthetic */ d LJJJLL;
            public final /* synthetic */ Context LJJJLZIJ;
            public final /* synthetic */ C1HFG LJJJZ;
            public final /* synthetic */ 0otE LJJL;
            public final /* synthetic */ 0opn LJJLI;
            public final /* synthetic */ 0nqa LJJLIIIIJ;
            public final /* synthetic */ 19GX LJJLIIIJ;
            public final /* synthetic */ d LJJLIIIJILLIZJL;
            public final /* synthetic */ 0Oan LJJLIIIJJI;
            public final /* synthetic */ 0NGP LJJLIIIJJIZ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("video_edit_page", str, creationId, list, strLJJIJ, origin, autoCutModel, strLIZIZ, z6, z7, zLIZJ, awS138S0110000_35_I1, z2, z9, awS546S0100000_25_I1, awS58S0210000_17_I1, z8, Integer.valueOf(iLIZJ), zIsSelectedByAuto);
                this.LJJJI = autoCutModel;
                this.LJJJIL = z2;
                this.LJJJJ = zIsSelectedByAuto;
                this.LJJJJI = videoPublishEditModel;
                this.LJJJJIZL = r57;
                this.LJJJJJ = z3;
                this.LJJJJJL = c1hat;
                this.LJJJJL = z;
                this.LJJJJLI = aVMusicLJIILIIL;
                this.LJJJJLL = z4;
                this.LJJJJZ = lifecycle;
                this.LJJJJZI = z5;
                this.LJJJLIIL = c1hcg2;
                this.LJJJLL = dVar3;
                this.LJJJLZIJ = context;
                this.LJJJZ = c1hfg;
                this.LJJL = r12;
                this.LJJLI = r14;
                this.LJJLIIIIJ = r15;
                this.LJJLIIIJ = r10;
                this.LJJLIIIJILLIZJL = dVar4;
                this.LJJLIIIJJI = r42;
                this.LJJLIIIJJIZ = r0;
            }

            @Override // X.C1HCE, X.C1HE9
            public final void LIZLLL() {
                19Lq r02;
                super.LIZLLL();
                if (this.LJJJIL || (r02 = (19Lq) this.LJJJJIZL.LJIIL((String) null, 19Lq.class)) == null) {
                    return;
                }
                r02.C32();
            }

            @Override // X.C1HCE, X.InterfaceC274871HDl
            public final void LJ(NLEModel nLEModel, int i, AutoCutThemeData autoCutThemeData) {
                super.LJ(nLEModel, i, autoCutThemeData);
                LJJIFFI("AutoCutEditHelper", this.LJJJI, i);
                if (autoCutThemeData != null) {
                    AutoCutModel autoCutModel2 = this.LJJJI;
                    VideoPublishEditModel videoPublishEditModel2 = this.LJJJJI;
                    boolean z10 = this.LJJJJ;
                    synchronized (autoCutModel2) {
                        List<AutoCutThemeData> list2 = autoCutModel2.templateList;
                        int i2 = 0;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (AutoCutThemeData autoCutThemeData2 : list2) {
                                if (autoCutThemeData2.LIZJ() == 0Hx4.AUTO_CUT && !autoCutThemeData2.isPreset) {
                                    break;
                                }
                            }
                        }
                        if (C1HEN.LIZ() || C1HEO.LIZ()) {
                            String strLIZIZ2 = 19Od.LIZIZ(videoPublishEditModel2);
                            x.LIZ.getClass();
                            if (x.LJJJJZ(strLIZIZ2, z10)) {
                                List listLJIL = x.LJIL(0cXM.LIZ());
                                autoCutThemeData.reuseMusicAlignDisplayIndex = 1;
                                autoCutThemeData.reuseMusicAlignBranch = C1HEN.LIZ() ? 1 : 2;
                                String str2 = autoCutThemeData.reuseMusicLocalCoverPath;
                                autoCutThemeData.reuseMusicLocalCoverPath = (str2 == null || str2.length() == 0) ? x.LJJLL(autoCutThemeData.templateId, autoCutThemeData.musicId, listLJIL) : autoCutThemeData.reuseMusicLocalCoverPath;
                                String str3 = autoCutThemeData.reuseMusicName;
                                if ((str3 == null || str3.length() == 0) && 0oG2.LIZ()) {
                                    h0.LIZ.getClass();
                                    AVMusic aVMusicLJIILIIL2 = h0.LJIILIIL(videoPublishEditModel2);
                                    autoCutThemeData.reuseMusicName = aVMusicLJIILIIL2 != null ? C274611HCl.LIZ(aVMusicLJIILIIL2) : null;
                                }
                            }
                        }
                        ArrayList arrayList = new ArrayList(autoCutModel2.templateList);
                        arrayList.add(autoCutThemeData);
                        h0.LIZ.getClass();
                        h0.LJJIIJZLJL(videoPublishEditModel2, arrayList, z10);
                        do {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("placeholder_");
                            sbLIZ.append(i2);
                            i2++;
                            arrayList.add(new AutoCutThemeData(0Hx4.PLACE_HOLDER.ordinal(), i2, C753602y4.LIZIZ(sbLIZ), 0Hro.DESIGNER_FIXED_TEMPLATE.getValue(), (String) null, "", (String) null, (String) null, (String) null, (String) null, (MusicBuzModel) null, false, (String) null, (String) null, (String) null, (String) null, (Set) null, (String) null, (AutoCutCategory) null, (String) null, -1, (String) null, Boolean.FALSE, (String) null, (Float) null, (Integer) null, UUID.randomUUID().toString(), (Integer) null, 0dAx.NONE, (Integer) null, (ArrayList) null, (ArrayList) null, 0dAv.COMPLETED, (String) null, false, (MusicBuzModel) null, 0, false, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null));
                        } while (i2 < 14);
                        autoCutModel2.templateList = arrayList;
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:46:0x00dd A[Catch: all -> 0x01be, TryCatch #0 {, blocks: (B:25:0x0074, B:27:0x0082, B:29:0x008c, B:31:0x0092, B:33:0x009b, B:35:0x00ab, B:36:0x00ae, B:37:0x00b0, B:38:0x00b4, B:39:0x00b8, B:41:0x00be, B:43:0x00cc, B:44:0x00d7, B:46:0x00dd, B:48:0x00ec, B:49:0x00f0, B:50:0x00f9, B:52:0x00ff, B:54:0x0109, B:56:0x010f, B:57:0x0113, B:60:0x0118, B:61:0x0125, B:63:0x012b, B:65:0x0136, B:67:0x013c, B:69:0x0144, B:70:0x0148, B:71:0x014b, B:73:0x015f, B:74:0x0162, B:9:0x0019, B:10:0x0032, B:12:0x0038, B:14:0x0045, B:15:0x0049, B:17:0x004f, B:20:0x005c, B:21:0x0060, B:23:0x006e, B:24:0x0071), top: B:91:0x0012 }] */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00ff A[Catch: all -> 0x01be, TryCatch #0 {, blocks: (B:25:0x0074, B:27:0x0082, B:29:0x008c, B:31:0x0092, B:33:0x009b, B:35:0x00ab, B:36:0x00ae, B:37:0x00b0, B:38:0x00b4, B:39:0x00b8, B:41:0x00be, B:43:0x00cc, B:44:0x00d7, B:46:0x00dd, B:48:0x00ec, B:49:0x00f0, B:50:0x00f9, B:52:0x00ff, B:54:0x0109, B:56:0x010f, B:57:0x0113, B:60:0x0118, B:61:0x0125, B:63:0x012b, B:65:0x0136, B:67:0x013c, B:69:0x0144, B:70:0x0148, B:71:0x014b, B:73:0x015f, B:74:0x0162, B:9:0x0019, B:10:0x0032, B:12:0x0038, B:14:0x0045, B:15:0x0049, B:17:0x004f, B:20:0x005c, B:21:0x0060, B:23:0x006e, B:24:0x0071), top: B:91:0x0012 }] */
            /* JADX WARN: Removed duplicated region for block: B:63:0x012b A[Catch: all -> 0x01be, TryCatch #0 {, blocks: (B:25:0x0074, B:27:0x0082, B:29:0x008c, B:31:0x0092, B:33:0x009b, B:35:0x00ab, B:36:0x00ae, B:37:0x00b0, B:38:0x00b4, B:39:0x00b8, B:41:0x00be, B:43:0x00cc, B:44:0x00d7, B:46:0x00dd, B:48:0x00ec, B:49:0x00f0, B:50:0x00f9, B:52:0x00ff, B:54:0x0109, B:56:0x010f, B:57:0x0113, B:60:0x0118, B:61:0x0125, B:63:0x012b, B:65:0x0136, B:67:0x013c, B:69:0x0144, B:70:0x0148, B:71:0x014b, B:73:0x015f, B:74:0x0162, B:9:0x0019, B:10:0x0032, B:12:0x0038, B:14:0x0045, B:15:0x0049, B:17:0x004f, B:20:0x005c, B:21:0x0060, B:23:0x006e, B:24:0x0071), top: B:91:0x0012 }] */
            /* JADX WARN: Removed duplicated region for block: B:73:0x015f A[Catch: all -> 0x01be, TryCatch #0 {, blocks: (B:25:0x0074, B:27:0x0082, B:29:0x008c, B:31:0x0092, B:33:0x009b, B:35:0x00ab, B:36:0x00ae, B:37:0x00b0, B:38:0x00b4, B:39:0x00b8, B:41:0x00be, B:43:0x00cc, B:44:0x00d7, B:46:0x00dd, B:48:0x00ec, B:49:0x00f0, B:50:0x00f9, B:52:0x00ff, B:54:0x0109, B:56:0x010f, B:57:0x0113, B:60:0x0118, B:61:0x0125, B:63:0x012b, B:65:0x0136, B:67:0x013c, B:69:0x0144, B:70:0x0148, B:71:0x014b, B:73:0x015f, B:74:0x0162, B:9:0x0019, B:10:0x0032, B:12:0x0038, B:14:0x0045, B:15:0x0049, B:17:0x004f, B:20:0x005c, B:21:0x0060, B:23:0x006e, B:24:0x0071), top: B:91:0x0012 }] */
            @Override // X.C1HCE, X.InterfaceC274871HDl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJFF(java.util.List<com.ss.android.ugc.aweme.creative.model.AutoCutThemeData> r13, java.lang.String r14, com.bytedance.scene.Scene r15, boolean r16) {
                /*
                    Method dump skipped, instructions count: 449
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1HCB.LJFF(java.util.List, java.lang.String, com.bytedance.scene.Scene, boolean):void");
            }

            @Override // X.C1HCE, X.InterfaceC274871HDl
            public final void LJII(int i) {
                super.LJII(i);
                this.LJJJI.asyncRenderModel.asyncRenderNecessaryDownloadCount = i;
            }

            @Override // X.C1HCE, X.InterfaceC274871HDl
            public final void LJIIJJI() {
                if (C273991HAb.LIZ()) {
                    x.LIZ.LJJJJIZL(true);
                    return;
                }
                h0 h0Var = h0.LIZ;
                1SgD r2 = this.LJJJJIZL;
                h0Var.getClass();
                C02LM c02lm = (C02LM) r2.LJIIL((String) null, C02LM.class);
                if (c02lm != null) {
                    c02lm.runOnUiThread(new ARunnableS34S0110000_35_I1(this, c02lm, 0));
                }
            }

            @Override // X.InterfaceC274871HDl
            public final void LJIIL(List<AutoCutMediaModel> list2) {
                String str2;
                Long l;
                C1HAT c1hat2 = this.LJJJJJL;
                int i = 0;
                for (AutoCutMediaModel autoCutMediaModel : list2) {
                    int i2 = i + 1;
                    AutoCutMediaModel autoCutMediaModel2 = null;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    AutoCutMediaModel autoCutMediaModel3 = autoCutMediaModel;
                    List<AutoCutMediaModel> list3 = c1hat2.LIZ;
                    if (list3 == null || (autoCutMediaModel2 = (AutoCutMediaModel) 03SI.LJJLIIIJ(i, list3)) == null || (str2 = autoCutMediaModel2.oriFilePath) == null) {
                        str2 = "";
                    }
                    if (str2.length() > 0) {
                        autoCutMediaModel3.oriFilePath = str2;
                        boolean zLJJIII = 04Nt.LJJIII(str2, true, (BitmapFactory.Options) null);
                        if (!autoCutMediaModel3.isVideoType || !zLJJIII) {
                            autoCutMediaModel3.filePath = str2;
                        }
                    }
                    if (autoCutMediaModel2 != null && (l = autoCutMediaModel2.date) != null) {
                        autoCutMediaModel3.date = Long.valueOf(l.longValue());
                    }
                    i = i2;
                }
                List list4 = this.LJJJI.mediaList;
                list4.clear();
                list4.addAll(list2);
                this.LJJJJJL.LIZ = list2;
            }

            /* JADX WARN: Removed duplicated region for block: B:56:0x00c3  */
            @Override // X.C1HCE, X.InterfaceC274871HDl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIZILJ(X.C1HCA r38) {
                /*
                    Method dump skipped, instructions count: 379
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1HCB.LJIIZILJ(X.1HCA):void");
            }

            @Override // X.C1HCE, X.InterfaceC274871HDl
            public final void LJIJJ(int i, Integer num, String str2, C1HE8 c1he8) {
                super.LJIJJ(i, num, str2, c1he8);
                if (this.LJJJIL) {
                    return;
                }
                if (this.LJJJJLL) {
                    0Mpj.LIZLLL(new AwS407S0200000_35_I1(this.LJJJJZ, this.LJJJJIZL, 21));
                    return;
                }
                19Lq r02 = (19Lq) this.LJJJJIZL.LJIIL((String) null, 19Lq.class);
                if (r02 != null) {
                    r02.X30();
                }
            }

            @Override // X.C1HCE, X.C1HE9
            public final void onCancel() {
                0oUs r1;
                0otE r02;
                super.onCancel();
                if (0aS4.LIZ(this.LJJJJI.creativeModel)) {
                    this.LJJJJI.creativeModel.autoCutModel.clickFrom = null;
                    19GX r13 = this.LJJLIIIJ;
                    if (r13 != null) {
                        r13.jE0(true);
                    }
                    if (19No.LJJJLIIL(this.LJJJJI) && (r02 = this.LJJL) != null) {
                        r02.Iu();
                    }
                }
                if (!this.LJJJJI.isCurrentAutoCutMode()) {
                    this.LJJJI.clickFrom = null;
                }
                this.LJJJI.backwardAutoCutProcess = false;
                if (0ni8.LIZ()) {
                    d dVar5 = this.LJJLIIIJILLIZJL;
                    if (dVar5 != null) {
                        ((C025S) dVar5.LLJLLL.getValue()).LJIIJ(Unit.LIZ);
                    }
                } else {
                    0Oan r16 = this.LJJLIIIJJI;
                    if (r16 != null) {
                        r16.XB0(false, true, true, "", true);
                    }
                }
                if (C1HJM.LIZIZ(this.LJJJJI.creativeModel)) {
                    return;
                }
                if (0oNy.LIZLLL(this.LJJJJI) || 0o9h.LIZJ(this.LJJJJI)) {
                    0oUs r17 = this.LJJLIIIJJIZ;
                    if (!(r17 instanceof 0oUs) || (r1 = r17) == null) {
                        return;
                    }
                    r1.BL1(false);
                }
            }

            @Override // X.C1HE9
            public final void onExit() {
                if (this.LJJJIL) {
                    return;
                }
                0Mpj.LIZLLL(new AwS56S0310000_35_I1(this.LJJJJLL, this.LJJJJZ, this.LJJLIIIJJIZ, this.LJJJJIZL, 1));
            }
        };
    }

    public static AutoCutThemeData LJIIL(VideoPublishEditModel videoPublishEditModel) {
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        if (videoPublishEditModel.isCurrentAutoCutMode()) {
            return x.LJJIIZ(autoCutModel.curIndexFromSource, autoCutModel, C1HB4.LJIIJJI(autoCutModel.curSource));
        }
        x.LIZ.getClass();
        return (AutoCutThemeData) 03SI.LJJLIIIIJ(x.LJJIIJ(autoCutModel));
    }

    public static AVMusic LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            aVMusicExtractAVMusic.setExtendMusicList((List) null);
            aVMusicExtractAVMusic.setMusicEndFromCut(0);
        }
        return aVMusicExtractAVMusic;
    }

    public static String LJIILJJIL(VideoPublishEditModel videoPublishEditModel, String str) {
        Object next;
        String str2;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = videoPublishEditModel.creativeModel.aiChatEditorConversationContext;
        if (aIChatEditorConversationContext != null && (str2 = aIChatEditorConversationContext.maeEffectChainType) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        Iterator it = videoPublishEditModel.creativeModel.autoPickModel.templateInfos.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AutoPickTemplateDraft) next).getSource(), "chat") && (!c0.LJJJJJ(r2.getMaeEffectChainType()))) {
                break;
            }
        }
        AutoPickTemplateDraft autoPickTemplateDraft = (AutoPickTemplateDraft) next;
        if (autoPickTemplateDraft != null) {
            return autoPickTemplateDraft.getMaeEffectChainType();
        }
        return null;
    }

    public static final C1HAT LJIILL(Context context, VideoPublishEditModel videoPublishEditModel, 1SgD r6, boolean z) {
        List list = videoPublishEditModel.creativeModel.autoCutModel.mediaList;
        LIZ.getClass();
        return (LJJIFFI(context, videoPublishEditModel, r6, null) && LJII(list)) ? new C1HAT(list, true, C1Eq8.AUTO_CUT) : LJIILLIIL(context, videoPublishEditModel, r6, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x02ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1HAT LJIILLIIL(android.content.Context r27, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r28, X.1SgD r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJIILLIIL(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1SgD, boolean):X.1HAT");
    }

    public static List LJIIZILJ(AutoCutModel autoCutModel) {
        ArrayList arrayList;
        if (C274601HCk.LIZ()) {
            List list = autoCutModel.templateList;
            arrayList = new ArrayList();
            for (Object obj : list) {
                AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj;
                if (autoCutThemeData.LIZJ() == 0Hx4.AUTO_CUT && !autoCutThemeData.isPreset) {
                    arrayList.add(obj);
                }
            }
        } else {
            List list2 = autoCutModel.templateList;
            arrayList = new ArrayList();
            for (Object obj2 : list2) {
                AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) obj2;
                String str = autoCutThemeData2.musicId;
                if (str != null && str.length() > 0 && autoCutThemeData2.LIZJ() == 0Hx4.AUTO_CUT && !autoCutThemeData2.isPreset) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel> LJIJ(android.content.Context r39, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r40, X.1SgD r41, boolean r42) {
        /*
            Method dump skipped, instructions count: 1011
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJIJ(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1SgD, boolean):java.util.List");
    }

    public static String LJIJI(Context context, String str, boolean z) {
        return (z && 04Nt.LJJIJ(str) && context != null) ? C01DG.LIZ(context, 04Nt.LJIILJJIL(str)) : str;
    }

    public static void LJIJJ(1SgD r6, VideoPublishEditModel videoPublishEditModel) {
        C1HF2 c1hf2;
        Object obj = null;
        0NGP r2 = r6 != null ? (0NGP) r6.LJIIL((String) null, 0NGP.class) : null;
        if (!0oA0.LIZ(videoPublishEditModel)) {
            if (r2 != null) {
                0nO1.LIZJ(r2, false, false, false, false, 12);
                return;
            }
            return;
        }
        if (0oA0.LIZIZ()) {
            if (r2 != null) {
                0nO1.LIZJ(r2, false, false, false, true, 4);
                return;
            }
            return;
        }
        if (0ni8.LIZIZ(r6)) {
            if (r6 == null) {
                return;
            }
            Object objUG2 = ((InterfaceC500301yJ) r6.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HF2.class);
            if (objUG2 == null) {
                0o7q r1 = (0o7q) r6.LJIIL((String) null, 0o7q.class);
                if (r1 != null) {
                    Object objLIZIZ = r1.LIZIZ();
                    if (objLIZIZ instanceof C1HF2) {
                        obj = objLIZIZ;
                    }
                }
            } else {
                obj = objUG2;
            }
            c1hf2 = (C1HF2) obj;
        } else if (r6 == null) {
            return;
        } else {
            c1hf2 = (C1HF2) ((InterfaceC500301yJ) r6.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HF2.class);
        }
        if (c1hf2 != null) {
            c1hf2.Ba(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJJLI(X.1SgD r8, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJIJJLI(X.1SgD, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getMusicId() : null) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r7.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r1 = r0.autoCutModel
            boolean r0 = r7.isCurrentAutoCutMode()
            r6 = 0
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r4 = X.C1HB4.LIZJ(r1)
            if (r4 != 0) goto L12
            return r6
        L12:
            int r1 = r4.templateType
            X.0Hro r0 = X.0Hro.CUT_SAME
            int r0 = r0.getValue()
            r5 = 1
            if (r1 != r0) goto L24
            boolean r0 = X.C1HEY.LIZ(r4)
            if (r0 != 0) goto L24
            return r5
        L24:
            int r1 = r4.templateType
            X.0Hro r0 = X.0Hro.AI_ALIVE_TEMPLATE
            int r0 = r0.getValue()
            if (r1 != r0) goto L2f
            return r5
        L2f:
            java.lang.String r3 = r4.musicId
            if (r3 == 0) goto L70
            int r0 = r3.length()
            if (r0 == 0) goto L70
            r0 = 0
        L3a:
            r2 = 0
            if (r0 != 0) goto L72
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = LJIILIIL(r7)
            if (r0 == 0) goto L6e
            java.lang.String r0 = r0.getMusicId()
        L47:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L6d
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r0 = 45
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = LJIILIIL(r7)
            if (r0 == 0) goto L67
            java.lang.String r2 = r0.getMusicId()
        L67:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L72
        L6d:
            return r5
        L6e:
            r0 = r2
            goto L47
        L70:
            r0 = 1
            goto L3a
        L72:
            java.lang.String r1 = r4.musicPath
            com.ss.android.ugc.effectmanager.common.utils.FileUtils r0 = com.ss.android.ugc.effectmanager.common.utils.FileUtils.INSTANCE
            boolean r0 = r0.checkFileExists(r1)
            if (r0 == 0) goto L7f
            if (r1 == 0) goto L7f
            return r5
        L7f:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static boolean LJJ(AutoCutThemeData autoCutThemeData, VideoPublishEditModel videoPublishEditModel) {
        String str = autoCutThemeData.templateId;
        if (c0.LJJJJJ(str)) {
            return false;
        }
        List<AutoPickTemplateDraft> list = videoPublishEditModel.creativeModel.autoPickModel.templateInfos;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (AutoPickTemplateDraft autoPickTemplateDraft : list) {
                if (Intrinsics.LJI(autoPickTemplateDraft.getTaskId(), str) && Intrinsics.LJI(autoPickTemplateDraft.getSource(), "chat")) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, X.C1HFG r8) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r7.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r5 = r0.autoCutModel
            boolean r0 = X.C274011HAd.LIZ()
            r4 = 0
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.autocut.x r0 = com.ss.android.ugc.aweme.autocut.x.LIZ
            r0.getClass()
            java.util.List r0 = com.ss.android.ugc.aweme.autocut.x.LJJIIJ(r5)
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = (com.ss.android.ugc.aweme.creative.model.AutoCutThemeData) r0
            if (r0 == 0) goto L48
            int r1 = r0.indexFromSource
            X.0Hx4 r0 = r0.LIZJ()
            if (r0 != 0) goto L26
        L24:
            X.0Hx4 r0 = X.0Hx4.AUTO_CUT
        L26:
            if (r8 == 0) goto L53
            X.1HCA r6 = r8.O8(r1, r0)
            if (r6 != 0) goto L34
            X.0Hx4 r0 = X.0Hx4.AUTO_CUT
            X.1HCA r6 = r8.O8(r4, r0)
        L34:
            int r1 = r5.requestSource
            X.0Hza r0 = X.0Hza.PRELOADING
            int r0 = r0.ordinal()
            r3 = 1
            if (r1 != r0) goto L55
            boolean r0 = LJJIIJ(r5)
            if (r0 == 0) goto L55
            if (r6 == 0) goto L55
            return r3
        L48:
            r1 = 0
            goto L24
        L4a:
            if (r8 == 0) goto L53
            X.0Hx4 r0 = X.0Hx4.AUTO_CUT
            X.1HCA r6 = r8.O8(r4, r0)
            goto L34
        L53:
            r6 = 0
            goto L34
        L55:
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "maintain_autocut_data_after_cancel"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r3, r4)
            if (r0 == 0) goto L6c
            boolean r0 = LJJIIJ(r5)
            if (r0 == 0) goto L6c
            if (r6 == 0) goto L6c
            return r3
        L6c:
            boolean r0 = r7.isCurrentAutoCutMode()
            if (r0 == 0) goto L79
            boolean r0 = LJIL(r7)
            if (r0 == 0) goto L79
            return r3
        L79:
            boolean r0 = r7.isCurrentAutoCutMode()
            if (r0 != 0) goto L88
            boolean r0 = LJJIIJ(r5)
            if (r0 == 0) goto L88
            if (r6 == 0) goto L88
            return r3
        L88:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1HFG):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIFFI(android.content.Context r20, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r21, X.1SgD r22, X.C1HAT r23) {
        /*
            Method dump skipped, instructions count: 1266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJJIFFI(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1SgD, X.1HAT):boolean");
    }

    public static boolean LJJIII(List list, List list2) {
        return list.containsAll(list2) && list2.containsAll(list);
    }

    public static boolean LJJIIJ(AutoCutModel autoCutModel) {
        return !LJIIZILJ(autoCutModel).isEmpty();
    }

    public static void LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel, List list, boolean z) {
        Object next;
        Object next2;
        if (C1HEN.LIZ() || C1HEO.LIZ()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
                if (0oG2.LIZ()) {
                    if (autoCutThemeData.isPreset && autoCutThemeData.LIZJ() == 0Hx4.AUTO_CUT) {
                        break;
                    }
                } else if (autoCutThemeData.LIZJ() == 0Hx4.AUTO_CUT) {
                    break;
                }
            }
            AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) next;
            if (autoCutThemeData2 == null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (((AutoCutThemeData) next2).LIZJ() == 0Hx4.AUTO_CUT) {
                            break;
                        }
                    }
                }
                autoCutThemeData2 = (AutoCutThemeData) next2;
                if (autoCutThemeData2 == null) {
                    return;
                }
            }
            String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
            x.LIZ.getClass();
            if (x.LJJJJZ(strLIZIZ, z)) {
                LIZ.getClass();
                AVMusic aVMusicLJIILIIL = LJIILIIL(videoPublishEditModel);
                String strLIZ = aVMusicLJIILIIL != null ? C274611HCl.LIZ(aVMusicLJIILIIL) : null;
                List listLJIL = x.LJIL(0cXM.LIZ());
                autoCutThemeData2.reuseMusicAlignDisplayIndex = 1;
                autoCutThemeData2.reuseMusicAlignBranch = C1HEN.LIZ() ? 1 : 2;
                String str = autoCutThemeData2.reuseMusicLocalCoverPath;
                autoCutThemeData2.reuseMusicLocalCoverPath = (str == null || str.length() == 0) ? x.LJJLL(autoCutThemeData2.templateId, autoCutThemeData2.musicId, listLJIL) : autoCutThemeData2.reuseMusicLocalCoverPath;
                autoCutThemeData2.reuseMusicName = strLIZ;
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    AutoCutThemeData autoCutThemeData3 = (AutoCutThemeData) it3.next();
                    if (autoCutThemeData3 != autoCutThemeData2 && autoCutThemeData3.reuseMusicAlignBranch != 0) {
                        autoCutThemeData3.reuseMusicName = strLIZ;
                    }
                }
            }
        }
    }

    public static final boolean LJJIIZ(1SgD r2, VideoPublishEditModel videoPublishEditModel) {
        Set set = 0Z23.LIZ;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (03SI.LJJJJJL(celebrationData != null ? celebrationData.getCelebrationType() : null, set)) {
            return true;
        }
        LIZ.getClass();
        return LJIJJLI(r2, videoPublishEditModel);
    }

    public static boolean LJJIIZI(VideoPublishEditModel videoPublishEditModel) {
        boolean zLJI = Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor");
        boolean zLIZLLL = 18lR.LIZLLL(videoPublishEditModel.creativeModel.editorProSchemeModel);
        if ((zLJI || zLIZLLL) && !LJJIIJ(videoPublishEditModel.creativeModel.autoCutModel)) {
            return zLIZLLL || 0aky.LIZIZ();
        }
        return false;
    }

    public static final boolean LJJIJ(1SgD r1, VideoPublishEditModel videoPublishEditModel) {
        if (19Kx.LIZ(videoPublishEditModel.creativeModel)) {
            return false;
        }
        LIZ.getClass();
        return LJIJJLI(r1, videoPublishEditModel);
    }

    public static final C274861HDk LJJIJIIJIL(VideoPublishEditModel videoPublishEditModel, 05Kr r24, 0Hx4 r25, C1HAT c1hat, AutoCutModel autoCutModel, boolean z, boolean z2, int i, AutoCutThemeData autoCutThemeData, AutoCutThemeData autoCutThemeData2, EnumC275011HDz enumC275011HDz, Integer num, Integer num2, Integer num3, Integer num4, Context context, 1SgD r39, boolean z3, C1HCB c1hcb, 06kK r42, boolean z4, boolean z5) {
        AutoCutMediaModel autoCutMediaModel;
        0Hx4 r12 = r25;
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        boolean z6 = !r24.element;
        boolean zLJII = ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII();
        if (r12 == null) {
            r12 = 0Hx4.AUTO_CUT;
        }
        03FD r13 = c1hat.LIZ;
        if (r13 == null) {
            r13 = 03FD.INSTANCE;
        }
        C274841HDi c274841HDi = new C274841HDi(z6, z, z2, zLJII, i, r12, r13, autoCutThemeData, autoCutThemeData2, autoCutModel.taskId, videoPublishEditModel.getCreativeInfo(), c1hat.LIZJ == C1Eq8.NLE, enumC275011HDz, num, num2, num3, num4, LIZLLL(videoPublishEditModel), true, new AwS521S0100000_31_I1(videoPublishEditModel, 99), 2099208);
        C274631HCn c274631HCn = new C274631HCn(2131099666, 2131099781, 2131099783, 2131099781, 2131099781, 2131099765);
        List<AutoCutMediaModel> listLJIJ = LJIJ(context, videoPublishEditModel, r39, false);
        String str2 = (listLJIJ == null || (autoCutMediaModel = (AutoCutMediaModel) 03SI.LJJLIIIIJ(listLJIJ)) == null) ? null : autoCutMediaModel.fileUriPath;
        boolean z7 = c1hat.LIZIZ;
        C274791HDd c274791HDd = new C274791HDd("edit_autocut", null, null, videoPublishEditModel.getCreationId(), ((BaseShortVideoContext) videoPublishEditModel).mShootWay, 19No.LJIILJJIL(videoPublishEditModel));
        String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
        FlowDataMusicInfo flowDataMusicInfo = videoPublishEditModel.getCreativeFlowData().getFlowDataMusicInfo();
        boolean zIsSelectedByAuto = flowDataMusicInfo != null ? flowDataMusicInfo.isSelectedByAuto() : true;
        LIZ.getClass();
        AVMusic aVMusicLJIILIIL = LJIILIIL(videoPublishEditModel);
        return new C274861HDk(c274841HDi, c274631HCn, z3, str2, z7, true, c1hcb, r42, z4, z5, c274791HDd, str, strLIZIZ, zIsSelectedByAuto, aVMusicLJIILIIL != null ? C274611HCl.LIZ(aVMusicLJIILIIL) : null, 19No.LJIILLIIL(videoPublishEditModel), 19No.LJIILJJIL(videoPublishEditModel), Integer.valueOf(0u4d.LJIIIIZZ(videoPublishEditModel)));
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0414 A[PHI: r12
  0x0414: PHI (r12v1 int) = (r12v0 int), (r12v8 int) binds: [B:182:0x0410, B:103:0x0285] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x041a A[PHI: r72
  0x041a: PHI (r72v1 java.lang.Integer) = (r72v0 java.lang.Integer), (r72v3 java.lang.Integer) binds: [B:185:0x0416, B:106:0x0297] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x051a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0652 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x074c A[PHI: r3 r6
  0x074c: PHI (r3v27 X.0Hx4) = (r3v30 X.0Hx4), (r3v31 X.0Hx4) binds: [B:323:0x0715, B:321:0x0711] A[DONT_GENERATE, DONT_INLINE]
  0x074c: PHI (r6v3 int) = (r6v6 int), (r6v7 int) binds: [B:323:0x0715, B:321:0x0711] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x07bd  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0855  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x08bb  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x091d  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0920  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x09a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIL(android.content.Context r82, X.1SgD r83, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r84, X.C1HAT r85, androidx.lifecycle.Lifecycle r86, boolean r87, int r88) {
        /*
            Method dump skipped, instructions count: 2536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJJIJIL(android.content.Context, X.1SgD, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1HAT, androidx.lifecycle.Lifecycle, boolean, int):void");
    }

    public static boolean LJJIJL(VideoPublishEditModel videoPublishEditModel) {
        if (((Number) 0cyy.LIZ.getValue()).intValue() == 0 || !videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.creativeModel.autoCutModel.applyScenario != 0HzT.ALBUM.getCode() || videoPublishEditModel.creativeModel.draftInfoModel.isDraft || videoPublishEditModel.getOrigin() != 0 || videoPublishEditModel.creativeModel.storyModel.isStoryEntrance()) {
            return false;
        }
        List list = videoPublishEditModel.creativeModel.autoCutModel.mediaList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!(!((AutoCutMediaModel) it.next()).isVideoType)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJJIJLIJ(AutoCutMediaModel autoCutMediaModel) {
        int i;
        int i2;
        int i3;
        int i4;
        if (!autoCutMediaModel.isVideoType) {
            Pair pairLIZJ = 0bC0.LIZJ(autoCutMediaModel.filePath);
            if (((Number) pairLIZJ.getFirst()).intValue() <= 0 || ((Number) pairLIZJ.getSecond()).intValue() <= 0) {
                return false;
            }
            autoCutMediaModel.width = ((Number) pairLIZJ.getFirst()).intValue();
            autoCutMediaModel.height = ((Number) pairLIZJ.getSecond()).intValue();
            return true;
        }
        try {
            18Pu r5 = new 18Pu(0);
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(autoCutMediaModel.filePath);
            if (videoFileInfo == null || (i3 = videoFileInfo.width) <= 0 || (i4 = videoFileInfo.height) <= 0) {
                18Pu r2 = 18Pt.LIZIZ(autoCutMediaModel.filePath);
                int i5 = r2.LIZJ;
                if (i5 > 0 && (i = r2.LIZLLL) > 0) {
                    r5.LIZJ = i5;
                    r5.LIZLLL = i;
                    r5.LJII = r2.LJII;
                    r5.LJ = r2.LJ;
                }
            } else {
                r5.LIZJ = i3;
                r5.LIZLLL = i4;
                r5.LJII = videoFileInfo.rotation;
                r5.LJ = videoFileInfo.duration;
            }
            int i6 = r5.LIZJ;
            if (i6 > 0 && (i2 = r5.LIZLLL) > 0) {
                int i7 = r5.LJII;
                if (i7 == 90 || i7 == 270) {
                    autoCutMediaModel.width = i2;
                    autoCutMediaModel.height = i6;
                } else {
                    autoCutMediaModel.width = i6;
                    autoCutMediaModel.height = i2;
                }
                autoCutMediaModel.duration = r5.LJ;
                return true;
            }
        } catch (Exception e) {
            e.getMessage();
        }
        return false;
    }
}
