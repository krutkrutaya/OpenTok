package com.ss.android.ugc.aweme.shortvideo;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.03SA;
import X.047M;
import X.04Ct;
import X.04Lo;
import X.063X;
import X.063x;
import X.063z;
import X.0FbK;
import X.0IFQ;
import X.0Rak;
import X.1ZRK;
import X.C0dOT;
import X.C0dP5;
import X.C0dPS;
import X.C0dYI;
import X.C0dYJ;
import X.C0dYN;
import X.C0dYS;
import X.C0dYX;
import X.C0eA7;
import X.C0yCR;
import X.C101670dQr;
import X.C101710dQv;
import X.C110090drt;
import X.C110110drv;
import X.C161990ftP;
import X.C269230xsh;
import X.C3131419No;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import bag.y0;
import bej.p;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.eventtrack.HashTagMobHelper;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.s5;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import com.ss.android.ugc.aweme.video.hashtag.helper.BaseTitleHelper;
import com.ss.android.ugc.aweme.video.hashtag.helper.TitleHelper;
import eng.b;
import hag.e;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class s5 {
    public static final String LJJIII = s5.class.getSimpleName();
    public final C0dYJ LIZ;
    public final C110090drt LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final int LJFF;
    public final BaseTitleHelper LJII;
    public final HashTagMobHelper LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public final VideoPublishEditModel LJIIL;
    public boolean LJIILIIL;
    public final 02LM LJIILL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public int LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public a LJJ;
    public a LJJI;
    public e LJJIFFI;
    public String LJI = "";
    public int LJIILJJIL = -1;
    public C0dPS LJIL = new C0dPS();
    public final ArrayList<C0dYN> LJJII = new ArrayList<>();

    public s5(C0dYJ c0dYJ, C110090drt c110090drt, TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxTextView tuxTextView3, int i, VideoPublishEditModel videoPublishEditModel, Scene scene) {
        this.LIZ = c0dYJ;
        this.LIZIZ = c110090drt;
        this.LIZJ = tuxTextView;
        this.LIZLLL = tuxTextView2;
        this.LJ = tuxTextView3;
        this.LJFF = i;
        this.LJIIL = videoPublishEditModel;
        this.LJIILL = c0dYJ.getFragmentActivity();
        BaseTitleHelper.LLJJIJIIJIL.getClass();
        this.LJII = (BaseTitleHelper) C269230xsh.LJIIIIZZ(scene, null, null, 6).get(TitleHelper.class);
        this.LJIIIIZZ = (HashTagMobHelper) C269230xsh.LJFF(scene).get(HashTagMobHelper.class);
        if (videoPublishEditModel != null) {
            c110090drt.setVideoPublishEditModel(videoPublishEditModel);
            c110090drt.setEnterFrom(i == 0 ? "video_post_page" : "edit_post_page");
        }
        C0dP5.LIZ = 0;
    }

    public static int LJI() {
        return 04Lo.LIZ().getPublishService().LJJIIZI().LIZ();
    }

    public static boolean LJIIJ() {
        return 04Lo.LIZ().getPublishService().LJJIIZI().LIZLLL();
    }

    public final void LIZ(List<AVChallenge> list) {
        String string;
        if (03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vfjyt6frmZB7bmiuwUZmDdv8IYq3l/4Wt5IlkmWe0VpwXvCYNlNNUcg==", (String[]) null)) == null || (string = 03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vfjyt6frmZB7bmiuwUZmDdv8IYq3l/4Wt5IlkmWe0VpwXvCYNlNNUcg==", (String[]) null)).toString()) == null) {
            return;
        }
        ArrayList arrayListLIZLLL = 0IFQ.LIZLLL(string);
        int length = string.length();
        if (03SA.LIZIZ(list)) {
            return;
        }
        for (AVChallenge aVChallenge : list) {
            if (aVChallenge != null) {
                ((HashSet) this.LIZIZ.LLLIIL).add("#" + aVChallenge.challengeName);
                if (!arrayListLIZLLL.contains("#" + aVChallenge.getChallengeName())) {
                    if (!string.contains("#" + aVChallenge.getChallengeName())) {
                        C110110drv c110110drvLIZ = 0IFQ.LIZ(length, aVChallenge.getChallengeName());
                        arrayListLIZLLL.add("#" + aVChallenge.getChallengeName());
                        if (c110110drvLIZ.LIZIZ <= this.LJIL.LIZIZ() + C0dP5.LIZ) {
                            C110090drt c110090drt = this.LIZIZ;
                            c110090drt.LLLLLLLZIL = false;
                            03Ir.s(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vfjyt6frmZB7bmiuwUZmDdv8IYq3l/4Wt5IlkmWe0VpwXvCYNlNNUcg==", (String[]) null)).insert(c110110drvLIZ.LIZ, c110110drvLIZ.LIZJ);
                            length = c110110drvLIZ.LIZIZ;
                        }
                        this.LIZIZ.LJJJI(true);
                    }
                }
                this.LIZIZ.LJJJI(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<java.lang.String> r20, java.util.List<java.lang.String> r21) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.s5.LIZIZ(java.util.List, java.util.List):void");
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        04Lo.LIZ().getPublishService().LJIIJ();
        if (clj.a.LIZ(videoPublishEditModel)) {
            videoPublishEditModel.getCreativeModel().postPageModel.captionModel.chain = str;
            videoPublishEditModel.getCreativeModel().postPageModel.captionModel.disableDeleteChain = true;
        }
        videoPublishEditModel.setChain(str);
        videoPublishEditModel.setDisableDeleteChain(true);
        this.LJIIIZ = str;
        this.LJIIJ = true;
        this.LIZIZ.setFixLengthInFront(str);
        this.LIZIZ.setChainString(str);
        this.LIZIZ.setAigcPrefillPrefixEndExclusive(str.length());
    }

    public final boolean LIZLLL(boolean z) {
        int iLIZIZ = this.LJIL.LIZIZ() + C0dP5.LIZ;
        int length = iLIZIZ - ((!TextUtils.isEmpty(this.LIZIZ.getAdTag()) || 03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vfDCszvTFYQLDug2gRLycVbBMHkpb38mP", (String[]) null)) == null) ? this.LIZIZ.getNoAdTagText().replace("\n", "").length() : 03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vfDCszvTFYQLDug2gRLycVbBMHkpb38mP", (String[]) null)).toString().replace("\n", "").length());
        if (length >= 0 && (length != 0 || !z)) {
            return false;
        }
        String strLIZ = C0dYX.LIZ(iLIZIZ);
        C101670dQr.LIZJ(this.LJIIL);
        0311 r2 = this.LIZIZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.isCenterToast(this.LJIJJ);
        creativeToastBuilder.message(strLIZ);
        1ZRK.LIZLLL(r2, 2016, creativeToastBuilder);
        return true;
    }

    public final void LJ(String str) {
        063X r3 = new 063X();
        String str2 = this.LJI;
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, str2, r2);
        r3.LJI("enter_from", "video_post_page", r2);
        r3.LJI("enter_method", str, r2);
        VideoPublishEditModel videoPublishEditModel = this.LJIIL;
        r3.LJI("shoot_way", videoPublishEditModel == null ? "" : ((BaseShortVideoContext) videoPublishEditModel).mShootWay, r2);
        r3.LJI("content_source", C3131419No.LJIILJJIL(this.LJIIL), r2);
        r3.LJI("content_type", C3131419No.LJIILLIIL(this.LJIIL), r2);
        047M.LJIIZILJ("click_caption_return", r3.LIZ);
    }

    public final int LJFF() {
        return this.LIZIZ.getNoAdTagText().replace("\n", "").length();
    }

    public final String LJII(boolean z) {
        String strLJJIJIIJI = this.LIZIZ.LJJIJIIJI(z);
        return strLJJIJIIJI == null ? "" : strLJJIJIIJI;
    }

    public final int LJIIIIZZ() {
        return this.LIZIZ.getTotalHashtagCount();
    }

    public final void LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        boolean z;
        C110090drt c110090drt;
        String chain = videoPublishEditModel.getChain();
        04Lo.LIZ().getPublishService().LJIIJ();
        if (clj.a.LIZ(videoPublishEditModel)) {
            CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
            chain = captionModel.chain;
            z = captionModel.disableDeleteChain;
        } else {
            z = true;
        }
        if (!TextUtils.isEmpty(chain)) {
            this.LJIIIZ = chain;
            this.LJIIJ = z;
        }
        this.LIZIZ.setEmoticonFilter(0);
        this.LIZIZ.addTextChangedListener(new C0dYS() { // from class: X.0dYL
            {
                super("TitleModule#CaptionEditorCallbacks");
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
            @Override // X.C0dYS, android.text.TextWatcher
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void afterTextChanged(android.text.Editable r13) {
                /*
                    Method dump skipped, instructions count: 375
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0dYL.afterTextChanged(android.text.Editable):void");
            }

            @Override // X.C0dYS, android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                int iMin;
                a aVar;
                super.onTextChanged(charSequence, i, i2, i3);
                int i4 = i + i2;
                if (charSequence.length() == 0 || i4 < 0 || i4 >= charSequence.length()) {
                    return;
                }
                int i5 = i3 - i2;
                boolean z2 = false;
                this.LLJJIJI.LJIILIIL = charSequence.charAt(i4) == '\n' && i5 == 1;
                if (charSequence.charAt(i4) == ' ' && i5 == 1) {
                    z2 = true;
                }
                s5 s5Var = this.LLJJIJI;
                if (!s5Var.LJIILIIL && !z2 && (aVar = s5Var.LJJI) != null && i3 > 0) {
                    aVar.LJIIJJI(i5);
                }
                s5 s5Var2 = this.LLJJIJI;
                boolean z3 = s5Var2.LJIILIIL;
                s5Var2.LJIILJJIL = z3 ? i4 : -1;
                if (z3) {
                    s5Var2.LJ("type");
                } else {
                    if (i5 <= 1 || i4 > (iMin = Math.min(i + i3, charSequence.length())) || !charSequence.subSequence(i4, iMin).toString().contains("\n")) {
                        return;
                    }
                    this.LLJJIJI.LJ("paste");
                }
            }
        });
        if (LJIIJ()) {
            this.LIZIZ.addTextChangedListener(new C0dYS() { // from class: X.0dYK
                {
                    super("TitleModule#LimitHashtagCountListener");
                }

                @Override // X.C0dYS, android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    super.afterTextChanged(editable);
                    s5 s5Var = this.LLJJIJI;
                    if (s5Var.LJIIZILJ && s5Var.LJIJ) {
                        int i = s5Var.LJIJI;
                        if (i >= 0 && i <= editable.length()) {
                            s5 s5Var2 = this.LLJJIJI;
                            s5Var2.LIZIZ.setSelection(s5Var2.LJIJI);
                        }
                        this.LLJJIJI.LJIJ = false;
                    }
                }

                @Override // X.C0dYS, android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    super.beforeTextChanged(charSequence, i, i2, i3);
                    s5 s5Var = this.LLJJIJI;
                    if (!s5Var.LJIIZILJ || s5Var.LJIJ) {
                        return;
                    }
                    s5Var.LJIILLIIL = s5Var.LJIIIIZZ();
                }

                @Override // X.C0dYS, android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Resources.NotFoundException {
                    int i4;
                    int i5;
                    int i6;
                    super.onTextChanged(charSequence, i, i2, i3);
                    s5 s5Var = this.LLJJIJI;
                    if (!s5Var.LJIIZILJ || s5Var.LJIJ || charSequence.length() == 0 || i < 0 || (i4 = i + i3) > charSequence.length()) {
                        return;
                    }
                    try {
                        this.LLJJIJI.getClass();
                        int iLJI = s5.LJI();
                        boolean z2 = !TextUtils.isEmpty(this.LLJJIJI.LIZIZ.LLLLIILLL);
                        List<C110110drv> validNoAdTagHashTagList = this.LLJJIJI.LIZIZ.getValidNoAdTagHashTagList();
                        int size = validNoAdTagHashTagList.size();
                        if (z2) {
                            size++;
                        }
                        if (i2 > 0 && size > iLJI) {
                            s5 s5Var2 = this.LLJJIJI;
                            if (size > s5Var2.LJIILLIIL) {
                                s5Var2.LJIILL();
                            }
                        }
                        if (i3 == 1) {
                            if (charSequence.charAt(i) != '#') {
                                if (size > iLJI) {
                                    s5 s5Var3 = this.LLJJIJI;
                                    if (size > s5Var3.LJIILLIIL) {
                                        s5Var3.LJIILJJIL(1);
                                        Editable editableS = 03Ir.s(this.LLJJIJI.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vcDadyOf0RgPWgA+9VNbHX8Dgwcn6ioPdeIghCioez/G6Rp72h4Pw/XAmRYc=", (String[]) null));
                                        Objects.requireNonNull(editableS);
                                        editableS.replace(i, i + 1, "");
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            if (size >= iLJI) {
                                s5 s5Var4 = this.LLJJIJI;
                                if (size == s5Var4.LJIILLIIL) {
                                    s5Var4.LJIILL();
                                    Editable editableS2 = 03Ir.s(this.LLJJIJI.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vcDadyOf0RgPWgA+9VNbHX8Dgwcn6ioPdeIghCioez/G6Rp72h4Pw/XAmRYc=", (String[]) null));
                                    Objects.requireNonNull(editableS2);
                                    editableS2.replace(i, i + 1, "");
                                    return;
                                }
                            }
                            if (size > iLJI) {
                                s5 s5Var5 = this.LLJJIJI;
                                if (size > s5Var5.LJIILLIIL) {
                                    s5Var5.LJIILL();
                                    Editable editableS3 = 03Ir.s(this.LLJJIJI.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vcDadyOf0RgPWgA+9VNbHX8Dgwcn6ioPdeIghCioez/G6Rp72h4Pw/XAmRYc=", (String[]) null));
                                    Objects.requireNonNull(editableS3);
                                    editableS3.replace(i, i + 1, "");
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (size <= iLJI || i3 <= 1) {
                            return;
                        }
                        s5 s5Var6 = this.LLJJIJI;
                        if (size <= s5Var6.LJIILLIIL) {
                            return;
                        }
                        int i7 = size - iLJI;
                        Editable editableS4 = 03Ir.s(s5Var6.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vcDadyOf0RgPWgA+9VNbHX8Dgwcn6ioPdeIghCioez/G6Rp72h4Pw/XAmRYc=", (String[]) null));
                        Objects.requireNonNull(editableS4);
                        String string = editableS4.toString();
                        int size2 = validNoAdTagHashTagList.size() - 1;
                        if (size2 < 0) {
                            return;
                        }
                        int i8 = i4 - i;
                        this.LLJJIJI.LJIJI = -1;
                        int i9 = 0;
                        loop0: while (i7 > 0) {
                            while (size2 >= 0) {
                                C110110drv c110110drv = validNoAdTagHashTagList.get(size2);
                                int i10 = c110110drv.LIZIZ;
                                if (i10 <= i || (i5 = c110110drv.LIZ) >= i4) {
                                    size2--;
                                } else {
                                    if (i10 > i4) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(string.substring(0, c110110drv.LIZ));
                                        sbLIZ.append(string.substring(i4));
                                        string = 02y4.LIZIZ(sbLIZ);
                                        int i11 = c110110drv.LIZ;
                                        i6 = i4 - i11;
                                        s5 s5Var7 = this.LLJJIJI;
                                        int i12 = s5Var7.LJIJI;
                                        if (i12 == -1) {
                                            s5Var7.LJIJI = i11;
                                        } else {
                                            s5Var7.LJIJI = i12 - i6;
                                        }
                                        s5Var7.getClass();
                                    } else if (i5 == i - 1) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append(string.substring(0, i));
                                        sbLIZ2.append(string.substring(c110110drv.LIZIZ));
                                        string = 02y4.LIZIZ(sbLIZ2);
                                        i6 = c110110drv.LIZIZ - i;
                                        s5 s5Var8 = this.LLJJIJI;
                                        int i13 = s5Var8.LJIJI;
                                        if (i13 == -1) {
                                            s5Var8.LJIJI = i;
                                        } else {
                                            s5Var8.LJIJI = i13 - i6;
                                        }
                                        s5Var8.getClass();
                                    } else {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append(string.substring(0, c110110drv.LIZ));
                                        sbLIZ3.append(string.substring(c110110drv.LIZIZ));
                                        string = 02y4.LIZIZ(sbLIZ3);
                                        int i14 = c110110drv.LIZIZ;
                                        int i15 = c110110drv.LIZ;
                                        i6 = i14 - i15;
                                        s5 s5Var9 = this.LLJJIJI;
                                        int i16 = s5Var9.LJIJI;
                                        if (i16 == -1) {
                                            s5Var9.LJIJI = i15;
                                        } else {
                                            s5Var9.LJIJI = i16 - i6;
                                        }
                                        s5Var9.getClass();
                                    }
                                    i7--;
                                    size2--;
                                    i9++;
                                    i8 -= i6;
                                    this.LLJJIJI.getClass();
                                }
                            }
                            break loop0;
                        }
                        s5 s5Var10 = this.LLJJIJI;
                        s5Var10.LJIJ = true;
                        s5Var10.LJIILJJIL(i9);
                        Editable editableS5 = 03Ir.s(this.LLJJIJI.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vcDadyOf0RgPWgA+9VNbHX8Dgwcn6ioPdeIghCioez/G6Rp72h4Pw/XAmRYc=", (String[]) null));
                        Objects.requireNonNull(editableS5);
                        Objects.requireNonNull(string);
                        editableS5.replace(i, i4, string.subSequence(i, i + i8));
                    } catch (IndexOutOfBoundsException unused) {
                        this.LLJJIJI.getClass();
                    }
                }
            });
        }
        String creationId = videoPublishEditModel.getCreationId();
        this.LJI = creationId;
        C110090drt c110090drt2 = this.LIZIZ;
        if (c110090drt2 != null) {
            c110090drt2.setCreationId(creationId);
        }
        if (videoPublishEditModel.isDuet()) {
            C110090drt c110090drt3 = this.LIZIZ;
            if (c110090drt3 != null) {
                c110090drt3.setVideoType(1);
            }
        } else if (videoPublishEditModel.isCommentReply() && (c110090drt = this.LIZIZ) != null) {
            c110090drt.setVideoType(3);
        }
        List<AVTextExtraStruct> structList = videoPublishEditModel.getStructList();
        if (structList != null) {
            for (AVTextExtraStruct aVTextExtraStruct : structList) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("#");
                sbLIZ.append(aVTextExtraStruct.hashTagName);
                String strTrim = 02y4.LIZIZ(sbLIZ).trim();
                if (!0IFQ.LIZJ(strTrim)) {
                    ((HashSet) this.LIZIZ.LLLIIL).add(strTrim);
                }
            }
        }
    }

    public final void LJIIJJI(Intent intent) {
        p.LJ.getClass();
        User userLIZ = C0dYI.LIZIZ.LIZ(intent);
        if (userLIZ != null) {
            this.LIZIZ.LJIIIIZZ(userLIZ.getNickname() != null ? userLIZ.getNickname() : C0eA7.LIZ(userLIZ), userLIZ.getUid(), userLIZ.getSecUid(), false);
        }
    }

    public final void LJIIL(C0dYN c0dYN) {
        ArrayList<C0dYN> arrayList = this.LJJII;
        c0dYN.getClass();
        arrayList.add(c0dYN);
    }

    public final void LJIILIIL(boolean z) {
        if (z) {
            VideoPublishEditModel videoPublishEditModel = this.LJIIL;
            IAVPublishService iAVPublishService = y0.LIZ;
            this.LJIL = new C0dOT(C3131419No.LJL(videoPublishEditModel));
        } else {
            this.LJIL = new C0dPS();
        }
        this.LIZIZ.setConfig(this.LJIL);
        View view = this.LIZJ;
        if (view != null) {
            PublishPageFunctionViewTracker.LIZ.LIZ(view, this.LJIIL, "hashtag");
        }
        View view2 = this.LIZLLL;
        if (view2 != null) {
            PublishPageFunctionViewTracker.LIZ.LIZ(view2, this.LJIIL, "mention");
        }
        e eVar = new e();
        this.LJJIFFI = eVar;
        C110090drt c110090drt = this.LIZIZ;
        if (c110090drt != null) {
            c110090drt.addTextChangedListener(new C161990ftP(eVar, 14));
        }
        if (this.LIZJ != null) {
            if (p.LJIIZILJ.isChildrenMode() || ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableHashtagSearch) {
                00fM.LJLLILLLL(8, this.LIZJ);
            } else {
                00fM.LJLLILLLL(0, this.LIZJ);
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, this.LIZIZ.getContext());
        if (numLIZJ != null) {
            this.LIZIZ.setMentionTextColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, this.LIZIZ.getContext());
        if (numLIZJ2 != null) {
            this.LIZIZ.setPlaceHolderColor(numLIZJ2.intValue());
        }
        if (this.LIZJ != null && !p.LJIIZILJ.isChildrenMode()) {
            00fM.L7(new ACListenerS97S0100000_18_I1(this, 31), this.LIZJ);
        }
        if (this.LIZLLL != null) {
            b bVar = b.LIZIZ;
            if (bVar.LIZJ(false)) {
                if (this.LIZLLL instanceof TuxTextView) {
                    if (0Rak.LIZ()) {
                        ((TextView) this.LIZLLL).setText(this.LIZ.LJZI(2131848212));
                    } else {
                        ((TextView) this.LIZLLL).setText(this.LIZ.LJZI(2131848211));
                    }
                }
            } else if (bVar.LIZJ(true)) {
                00fM.LJLLILLLL(8, this.LIZLLL);
            }
            if (this.LIZLLL instanceof TuxTextView) {
                if (0Rak.LIZ()) {
                    ((TextView) this.LIZLLL).setText(this.LIZ.LJZI(2131848212));
                } else {
                    ((TextView) this.LIZLLL).setText(this.LIZ.LJZI(2131848211));
                }
            }
            00fM.L7(new ACListenerS97S0100000_18_I1(this, 32), this.LIZLLL);
        }
        View view3 = this.LJ;
        if (view3 != null) {
            00fM.L7(new 0FbK() { // from class: X.0dYU
                public final void LIZ(View view4) {
                    s5 s5Var = this.LLJJIJIL;
                    a aVar = s5Var.LJJ;
                    if ((aVar == null || !aVar.LJIIL()) && s5Var.LIZIZ.getSelectionEnd() <= s5Var.LIZIZ.getSelectionStart()) {
                        if (!p.LJIIZILJ.isLogin()) {
                            IAccountService iAccountService = p.LJIIZILJ;
                            02LM fragmentActivity = s5Var.LIZ.getFragmentActivity();
                            Objects.requireNonNull(fragmentActivity);
                            iAccountService.login(fragmentActivity, "", "click_add_video", (Bundle) null, (06Pl) null);
                            return;
                        }
                        if (s5Var.LIZIZ.LLJLIL) {
                            return;
                        }
                        if (s5Var.LJIL.LIZ() || !s5Var.LIZLLL(true)) {
                            Keva keva = 0tow.LIZ;
                            0tow.LIZIZ(s5Var.LJIIL, "add_video", (String) null);
                            if (s5Var.LIZ != null) {
                                int size = s5Var.LIZIZ.getMentionVideoIdList().size();
                                if (size > 3) {
                                    02LM fragmentActivity2 = s5Var.LIZ.getFragmentActivity();
                                    if (fragmentActivity2 != null) {
                                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                        creativeToastBuilder.messageRes(2131831150);
                                        1ZRK.LIZ(fragmentActivity2, 2018, creativeToastBuilder);
                                        return;
                                    }
                                    return;
                                }
                                if (size == 3) {
                                    02LM fragmentActivity3 = s5Var.LIZ.getFragmentActivity();
                                    if (fragmentActivity3 != null) {
                                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                                        creativeToastBuilder2.messageRes(2131831149);
                                        1ZRK.LIZ(fragmentActivity3, 2018, creativeToastBuilder2);
                                        return;
                                    }
                                    return;
                                }
                                047M.LJIIZILJ("click_credits_videos_button", C101670dQr.LIZ(s5Var.LJIIL).LIZ);
                                String str = MentionVideoActivity._pnsPageId;
                                Fragment fragment = s5Var.LIZ.getFragment();
                                Objects.requireNonNull(fragment);
                                VideoPublishEditModel videoPublishEditModel2 = s5Var.LJIIL;
                                String str2 = s5Var.LJFF == 0 ? "video_post_page" : "edit_post_page";
                                if (fragment.getActivity() != null) {
                                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel2.creativeModel.musicBuzModel);
                                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment.getActivity(), "//tools/mentionvideo");
                                    smartRouteBuildRoute.withParam(C0yCR.LLLFFI, videoPublishEditModel2.getCreationId());
                                    smartRouteBuildRoute.withParam("music_id", (aVMusicExtractAVMusic == null || aVMusicExtractAVMusic.isLocalMusic()) ? null : aVMusicExtractAVMusic.getMusicId());
                                    smartRouteBuildRoute.withParam("music_title", aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.musicName : null);
                                    smartRouteBuildRoute.withParam("music_author", aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.authorName : null);
                                    smartRouteBuildRoute.withParam("enter_from", str2);
                                    smartRouteBuildRoute.withParam("KEY_VIDEO_PUBLISH_EDIT_MODEL", videoPublishEditModel2);
                                    smartRouteBuildRoute.withParam("creative_model", videoPublishEditModel2.creativeModel);
                                    smartRouteBuildRoute.open(10);
                                }
                            }
                        }
                    }
                }
            }, view3);
            00fM.LJLLILLLL(8, this.LJ);
        }
        if (this.LJIIJ) {
            this.LIZIZ.setFixLengthInFront(this.LJIIIZ);
            this.LIZIZ.setChainString(this.LJIIIZ);
        }
        this.LIZIZ.setHashTagView(this.LIZJ);
        this.LIZIZ.setFragmentActivity(this.LJIILL);
        this.LIZIZ.setAccountTagView(this.LIZLLL);
    }

    public final void LJIILJJIL(int i) throws Resources.NotFoundException {
        String string = this.LJIILL.getResources().getString(2131837796, Integer.valueOf(LJI()), Integer.valueOf(i));
        02LM fragmentActivity = this.LIZ.getFragmentActivity();
        if (fragmentActivity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(this.LJIJJ);
            creativeToastBuilder.message(string);
            1ZRK.LIZ(fragmentActivity, 2061, creativeToastBuilder);
        }
    }

    public final void LJIILL() {
        LJIILLIIL(this.LJIJJ);
    }

    public final void LJIILLIIL(final boolean z) {
        final String string = this.LJIILL.getResources().getString(2131837797, Integer.valueOf(LJI()));
        final View decorView = this.LJIILL.getWindow().getDecorView();
        if (decorView != null) {
            HandlerHook.viewPost(decorView, new Runnable() { // from class: X.0dQ8
                @Override // java.lang.Runnable
                public final void run() {
                    s5 s5Var = this.LL;
                    View view = decorView;
                    boolean z2 = z;
                    String str = string;
                    s5Var.getClass();
                    02xm.LIZ("TitleModule@5f3a.showHashtagLimitToast$1L");
                    if (view.getParent() != null) {
                        02LM r2 = s5Var.LJIILL;
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.isCenterToast(z2);
                        creativeToastBuilder.message(str);
                        1ZRK.LIZ(r2, 2061, creativeToastBuilder);
                    }
                    02xm.LIZIZ("TitleModule@5f3a.showHashtagLimitToast$1L");
                }
            });
        }
    }

    public final void LJIIZILJ() {
        C110090drt c110090drt = this.LIZIZ;
        if (c110090drt.LLJLIL) {
            if (c110090drt.LLLII) {
                c110090drt.setShouldDisableTrim(false);
            } else {
                c110090drt.setHasUrlTransforming(false);
                if (03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vayqgwLyoLD0=", (String[]) null)) != null) {
                    03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vayqgwLyoLD0=", (String[]) null)).delete(this.LIZIZ.getUrlStart(), this.LIZIZ.getUrlEnd());
                }
                C110090drt c110090drt2 = this.LIZIZ;
                c110090drt2.setUrlEnd(c110090drt2.getUrlStart());
                this.LIZIZ.setTransformingUrlRemoved(true);
            }
        }
        C110090drt c110090drt3 = this.LIZIZ;
        c110090drt3.getClass();
        C101710dQv.LIZ(c110090drt3);
    }

    public final void LJIJ() {
        int iLIZIZ = this.LJIL.LIZIZ() + C0dP5.LIZ;
        if (LJFF() > iLIZIZ) {
            C110090drt c110090drt = this.LIZIZ;
            if (c110090drt.LLJLIL) {
                return;
            }
            String strSubstring = c110090drt.getNoAdTagText().substring(0, iLIZIZ);
            C110090drt c110090drt2 = this.LIZIZ;
            c110090drt2.getClass();
            int curAdTagStart = this.LIZIZ.getCurAdTagStart();
            Editable editableS = 03Ir.s(c110090drt2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tgeeX5Y98v4Y70b2mrQySNGEiiSK4bhLoxKthtuI36cNmxHQ=", (String[]) null));
            if (editableS != null) {
                editableS.replace(0, curAdTagStart, strSubstring);
            }
        }
    }
}
