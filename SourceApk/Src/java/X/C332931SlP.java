package X;

import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;

/* renamed from: X.1SlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332931SlP extends 0JGm {
    public static AwS530S0100000_40_I1 LLLLLLZ;
    public MutableLiveData<InfoStickerModel> LLJLILLLLZIIL;
    public VideoPublishEditModel LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public 0JGm LLJZ;
    public 18Aq LLJZIJLIL;
    public 0dPK LLLF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public TuxSheet LLLII;
    public C333071Sld LLLIIII;
    public 034G LLLLLIL;
    public boolean LLLLLJIL;
    public C329711SgD LLLLLJLJLL;
    public 0oWF LLLLLL;
    public ViewGroup LLLLLLIL;
    public C333021SlY LLLLLLJ;
    public final C348691TPv LLLLLLL;
    public final 0dh1 LLLLLLLLL;
    public final 0fBz LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public List<PUgcSlotData> LLL = new ArrayList();
    public final Map<Integer, Set<Integer>> LLLFF = new LinkedHashMap();
    public final C332961SlS LLLI = new C332961SlS();
    public boolean LLLIIIIL = true;
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 815));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 798));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 807));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 794));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 792));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 793));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 795));
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 810));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 808));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 802));
    public final 02zH LLLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 801));
    public final 02zH LLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 814));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 803));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 809));
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 797));
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 796));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 799));
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 804));
    public final 02zH LLLLILI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 813));
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 805));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 800));
    public final 02zH LLLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 812));
    public final 02zH LLLLLILLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 811));

    public C332931SlP() {
        new 03DB();
        this.LLLLLLL = new C348691TPv(this, 14);
        this.LLLLLLLLL = 0dh1.LIZ;
        this.LLLLLLLLLL = new 0fBz(this);
    }

    public static Map LLLFZ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Pair<String, Long> pair = ((PUgcSlotData) obj).fd;
            Object arrayList = linkedHashMap.get(pair);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(pair, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        return linkedHashMap;
    }

    public final boolean LLJJJJLIIL() {
        Integer num;
        List<PUgcSlotData> list = this.LLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((PUgcSlotData) obj).isFixed) {
                arrayList.add(obj);
            }
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJLL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (videoPublishEditModel.creativeModel.publishModel.bindFreezeFrameSlot) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                PUgcSlotData pUgcSlotData = (PUgcSlotData) next;
                int iIndexOf = this.LLL.indexOf(pUgcSlotData);
                if (pUgcSlotData.LIZ()) {
                    Iterator it2 = ((LinkedHashMap) this.LLLFF).entrySet().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it2.next();
                        if (((Set) entry.getValue()).contains(Integer.valueOf(iIndexOf)) && (num = (Integer) entry.getKey()) != null) {
                            if (!arrayList.contains(ListProtector.get(this.LLL, num.intValue()))) {
                            }
                        }
                    }
                }
                arrayList2.add(next);
            }
            arrayList = arrayList2;
        }
        return arrayList.size() != 1 && this.LLL.size() > 0;
    }

    public final void LLJJL(boolean z) {
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = this.LLJLL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r2.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        BaseShortVideoContext baseShortVideoContext = this.LLJLL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r2.LJ("creation_id", baseShortVideoContext.getCreationId());
        r2.LJ("enter_from", "video_post_page");
        BaseShortVideoContext baseShortVideoContext2 = this.LLJLL;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        r2.LJ("shoot_way", baseShortVideoContext2.mShootWay);
        r2.LIZ(z ? 1 : 0, "to_status");
        VideoPublishEditModel videoPublishEditModel2 = this.LLJLL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel2));
        VideoPublishEditModel videoPublishEditModel3 = this.LLJLL;
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel3 != null ? videoPublishEditModel3 : null));
        047M.LJIIZILJ("select_all_slot_template", r2.LIZ);
    }

    public final List<Integer> LLJJLIIIJLLLLLLLZ(int i) {
        if (!((PUgcSlotData) ListProtector.get(this.LLL, i)).LIZ()) {
            Set set = (Set) ((LinkedHashMap) this.LLLFF).get(Integer.valueOf(i));
            if (set != null) {
                return new ArrayList(set);
            }
            return null;
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LLLFF).entrySet()) {
            if (((Set) entry.getValue()).contains(Integer.valueOf(i))) {
                ArrayList arrayList = new ArrayList((Collection) entry.getValue());
                arrayList.add(entry.getKey());
                arrayList.remove(Integer.valueOf(i));
                return arrayList;
            }
        }
        return null;
    }

    public final 039z LLJL() {
        return (039z) this.LLLLIILL.getValue();
    }

    public final TuxIconView LLJLIL() {
        return (TuxIconView) this.LLLJIL.getValue();
    }

    public final ViewGroup LLJLILLLLZIIL() {
        return (ViewGroup) this.LLLLILI.getValue();
    }

    public final RecyclerView LLJLL() {
        return (RecyclerView) this.LLLL.getValue();
    }

    public final 03A0 LLJZ() {
        return (03A0) this.LLLILZ.getValue();
    }

    public final int LLJZIJLIL(String str) {
        if (03T3.LJ(c0.LJLJJI(str).toString())) {
            return -1;
        }
        if (str.length() > 90) {
            return -2;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJLL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        videoPublishEditModel.creativeModel.pugcTemplateData.templateTitle = str;
        return 0;
    }

    public final boolean LLL() {
        List<PUgcSlotData> list = this.LLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((PUgcSlotData) obj).isFixed) {
                arrayList.add(obj);
            }
        }
        return this.LLL.size() >= 1 && arrayList.size() == this.LLL.size();
    }

    public final boolean LLLFF() {
        List<PUgcSlotData> list = this.LLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((PUgcSlotData) obj).isFixed) {
                arrayList.add(obj);
            }
        }
        return this.LLL.size() >= 1 && arrayList.size() == 0;
    }

    public final void LLLIIIL(Context context, boolean z) {
        if ((z || !this.LLLI.LIZ.getBoolean("pugc_guidance_has_shown", false)) && !0xmO.LIZLLL(this)) {
            this.LLLI.LIZ.storeBoolean("pugc_guidance_has_shown", true);
            if (this.LLLII == null) {
                C333071Sld c333071Sld = new C333071Sld(context);
                c333071Sld.setExitListener(new AwS530S0100000_40_I1(this, 806));
                0QwJ r7 = new 0QwJ(false);
                TuxSheet tuxSheet = r7.LIZ;
                tuxSheet.LLLII = (int) (0CE7.LIZLLL(getSceneContext()) * 0.8d);
                tuxSheet.LLJLLL = c333071Sld;
                r7.LJIIL(1);
                TuxSheet tuxSheet2 = r7.LIZ;
                tuxSheet2.LLJZIJLIL = true;
                ((BaseSheet) tuxSheet2).LL = new DialogInterfaceOnCancelListenerC348671TPt(this, 3);
                this.LLLII = tuxSheet2;
                this.LLLIIII = c333071Sld;
            }
            this.LLLLLLLZIL = false;
            if (this.LLLFFI) {
                189j r0 = this.LLJZIJLIL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LIZLLL();
                this.LLLFFI = false;
                this.LLLLLLLZIL = true;
            }
            TuxSheet tuxSheet3 = this.LLLII;
            if (tuxSheet3 != null) {
                tuxSheet3.show(0Jp5.LJIILL(((Scene) this).mActivity, this), "PugcEditGuidancePopUpView");
            }
            04bH.LIZJ(this, new ARunnableS89S0100000_40_I1(this, 109));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLILI() {
        /*
            r8 = this;
            boolean r0 = X.0dQ6.LIZ()
            r7 = 0
            if (r0 == 0) goto L33
            X.034G r0 = r8.LLLLLIL
            if (r0 == 0) goto L17
            android.text.Editable r0 = r0.getText()
            if (r0 == 0) goto L17
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L19
        L17:
            java.lang.String r0 = ""
        L19:
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L33
        L1f:
            X.02zH r0 = r8.LLLIZZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r7 == 0) goto L2f
            r0 = 1065353216(0x3f800000, float:1.0)
        L2b:
            X.00fM.y5(r1, r0)
            return
        L2f:
            r0 = 1053609165(0x3ecccccd, float:0.4)
            goto L2b
        L33:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.List<com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData> r0 = r8.LLL
            java.util.Iterator r4 = r0.iterator()
            r3 = 0
        L44:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r2 = r4.next()
            int r1 = r3 + 1
            if (r3 < 0) goto L7c
            com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData r2 = (com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData) r2
            boolean r0 = r2.isFixed
            if (r0 == 0) goto L64
            java.lang.String r0 = r2.uuid
            r6.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r5.add(r0)
        L64:
            r3 = r1
            goto L44
        L66:
            java.util.List<com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData> r0 = r8.LLL
            int r0 = r0.size()
            if (r0 <= 0) goto L7a
            int r1 = r6.size()
            java.util.List<com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData> r0 = r8.LLL
            int r0 = r0.size()
            if (r1 == r0) goto L1f
        L7a:
            r7 = 1
            goto L1f
        L7c:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332931SlP.LLLLILI():void");
    }

    public final void LLLLL(boolean z) {
        int i;
        View view = (View) this.LLLJ.getValue();
        if (z) {
            i = 8;
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100571, requireActivity());
            if (numLIZJ != null) {
                ((View) this.LLLJ.getValue()).setBackgroundColor(numLIZJ.intValue());
            }
            i = 0;
        }
        00fM.LJLLILLLL(i, view);
        ((View) this.LLLLII.getValue()).setEnabled(z);
        00fM.R4((View) this.LLLIIL.getValue(), z ? 1.0f : 0.4f);
        ((View) this.LLLIIL.getValue()).setEnabled(z);
        00fM.y5((TuxTextView) this.LLLIILIL.getValue(), z ? 1.0f : 0.4f);
        ((TextView) this.LLLIILIL.getValue()).setEnabled(z);
        00fM.P4(z ? 1.0f : 0.4f, LLJLL());
        LLJLL().setEnabled(z);
        LLJL().setEnabled(z);
        00fM.v5(LLJL(), z ? 1.0f : 0.4f);
        00fM.y5((TuxTextView) this.LLLLIIL.getValue(), z ? 1.0f : 0.4f);
        00fM.y5((TuxTextView) this.LLLLIILLL.getValue(), z ? 1.0f : 0.4f);
        LLJLILLLLZIIL().setEnabled(z);
        00fM.N4(z ? 1.0f : 0.4f, LLJLILLLLZIIL());
        ((View) this.LLLLLILLIL.getValue()).setEnabled(z);
        00fM.N4(z ? 1.0f : 0.4f, (ViewGroup) this.LLLLLILLIL.getValue());
    }

    public final void LLLLLIL() {
        View viewFindViewById = ((Scene) this).mView.findViewById(2131401627);
        boolean z = true;
        if (LLJLILLLLZIIL().getVisibility() != 0 && ((View) this.LLLLLILLIL.getValue()).getVisibility() != 0) {
            z = false;
        }
        C105250g1O.LIZIZ(viewFindViewById, z);
    }

    public final void dispatchOnPreSceneDestroyed(Scene scene, boolean z) {
        super.dispatchOnPreSceneDestroyed(scene, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332931SlP.onActivityCreated(android.os.Bundle):void");
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m32onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565335, layoutInflater, viewGroup, false);
        this.LLLLLLIL = viewGroup2;
        return viewGroup2;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        189j r0 = this.LLJZIJLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZJ();
        this.LLLFFI = false;
        C333021SlY c333021SlY = this.LLLLLLJ;
        if (c333021SlY == null) {
            c333021SlY = null;
        }
        Iterator<Map.Entry<String, CloseableReference<08sc>>> it = c333021SlY.LLJJJIL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().close();
        }
        c333021SlY.LLJJJIL.clear();
        LLLLLLZ = null;
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        this.LLLFZ = true;
        189j r0 = this.LLJZIJLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZLLL();
        00fM.LLLLLLL(LLJLIL(), 0);
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        if (this.LLLFZ && this.LLLFFI) {
            189j r0 = this.LLJZIJLIL;
            (r0 != null ? r0 : null).LJ();
            00fM.LLLLLLL(LLJLIL(), 4);
            this.LLLFFI = true;
        } else if (LLJZ().isChecked()) {
            189j r02 = this.LLJZIJLIL;
            (r02 != null ? r02 : null).LJ();
            00fM.LLLLLLL(LLJLIL(), 4);
            this.LLLFFI = true;
        } else {
            if (!this.LLLFZ) {
                189j r03 = this.LLJZIJLIL;
                18LP r1 = (r03 != null ? r03 : null).LJIIIZ;
                if (r1 != null) {
                    r1.LJIIZILJ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                }
            }
            00fM.LLLLLLL(LLJLIL(), 0);
            this.LLLFFI = false;
        }
        if (this.LLLIIIIL) {
            this.LLLIIIIL = false;
            Context sceneContext = getSceneContext();
            if (sceneContext != null) {
                LLLIIIL(sceneContext, false);
            }
        }
    }

    public final void onStart() {
        Window window;
        super/*com.bytedance.scene.Scene*/.onStart();
        06tx.LIZLLL(((Scene) this).mActivity, true);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, requireActivity());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            Activity activity = ((Scene) this).mActivity;
            if (activity == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.setNavigationBarColor(iIntValue);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ViewGroup viewGroup = this.LLLLLLIL;
        if (viewGroup == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 2);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC348681TPu);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC348681TPu, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void w2(String str) {
        Context contextRequireSceneContext = requireSceneContext();
        if (contextRequireSceneContext != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(str);
            1ZRK.LIZJ(contextRequireSceneContext, 6008, creativeToastBuilder);
        }
    }
}
