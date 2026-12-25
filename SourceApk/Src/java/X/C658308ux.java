package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardVideoPlayerCacheProvider;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService$DefaultImpls;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C658308ux implements InterfaceC653608uC {
    public static boolean LJFF;
    public static Aweme LJIIIIZZ;
    public static final C658308ux LIZ = new C658308ux();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C658408uy());
    public static final C02zH LIZJ = C02zF.LIZJ(new C658508uz());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C658708v1());
    public static long LJ = -1;
    public static String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJII = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final C02zH LJIIIZ = C02zF.LIZJ(new C658808v2());

    public static String LJJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIII(0CTP r3) {
        063X r2 = new 063X();
        r2.LIZJ(r3.getId(), "reason");
        C047M.LJIIZILJ("share_to_story_entrance_not_showing", r2.LIZ);
    }

    @Override // X.InterfaceC653608uC
    public final ForwardImageDownloader LIZ() {
        return new 0cqH();
    }

    @Override // X.InterfaceC653608uC
    public final void LIZIZ(CommentVideoModel commentVideoModel, 0a7F r16) {
        0xxp r0;
        0d4H r5 = 0d4H.LIZ;
        r5.getClass();
        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null);
        if (socMediaPickerService != null && (r0 = socMediaPickerService.LJFF()) != null) {
            r0.trimLowMemoryTask();
        }
        InterfaceC653608uC interfaceC653608uC = (InterfaceC653608uC) 0d4H.LIZJ.getValue();
        Aweme aweme = r16.LIZIZ;
        if (aweme == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        interfaceC653608uC.LJII(aweme);
        Aweme aweme2 = r16.LIZIZ;
        if (aweme2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        1bdw r7 = 1bdw.LIZIZ;
        Context context = r16.LIZ;
        String str = r16.LIZJ;
        String str2 = r16.LJ;
        Boolean boolValueOf = Boolean.valueOf(r16.LJIILJJIL);
        r5.getClass();
        ICreativeForwardService$DefaultImpls.startForward$default(r7, context, 0d4H.LJ(str, _UrlKt.FRAGMENT_ENCODE_SET, str2, aweme2, boolValueOf), new 0cri(commentVideoModel, 0d4H.LJIIIZ(aweme2, Integer.valueOf(r16.LJIIIIZZ)), 0d4H.LJI(aweme2), false, false), null, 8, null);
    }

    @Override // X.InterfaceC653608uC
    public final void LIZJ(0a7F r18, String str) {
        0d4H.LIZ.getClass();
        1bdw.LIZIZ.forwardOnThisDay(r18.LIZ, r18.LJ, new 0crg((VideoShareInfoStruct) null, (MentionStruct) null, false, false), r18.LJII, str, r18.LJIILL, r18.LJIILLIIL, r18.LJIIZILJ, r18.LJIJ, r18.LJIJI, r18.LJIJJ, r18.LJIJJLI, r18.LJIL);
    }

    @Override // X.InterfaceC653608uC
    public final synchronized void LIZLLL(Aweme aweme) {
        Aweme aweme2 = LJIIIIZZ;
        if (aweme2 == null) {
            return;
        }
        HashMap map = (HashMap) LJIIIZ.getValue();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(aid, aweme2);
        AwemeExtKt.updateAwemeShareToStoryStatusWhenShared(aweme2);
    }

    @Override // X.InterfaceC653608uC
    public final boolean LJ() {
        return ((Keva) LIZIZ.getValue()).getBoolean(LJJII("public_comment_to_story_guide_status"), true);
    }

    @Override // X.InterfaceC653608uC
    public final ForwardMedia LJFF(MediaModel mediaModel) {
        0d4H.LIZ.getClass();
        return 0d4H.LIZJ(mediaModel);
    }

    @Override // X.InterfaceC653608uC
    public final ForwardMediaDownloader LJI() {
        return 0d4H.LIZ;
    }

    @Override // X.InterfaceC653608uC
    public final synchronized void LJII(Aweme aweme) {
        LJIIIIZZ = aweme;
    }

    @Override // X.InterfaceC653608uC
    public final void LJIIIIZZ() {
        LJFF = false;
    }

    @Override // X.InterfaceC653608uC
    public final boolean LJIIIZ(Fragment fragment, Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceInitialStartZero: hasAdoptedLastShareToStorySourceId = ");
        sbLIZ.append(LJFF);
        sbLIZ.append(", lastShareToStorySourceId = ");
        sbLIZ.append(LJII);
        sbLIZ.append(", aweme?.aid = ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (!LJFF) {
            LJII = _UrlKt.FRAGMENT_ENCODE_SET;
            return false;
        }
        if (!C293507Rp.LIZ.LJJIJIIJI(fragment)) {
            LJII = _UrlKt.FRAGMENT_ENCODE_SET;
            return false;
        }
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, LJII)) {
            LJFF = false;
            LJII = _UrlKt.FRAGMENT_ENCODE_SET;
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("forceInitialStartZero return false: other, aweme?.userStory = ");
        sbLIZ2.append(aweme != null ? aweme.getUserStory() : null);
        02y4.LIZIZ(sbLIZ2);
        LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a A[EDGE_INSN: B:13:0x0058->B:14:0x005a BREAK  A[LOOP:0: B:7:0x0040->B:36:0x0040], PHI: r21
  0x005a: PHI (r21v2 boolean) = (r21v0 boolean), (r21v3 boolean) binds: [B:31:0x015d, B:13:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x015f  */
    @Override // X.InterfaceC653608uC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r27, java.lang.String r28, kotlin.jvm.functions.Function1 r29) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C658308ux.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.InterfaceC653608uC
    public final void LJIIJJI() {
        ((Keva) LIZIZ.getValue()).storeBoolean(LJJII("public_comment_to_story_guide_status"), false);
    }

    @Override // X.InterfaceC653608uC
    public final void LJIIL(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        C047M.LJIIZILJ("mention_add_to_story_button", r2.LIZ);
    }

    @Override // X.InterfaceC653608uC
    public final ForwardMedia LJIILIIL(String str, String str2, Aweme aweme, Boolean bool) {
        0d4H.LIZ.getClass();
        return 0d4H.LJ(str, str2, _UrlKt.FRAGMENT_ENCODE_SET, aweme, bool);
    }

    @Override // X.InterfaceC653608uC
    public final void LJIILJJIL(0a7F r26, Function0<Unit> function0) {
        boolean zPush = MethodIDManager.push(196667);
        0d4H r4 = 0d4H.LIZ;
        r4.getClass();
        if (((ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class)).needJumpToOnThisDayPreviewPage()) {
            ArrayList arrayList = new ArrayList();
            List<Aweme> list = r26.LJFF;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (Aweme aweme : list) {
                    0d4H r6 = 0d4H.LIZ;
                    String str = r26.LIZJ;
                    String str2 = r26.LIZLLL;
                    Boolean bool = Boolean.FALSE;
                    r6.getClass();
                    arrayList2.add(0d4H.LJ(str, str2, _UrlKt.FRAGMENT_ENCODE_SET, aweme, bool));
                }
                arrayList.addAll(arrayList2);
            }
            List<MediaModel> list2 = r26.LJIIIZ;
            if (list2 != null) {
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                for (MediaModel mediaModel : list2) {
                    0d4H.LIZ.getClass();
                    arrayList3.add(0d4H.LIZJ(mediaModel));
                }
                arrayList.addAll(arrayList3);
            }
            1bdw.LIZIZ.forwardOnThisDay(r26.LIZ, arrayList, new 0crg((VideoShareInfoStruct) null, (MentionStruct) null, false, false), 0, r26.LJ, (String) null, r26.LJIIJ, r26.LJIIJJI, r26.LJIIL, r26.LJJ, r26.LJIJ, function0);
        } else {
            Aweme aweme2 = r26.LIZIZ;
            if (aweme2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            1bdw r7 = 1bdw.LIZIZ;
            Context context = r26.LIZ;
            String str3 = r26.LIZJ;
            String str4 = r26.LIZLLL;
            Boolean bool2 = Boolean.FALSE;
            r4.getClass();
            r7.forwardOnThisDay(context, 0d4H.LJ(str3, str4, _UrlKt.FRAGMENT_ENCODE_SET, aweme2, bool2), new 0crg(0d4H.LJIIIZ(aweme2, -1), 0d4H.LJI(aweme2), false, false), function0);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC653608uC
    public final synchronized void LJIILL(String str) {
        C02zH c02zH = LJIIIZ;
        Aweme aweme = (Aweme) ((HashMap) c02zH.getValue()).get(str);
        if (aweme == null) {
            return;
        }
        ((HashMap) c02zH.getValue()).remove(str);
        AwemeExtKt.updateAwemeShareToStoryStatusWhenDeleted(aweme);
    }

    @Override // X.InterfaceC653608uC
    public final ForwardVideoPlayerCacheProvider LJIILLIIL() {
        return 0d4H.LIZ;
    }

    @Override // X.InterfaceC653608uC
    public final void LJIIZILJ() {
        if (LJII.length() == 0 || LJFF) {
            return;
        }
        LJFF = true;
    }

    @Override // X.InterfaceC653608uC
    public final void LJIJ(long j) {
        LJ = j;
    }

    @Override // X.InterfaceC653608uC
    public final long LJIJI() {
        return LJ;
    }

    @Override // X.InterfaceC653608uC
    public final boolean LJIJJ(Aweme aweme, boolean z) {
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            LJJIII(0CTP.NOT_LOGIN);
            return false;
        }
        if (!C089S.LIZ()) {
            return false;
        }
        InteractPermission interactPermission = aweme.getInteractPermission();
        if (interactPermission == null || interactPermission.getAllowAddingToStory() != 0) {
            LJJIII(0CTP.NO_PERMISSION_TO_ADD_TO_STORY);
            return false;
        }
        if ((aweme.getVideo() != null ? r0.getDuration() : IntCompanionObject.MAX_VALUE) > ((Number) LIZJ.getValue()).longValue()) {
            LJJIII(0CTP.VIDEO_IS_TOO_LONG);
            return false;
        }
        if (!C492708Mh.LJII(aweme) && !C481208Hw.LJI(aweme)) {
            LJJIII(0CTP.NOT_SELF_AND_NOT_PUBLIC);
            return false;
        }
        if (C4455084d.LIZIZ(aweme)) {
            return false;
        }
        if (!aweme.getIsTikTokStory() || z) {
            return true;
        }
        LJJIII(0CTP.STORY_CANT_BE_SHARED_FROM_ENTRANCE);
        return false;
    }

    @Override // X.InterfaceC653608uC
    public final void LJIJJLI() {
        LJFF = false;
        LJII = LJI;
        LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC653608uC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.0a7F r17) {
        /*
            r16 = this;
            r0 = 196683(0x3004b, float:2.75612E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.0d4H r7 = X.0d4H.LIZ
            r7.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService> r0 = com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService.class
            r1 = 0
            r10 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService r0 = (com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService) r0
            if (r0 == 0) goto L26
            X.0xxp r0 = r0.LJFF()
            if (r0 == 0) goto L26
            r0.trimLowMemoryTask()
        L26:
            boolean r0 = X.0Hyc.LIZ()
            if (r0 == 0) goto L3e
            java.lang.Class<com.ss.android.ugc.aweme.IInnerCircleService> r9 = com.ss.android.ugc.aweme.IInnerCircleService.class
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.IInnerCircleService r0 = (com.ss.android.ugc.aweme.IInnerCircleService) r0
            if (r0 == 0) goto L3e
            r0.LJ()
        L3e:
            X.02zH r0 = X.0d4H.LIZJ
            java.lang.Object r2 = r0.getValue()
            X.08uC r2 = (X.InterfaceC653608uC) r2
            r5 = r17
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZIZ
            java.lang.String r1 = "Required value was null."
            if (r0 == 0) goto Lcd
            r2.LJII(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r5.LIZIZ
            if (r4 == 0) goto Lc4
            int r0 = r4.getAwemeType()
            r6 = 1
            if (r0 != 0) goto Lc2
            boolean r0 = X.0ofi.LIZ()
            if (r0 == 0) goto Lc2
            r3 = 1
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r9 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r10 = 0
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r2 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r2
            if (r2 == 0) goto Lbc
            android.content.Context r1 = r5.LIZ
            java.lang.String r0 = "share_to_story"
            boolean r0 = r2.LIZLLL(r1, r0, r6)
            if (r0 != r6) goto Lbc
            X.03SV r2 = X.0d4H.LIZLLL
            X.0XgZ r1 = new X.0XgZ
            r1.<init>(r14)
            r0 = 3
            X.C040A.LIZLLL(r2, r14, r14, r1, r0)
        L89:
            X.0crg r12 = new X.0crg
            int r0 = r5.LJIIIIZZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct r2 = X.0d4H.LJIIIZ(r4, r0)
            com.ss.android.ugc.aweme.sticker.data.MentionStruct r1 = X.0d4H.LJI(r4)
            boolean r0 = r5.LJIILIIL
            r12.<init>(r2, r1, r0, r3)
            X.1bdw r9 = X.1bdw.LIZIZ
            android.content.Context r10 = r5.LIZ
            java.lang.String r3 = r5.LIZJ
            r13 = 0
            java.lang.String r2 = r5.LJ
            boolean r0 = r5.LJIILJJIL
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = ""
            r7.getClass()
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r11 = X.0d4H.LJ(r3, r0, r2, r4, r1)
            r14 = 8
            r15 = r13
            com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService$DefaultImpls.startForward$default(r9, r10, r11, r12, r13, r14, r15)
        Lbc:
            if (r8 == 0) goto Lc1
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lc1:
            return
        Lc2:
            r3 = 0
            goto L89
        Lc4:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Lcd:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C658308ux.LJIL(X.0a7F):void");
    }

    @Override // X.InterfaceC653608uC
    public final void LJJ(long j, long j2, String str) {
        ((HashMap) LIZLLL.getValue()).put(Long.valueOf(j), new Pair(Long.valueOf(j2), str));
    }

    @Override // X.InterfaceC653608uC
    public final long LJJI(long j) {
        C02zH c02zH = LIZLLL;
        Pair pair = (Pair) ((HashMap) c02zH.getValue()).get(Long.valueOf(j));
        if (pair == null) {
            return -1L;
        }
        ((HashMap) c02zH.getValue()).remove(Long.valueOf(j));
        String str = (String) pair.getSecond();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJI = str;
        return ((Number) pair.getFirst()).longValue();
    }

    @Override // X.InterfaceC653608uC
    public final ForwardVideo LJJIFFI(Aweme aweme) {
        0d4H.LIZ.getClass();
        return 0d4H.LIZLLL(aweme);
    }
}
