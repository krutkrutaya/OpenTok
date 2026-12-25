package com.ss.android.ugc.aweme.im.canvas.preview;

import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.0Eoa;
import X.0Fj7;
import X.0I8F;
import X.0IX1;
import X.0JVr;
import X.0KCB;
import X.0OWZ;
import X.0l2l;
import X.0mBe;
import X.0okW;
import X.0w5I;
import X.15Aa;
import X.1Y9J;
import X.1ZrK;
import X.1Zrf;
import X.1ZsM;
import X.C02LM;
import X.C1EeM;
import X.C1I73;
import X.C1IBP;
import X.C1IGI;
import X.C1IGJ;
import X.C1II0;
import X.C1IKT;
import X.C288231Hm5;
import X.C288241Hm6;
import X.C298771I7j;
import X.C298801I7m;
import X.C299101I8q;
import X.C299891IBr;
import X.C300071ICj;
import X.C301001IFy;
import X.C301141IGm;
import X.C301481IHu;
import X.EnumC757402yg;
import X.InterfaceC298811I7n;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.feed.PhotoPreviewEnterTransition;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import com.ss.android.ugc.aweme.feed.PhotoPreviewTracking;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DmCanvasImageDetailProvider implements IPhotoPreviewProvider {
    public final 0l2l LIZ = new 0l2l("canvas_ai_image", 1802);
    public final PhotoPreviewEnterTransition LIZIZ = PhotoPreviewEnterTransition.IMAGE_MORPH;
    public final PhotoPreviewTracking LIZJ = new PhotoPreviewTracking("chat");

    /* JADX WARN: Removed duplicated region for block: B:66:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C02LM r27, X.0Eoa r28, java.lang.String r29, java.lang.String r30) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.canvas.preview.DmCanvasImageDetailProvider.LIZ(X.02LM, X.0Eoa, java.lang.String, java.lang.String):void");
    }

    public final void LIZIZ(Fragment fragment, 0Eoa r24) {
        C02LM activity;
        View view;
        if (!Intrinsics.LJI("host_share", "host_share") || (activity = fragment.getActivity()) == null || (view = fragment.getView()) == null) {
            return;
        }
        LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
        PhotoPreviewSession photoPreviewSession = (PhotoPreviewSession) new ViewModelProvider(fragment).get(PhotoPreviewSession.class);
        long msgId = r24.getMsgId();
        C1IKT c1ikt = photoPreviewSession.LLJJJJJIL;
        Long l = c1ikt.LIZ;
        if (l == null || l.longValue() != msgId || 1 == 0) {
            return;
        }
        String conversationId = r24.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C301001IFy(r24, view, new C299101I8q(activity, viewLifecycleOwner, new 0OWZ(fragment, view, photoPreviewSession, c1ikt), fragment.getParentFragmentManager(), null, 0, 48), activity, new 0w5I("im.conversation", conversationId), fragment, photoPreviewSession, c1ikt, null), 3);
    }

    public final PhotoPreviewEnterTransition LIZJ() {
        return this.LIZIZ;
    }

    public final C301481IHu LIZLLL(0Eoa r11, String str) {
        0I8F r0;
        0KCB r3;
        1ZsM r02;
        1ZrK r5;
        0mBe r2 = null;
        if (!LJI(r11, str) || !LJIIIIZZ(r11)) {
            return null;
        }
        if (0Fj7.LJ() && (r0 = 1Y9J.LIZ(r11)) != null && (r3 = r0.attachment) != null && r3.type == 0JVr.ATTACHMENT_TYPE_GENERATE_USER_PROMPT && (r02 = r3.generate_user_prompt) != null && (r5 = r02.user_rich_media_card) != null) {
            C1IBP c1ibpLIZ = 1Zrf.LIZ(r5, AFwS222S0000000_35_I1.get$arr$(424), new AwS436S0200000_35_I1(r11, (0Eoa) 02zF.LIZIZ(EnumC757402yg.NONE, new AwS515S0100000_25_I1(r11, 932)), (02zH<? extends List<0IX1>>) 12));
            if (c1ibpLIZ != null && (!c1ibpLIZ.LIZ.isEmpty())) {
                r2 = new 0mBe(c1ibpLIZ);
            }
        }
        return new C301481IHu(new AwS525S0100000_35_I1(r2, 1065), Collections.singletonList(new C288231Hm5("remix", new C288241Hm6(2131832375, 2130773046, 0okW.OVERLAY, false))), 05Bb.LIZJ(04BV.LIZIZ(49)), Collections.singletonList("host_share"), C1EeM.MINIMAL, 2);
    }

    public final void LJ(0Eoa r3, String str) {
        if (Intrinsics.LJI(str, "remix")) {
            C301141IGm.LIZ.getClass();
            Map<String, ? extends Object> mapLIZ = C301141IGm.LIZ(r3);
            if (mapLIZ != null) {
                IIMAiCanvasEntranceTrack.LIZ.getClass();
                IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
                if (iIMAiCanvasEntranceTrackLIZ != null) {
                    iIMAiCanvasEntranceTrackLIZ.LIZJ(mapLIZ);
                }
            }
        }
    }

    public final 0l2l LJFF() {
        return this.LIZ;
    }

    public final boolean LJI(0Eoa r2, String str) {
        return LJIIIIZZ(r2) && C1II0.LIZ(r2, str);
    }

    public final PhotoPreviewTracking LJII() {
        return this.LIZJ;
    }

    public final boolean LJIIIIZZ(0Eoa r12) {
        C1IGI c1igiLIZ;
        String strLIZJ;
        String conversationId = r12.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        if (!(!c0.LJJJJJ(conversationId))) {
            return false;
        }
        C301141IGm.LIZ.getClass();
        InterfaceC298811I7n.LIZ.getClass();
        return (C298801I7m.LIZIZ.LIZJ(new C1I73(new 0w5I("im.conversation", conversationId), C299891IBr.LIZ, new C300071ICj("ai_image_detail_remix", (Map) null, 6), null, null, 24)) instanceof C298771I7j) && (c1igiLIZ = C1IGJ.LIZ(r12)) != null && (strLIZJ = c1igiLIZ.LIZJ()) != null && (c0.LJJJJJ(strLIZJ) ^ true);
    }

    public final void isActive() {
    }
}
