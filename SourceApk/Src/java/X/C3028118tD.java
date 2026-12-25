package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.AudioCopyrightDetectModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import glp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;

/* renamed from: X.18tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3028118tD {
    public final 0MEy LIZ;
    public final C3028418tG LIZIZ;
    public final C3027518t7 LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    public C3028118tD(C3028018tC c3028018tC, C3028418tG c3028418tG, C3027518t7 c3027518t7) {
        this.LIZ = c3028018tC;
        this.LIZIZ = c3028418tG;
        this.LIZJ = c3027518t7;
    }

    public final void LIZ(boolean z, boolean z2) {
        LJ(z, z2, true);
        0MF3 r0 = this.LIZ.nw();
        if (r0 != null) {
            r0.KW();
        }
    }

    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C3015218r8 c3015218r8;
        InterfaceC3024818sg interfaceC3024818sgUw = this.LIZ.uw();
        if (interfaceC3024818sgUw != null && (liveDataRb1 = interfaceC3024818sgUw.rb1()) != null && (c18yu = (C18YU) liveDataRb1.getValue()) != null && (c3015218r8 = c18yu.LJ) != null && c3015218r8.getEffectMultiTrackMode()) {
            return false;
        }
        e.LIZ.getClass();
        return e.LIZ(videoPublishEditModel) && (videoPublishEditModel == null || !videoPublishEditModel.creativeModel.draftInfoModel.isDraft);
    }

    public final void LIZJ() {
        00fM.LJLLILLLL(0, this.LIZ.ew());
        C3031318tj c3031318tjLs = this.LIZ.ls();
        if (c3031318tjLs != null) {
            c3031318tjLs.setDraggable(true);
        }
        this.LIZ.gw().LJII(Boolean.TRUE);
        InterfaceC2906518Zb interfaceC2906518ZbQw = this.LIZ.qw();
        if (interfaceC2906518ZbQw != null) {
            interfaceC2906518ZbQw.fT2();
        }
        this.LIZJ.LJ.invoke();
    }

    public final boolean LIZLLL() {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C3015218r8 c3015218r8;
        VideoPublishEditModel editModel;
        InterfaceC3024818sg interfaceC3024818sgUw = this.LIZ.uw();
        if (interfaceC3024818sgUw == null || (liveDataRb1 = interfaceC3024818sgUw.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null || (c3015218r8 = c18yu.LJ) == null || (editModel = this.LIZ.getEditModel()) == null) {
            return false;
        }
        if (!c3015218r8.isLaunchEditorProFromScheme() && !Intrinsics.LJI(c3015218r8.getEnterFrom(), "enter_from_album_editor_pro_entrance")) {
            h.LIZ.getClass();
            if (!h.LJIIJ(editModel)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3028118tD.LJ(boolean, boolean, boolean):void");
    }

    public final void LJFF(boolean z) {
        C18A5 c18a5Gi;
        ArrayList<InterfaceC3029718tT> arrayList;
        this.LIZ.lw();
        C18LM c18lmCc = this.LIZ.cc();
        if (c18lmCc != null) {
            Boolean bool = Boolean.FALSE;
            c18lmCc.Tl().LIZJ(bool, "has_shown_bottom_menu_anim_guide", false);
            c18lmCc.Tl().LIZJ(bool, "event_user_guide_intercepted", false);
            this.LJ = false;
        }
        this.LIZ.rw();
        this.LIZ.xw();
        C2918118bT c2918118bT = C2918118bT.LIZ;
        String strWw = this.LIZ.ww();
        if (strWw != null) {
            ConcurrentHashMap<String, ArrayList<InterfaceC3029718tT>> concurrentHashMap = C2918118bT.LIZIZ;
            if (concurrentHashMap.containsKey(strWw) && (arrayList = concurrentHashMap.get(strWw)) != null) {
                Iterator<InterfaceC3029718tT> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZIZ();
                }
            }
        }
        C18LM c18lmCc2 = this.LIZ.cc();
        if (c18lmCc2 == null || (c18a5Gi = c18lmCc2.gi()) == null) {
            return;
        }
        C18A6.LIZIZ(c18a5Gi);
    }

    public final void LJI(Boolean bool) {
        this.LJI = true;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            this.LIZJ.LJIIZILJ.invoke();
        } else {
            this.LIZJ.LJI.invoke();
        }
    }

    public final void LJII() {
        0MF3 r2;
        if (this.LIZ.bc() || (r2 = this.LIZ.nw()) == null) {
            return;
        }
        r2.na3(new C3029118tN(this), new C3028618tI(this));
    }

    public final boolean LJIIIIZZ(Boolean bool) {
        CreativeModel creativeModel;
        AudioCopyrightDetectModel audioCopyrightDetectModel;
        if (this.LIZ.bc()) {
            return false;
        }
        this.LIZJ.LJIILLIIL.invoke();
        0NS5 r4 = this.LIZ.hw();
        if (r4 != null) {
            VideoPublishEditModel editModel = this.LIZ.getEditModel();
            if (r4.ef1("video_edit_page", "click_edit_page_next", !((editModel == null || (creativeModel = editModel.creativeModel) == null || (audioCopyrightDetectModel = creativeModel.audioCopyrightDetectModel) == null) ? false : audioCopyrightDetectModel.getContinueSelected()), (Integer) null, new AwS403S0200000_31_I1(this, bool, 90))) {
                return false;
            }
        }
        0MF3 r2 = this.LIZ.nw();
        if (r2 != null) {
            return r2.QN1(new AwS403S0200000_31_I1(this, bool, 91), new C3028718tJ(this));
        }
        return false;
    }
}
