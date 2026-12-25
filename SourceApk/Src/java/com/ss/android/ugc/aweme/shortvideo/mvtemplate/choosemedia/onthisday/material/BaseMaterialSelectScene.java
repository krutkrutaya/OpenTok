package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material;

import X.00fM;
import X.02zt;
import X.039z;
import X.03FD;
import X.047M;
import X.07ZM;
import X.07vW;
import X.0Pv7;
import X.0QIq;
import X.0RqB;
import X.0oUi;
import X.AbstractC207290crh;
import X.C0AG4;
import X.C0JP6;
import X.C0d7K;
import X.C0d8G;
import X.C0dHM;
import X.C144280ank;
import X.C144300anm;
import X.C150960ayW;
import X.C156650b7h;
import X.C156660b7i;
import X.C156710b7n;
import X.EnumC148650aun;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class BaseMaterialSelectScene extends C0JP6 implements 0Pv7, 0oUi, 07vW {
    public View LLL;
    public View LLLF;
    public 039z LLLFF;
    public View LLLFFI;
    public TuxTextView LLLFZ;
    public TuxIconView LLLI;
    public View LLLII;
    public 07ZM LLLIIII;
    public RecyclerView LLLIIIIL;
    public AbstractC207290crh LLLIIIL;
    public ShortVideoContext LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public C144280ank LLLILZ;
    public List<ForwardMedia> LLLILZJ;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public C156710b7n LLLJIL;
    public final C156650b7h LLLILZLLLI = new C156650b7h();
    public final List<0QIq> LLLJL = new ArrayList();
    public final List<0RqB> LLLL = new ArrayList();

    public final void DB(0RqB r2) {
        ((ArrayList) this.LLLL).remove(r2);
    }

    public final void LLJLL(List<OnThisDayTiktokMediaModel> list, List<OnThisDayTiktokMediaModel> list2) {
        LLLLLLJ("click_done_btn");
        LLLLLILLIL("click_next");
        Intent intent = new Intent();
        intent.putExtra("material_select_result", new ArrayList(list));
        intent.putExtra("material_all_data", new ArrayList(list2));
        setResult(-1, intent);
        finish();
    }

    public final boolean LLJZ() {
        C156650b7h c156650b7h = this.LLLILZLLLI;
        if (c156650b7h.LIZ == null) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        C156660b7i c156660b7i = c156650b7h.LIZ;
        if (c156660b7i == null) {
            return false;
        }
        if (jUptimeMillis - c156660b7i.LIZ >= Mp4ScreenVideoLoadTimeout.CONTROL) {
            c156650b7h.LIZ = null;
            c156660b7i.LIZIZ.invoke();
        }
        return true;
    }

    public final String LLJZIJLIL() {
        String strLJI;
        ShortVideoContext shortVideoContext = this.LLLIIL;
        if (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null || !(!c0.LJJJJJ(strLJI)) || !LLLLLIL()) {
            return null;
        }
        return strLJI;
    }

    public final void LLL(int i) {
        if (LLJZ()) {
            return;
        }
        LLLLLLJ(i == 1 ? "click_back_btn" : null);
        LLLLLILLIL(i == 0 ? "click_sys_exit" : "click_cancel");
        finish();
    }

    public abstract List<OnThisDayTiktokMediaModel> LLLFF();

    /* JADX WARN: Removed duplicated region for block: B:72:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel> LLLFZ() {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene.LLLFZ():java.util.List");
    }

    public abstract List<OnThisDayTiktokMediaModel> LLLIIIL();

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLILI() {
        /*
            r5 = this;
            X.0b7n r2 = r5.LLLJIL
            if (r2 != 0) goto L5
            return
        L5:
            r0 = 0
            r5.LLLJIL = r0
            X.07ZM r0 = r2.LLJJIJI
            r0.LIZLLL()
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L1c
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L1c
            X.00fM.LJJJJZ(r2, r1)
        L1c:
            X.0ank r1 = r5.LLLILZ
            if (r1 != 0) goto L22
            X.0ank r1 = X.C157500b94.LIZ
        L22:
            com.bytedance.tux.input.TuxTextView r4 = r5.LLLFZ
            if (r4 == 0) goto L44
            boolean r0 = r5.LLLLLIL()
            r3 = 1
            if (r0 != 0) goto L41
            android.app.Activity r0 = r5.mActivity
            if (r0 == 0) goto L45
            int r2 = r1.LJIIIIZZ
            int r1 = r1.LIZ
            java.util.List r0 = r5.LLLIIIL()
            int r0 = r0.size()
            if (r2 > r0) goto L45
            if (r0 > r1) goto L45
        L41:
            r4.setEnabled(r3)
        L44:
            return
        L45:
            r3 = 0
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene.LLLLILI():void");
    }

    public void LLLLL() {
        View view = this.LLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        View view2 = this.LLLII;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final boolean LLLLLIL() {
        Bundle bundle = this.mArguments;
        return bundle != null && bundle.getBoolean("eoy_container_material_page");
    }

    public final void LLLLLILLIL(String str) {
        CreativeModel creativeModel;
        ShortVideoContext shortVideoContext = this.LLLIIL;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null) {
            return;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (OnThisDayTiktokMediaModel onThisDayTiktokMediaModel : LLLIIIL()) {
            if (!onThisDayTiktokMediaModel.isDefaultSelectItem) {
                i7 = 1;
            }
            if (onThisDayTiktokMediaModel.loadSource == EnumC148650aun.RECALL_MEDIA) {
                ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
                if (forwardMedia != null && forwardMedia.isStory()) {
                    i2++;
                } else if (!C144300anm.LIZJ(onThisDayTiktokMediaModel)) {
                    i++;
                }
            } else if (!C144300anm.LIZJ(onThisDayTiktokMediaModel)) {
                i3++;
            }
            if (onThisDayTiktokMediaModel.LJIILJJIL()) {
                i6++;
            } else {
                i5++;
            }
            if (C144300anm.LIZJ(onThisDayTiktokMediaModel)) {
                i4++;
            }
        }
        List<ForwardMedia> list = this.LLLILZJ;
        C0AG4 c0ag4 = new C0AG4();
        C0d7K.LIZ(creativeModel, c0ag4);
        C0d8G.LIZ(creativeModel, c0ag4);
        C0d7K.LJ(c0ag4, list);
        c0ag4.LIZ(i + i2 + i3 + i4, "content_cnt");
        c0ag4.LIZ(i, "post_cnt");
        c0ag4.LIZ(i2, "story_cnt");
        c0ag4.LIZ(i3, "local_cnt");
        c0ag4.LIZ(i5, "pic_cnt");
        c0ag4.LIZ(i6, "video_cnt");
        c0ag4.LIZ(i4, "auto_cnt");
        c0ag4.LIZ(i7, "is_non_default");
        c0ag4.LJ("exit_method", str);
        c0ag4.LJ("on_this_day_enter_method", C0d7K.LIZ);
        047M.LJIIZILJ("on_this_day_view_all_exit", c0ag4.LIZ);
    }

    public final void LLLLLJIL(ChooseMediaViewModel chooseMediaViewModel) {
        BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0ams
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getPreviewNextBtnState();
            }
        }, new AwS538S0100000_17_I1(this, 186));
        BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0al3
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getPreviewNextBtnClickState();
            }
        }, new AwS538S0100000_17_I1(this, 187));
        BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0al1
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getDockerHasShown();
            }
        }, new AwS538S0100000_17_I1(chooseMediaViewModel, 188));
        BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0aTl
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getPreviewNextBtnMediaState();
            }
        }, new AwS538S0100000_17_I1(this, 189));
    }

    public abstract void LLLLLJLJLL();

    public List<Object> LLLLLLIL() {
        return 03FD.INSTANCE;
    }

    public final void LLLLLLJ(String str) {
        String strLLJZIJLIL = LLJZIJLIL();
        if (strLLJZIJLIL == null || !this.LLLIZZ || this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", strLLJZIJLIL);
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.containsKey("eoy_recalled_post_count")) {
            Integer numValueOf = Integer.valueOf(bundle.getInt("eoy_recalled_post_count"));
            if (numValueOf.intValue() >= 0) {
                c0ag4.LIZ(numValueOf.intValue(), "recall_publish_cnt");
            }
        }
        for (Map.Entry<String, Integer> entry : C150960ayW.LIZ(LLLIIIL()).entrySet()) {
            c0ag4.LIZ(entry.getValue().intValue(), entry.getKey());
        }
        if (str != null) {
            c0ag4.LJ("exit_method", str);
        }
        047M.LJIIZILJ("ttcrt_selected_page_exit", c0ag4.LIZ);
    }

    public final void LLLLLLL() {
        String strLLJZIJLIL = LLJZIJLIL();
        if (strLLJZIJLIL == null) {
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", strLLJZIJLIL);
        c0ag4.LJ("card_type", "pre_create");
        c0ag4.LJ("album_from_scene", "eoy_pre_create_upload");
        c0ag4.LJ("album_from_page", "eoy_container");
        047M.LJIIZILJ("click_upload_entrance", c0ag4.LIZ);
    }

    public abstract void LLLLLLLLL(ArrayList<OnThisDayTiktokMediaModel> arrayList);

    public abstract void LLLLLLLLLL(ViewGroup viewGroup);

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLLL, 0, r3);
    }

    public final C0dHM getType() {
        return null;
    }

    public final void nk(0RqB r2) {
        ((ArrayList) this.LLLL).add(r2);
    }

    @Override // X.C0JP6, X.InterfaceC103604ef
    public final boolean onBackPressed() {
        if (LLJZ()) {
            return true;
        }
        LLL(0);
        return true;
    }

    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565548, layoutInflater, viewGroup, false);
    }

    @Override // X.C0JP6, X.C0JP5, com.bytedance.scene.Scene
    public void onDestroyView() {
        C156650b7h c156650b7h = this.LLLILZLLLI;
        C156660b7i c156660b7i = c156650b7h.LIZ;
        if (c156660b7i != null) {
            c156650b7h.LIZ = null;
            c156660b7i.LIZIZ.invoke();
        }
        super.onDestroyView();
    }

    @Override // X.C0JP6
    public final boolean onInterceptActivityResult(int i, int i2, Intent intent) {
        Iterator it2 = ((ArrayList) this.LLLJL).iterator();
        while (it2.hasNext()) {
            if (((0QIq) it2.next()).onActivityResult(i, i2, intent)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C0JP6
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4 && LLJZ()) {
            return true;
        }
        Iterator it2 = ((ArrayList) this.LLLL).iterator();
        while (it2.hasNext()) {
            if (((0RqB) it2.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        if (i == 4 && onBackPressed()) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b5  */
    @Override // X.C0JP6, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void rD(0QIq r2) {
        ((ArrayList) this.LLLJL).remove(r2);
    }

    public final void ur(0QIq r2) {
        ((ArrayList) this.LLLJL).add(r2);
    }
}
