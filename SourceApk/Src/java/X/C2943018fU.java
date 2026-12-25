package X;

import Y.ACListenerS284S0200000_31_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.tools.view.widget.ScrollCenterLayoutManager;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2943018fU extends AbstractC2947518gD {
    public final VideoPublishEditModel LLL;
    public final String LLLF;
    public final boolean LLLFF;
    public final C18A1 LLLFFI;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final boolean LLLII;
    public final Function2<ResourceItem, Integer, C265340xmQ> LLLIIII;
    public final Function2<ResourceItem, C265340xmQ, Boolean> LLLIIIIL;
    public int LLLIIL;
    public final boolean LLLILZ;
    public C2950118gd LLLILZJ;
    public C2949718gZ LLLILZLLLI;
    public boolean LLLIZZ;
    public C2943318fX LLLJ;
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 449));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 450));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 448));
    public final List<Integer> LLLJIL = new ArrayList();

    public C2943018fU(VideoPublishEditModel videoPublishEditModel, String str, boolean z, C18A1 c18a1, Activity activity, 1SgD r8, boolean z2, AwS432S0200000_31_I1 awS432S0200000_31_I1, AwS432S0200000_31_I1 awS432S0200000_31_I12) {
        this.LLL = videoPublishEditModel;
        this.LLLF = str;
        this.LLLFF = z;
        this.LLLFFI = c18a1;
        this.LLLFZ = activity;
        this.LLLI = r8;
        this.LLLII = z2;
        this.LLLIIII = awS432S0200000_31_I1;
        this.LLLIIIIL = awS432S0200000_31_I12;
        this.LLLILZ = C2964918j1.LIZ(videoPublishEditModel);
    }

    public static String LLJL(ResourceItem resourceItem) {
        Effect effectLJ;
        String unzipPath;
        String path = resourceItem.getPath();
        if (path != null && path.length() != 0) {
            return path;
        }
        String effectId = resourceItem.getEffectId();
        if ((effectId.length() > 0) && (effectLJ = C2962818ig.LJ(effectId)) != null && (unzipPath = effectLJ.getUnzipPath()) != null && unzipPath.length() != 0) {
            resourceItem.setPath(unzipPath);
        }
        String path2 = resourceItem.getPath();
        if (path2 == null || path2.length() <= 0) {
            return null;
        }
        return path2;
    }

    public static String LLJLL(C18A1 c18a1) {
        String str;
        return (c18a1 == null || (str = c18a1.LJ) == null || str.length() == 0) ? "editorpro_main" : str;
    }

    public static final C18A2 LLJZ() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getFilterController$tools_camera_edit_release();
    }

    /* JADX WARN: Type inference failed for: r4v24, types: [X.00ID, X.18fX] */
    public final void LLJI(boolean z) {
        C2954418hK resourceListAdapter;
        ResourceItem resourceItem;
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager2;
        RecyclerView recyclerView2;
        C2954418hK resourceListAdapter2;
        ResourceItem resourceItem2;
        LinearLayoutManager linearLayoutManager3;
        RecyclerView recyclerView3;
        LinearLayoutManager linearLayoutManager4;
        RecyclerView recyclerView4;
        RecyclerView recyclerView5;
        if (!z) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = null;
        int iFindLastVisibleItemPosition = 0;
        if (!this.LLLIZZ && 0olY.LIZ()) {
            C2950418gg c2950418gg = new C2950418gg();
            c2950418gg.LJFF = this.LLLFF;
            c2950418gg.LIZJ = "filtercomposer";
            c2950418gg.LIZ = new ScrollCenterLayoutManager(requireView().getContext());
            c2950418gg.LIZIZ = 0cAM.LIZ() ? new 0oYj(8, true) : new 0oYj(13, true);
            c2950418gg.LJII = false;
            c2950418gg.LJJ = true;
            c2950418gg.LJJI = this.LLLILZ;
            c2950418gg.LJIILL = 0cAM.LIZ() ? new C2954318hJ(true, 81, 81, 2130971309, 2130773640, 0, 224) : new C2954318hJ(true, 62, 62, 2130971308, 2130773640, 0, 224);
            c2950418gg.LJIIL = C2943518fZ.LIZ(this.LLLFZ);
            EnumC2954818hO enumC2954818hO = EnumC2954818hO.DOWN;
            int iLLJLILLLLZIIL = 0cAM.LIZ() ? LLJLILLLLZIIL(2131100666) : LLJLILLLLZIIL(2131099783);
            int iLLJLILLLLZIIL2 = 0cAM.LIZ() ? LLJLILLLLZIIL(2131100663) : LLJLILLLLZIIL(2131099781);
            0cAM.LIZ();
            c2950418gg.LJIIJJI = new C2954618hM(false, iLLJLILLLLZIIL, iLLJLILLLLZIIL2, enumC2954818hO, 4, 0, 0, 0.0f, new AwS521S0100000_31_I1(this, 445), AFwS199S0000000_22_I1.get$arr$(188), AFwS215S0000000_31_I1.get$arr$(166), 1891);
            c2950418gg.LJIILIIL = new C2951918gv(126);
            c2950418gg.LJIJJLI = new C2955118hR(new AwS521S0100000_31_I1(this, 447), new InterfaceC2955918hZ() { // from class: X.19BH
                @Override // X.InterfaceC2955918hZ
                public final void LIZ(View view) {
                    035i r2;
                    if (!(view instanceof 036r) || (r2 = (035i) view) == null) {
                        return;
                    }
                    r2.setProgress(100);
                }

                @Override // X.InterfaceC2955918hZ
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC2955918hZ
                public final void LIZJ(int i, View view) {
                    035i r3;
                    if (!(view instanceof 036r) || (r3 = (035i) view) == null) {
                        return;
                    }
                    r3.setProgress(i);
                }
            }, 4);
            if (this.LLLFF) {
                c2950418gg.LIZLLL = this.LLLF;
            }
            final 02zD r6 = this.LLJZIJLIL;
            final C2950118gd c2950118gd = this.LLLILZJ;
            if (c2950118gd != null) {
                c2950118gd.setResourceListInitListener(new 0odk() { // from class: X.18dc
                    public final void LIZ(boolean z2, boolean z3) {
                        C2943018fU c2943018fU;
                        C2949718gZ c2949718gZ;
                        String strLJJJJZI;
                        NLETrackSlot nLETrackSlotLLZZZIL;
                        C2950118gd c2950118gd2;
                        RecyclerView recyclerView6;
                        C2949718gZ c2949718gZ2;
                        if (((Scene) this.LIZ).mViewDestroyed) {
                            return;
                        }
                        if (z2) {
                            C2949718gZ c2949718gZ3 = this.LIZ.LLLILZLLLI;
                            if (c2949718gZ3 != null) {
                                c2949718gZ3.LIZ();
                            }
                            C2954418hK resourceListAdapter3 = c2950118gd.getResourceListAdapter();
                            if (resourceListAdapter3 != null && ((ArrayList) resourceListAdapter3.LLJLIL()).isEmpty() && Intrinsics.LJI(this.LIZ.LLLF, "Favorite") && (c2949718gZ2 = this.LIZ.LLLILZLLLI) != null) {
                                c2949718gZ2.LIZIZ();
                            }
                            c2950118gd.LIZJ(6);
                            InterfaceC2943418fY interfaceC2943418fYLLJZIJLIL = this.LIZ.LLJZIJLIL();
                            if (interfaceC2943418fYLLJZIJLIL != null) {
                                String str = this.LIZ.LLLF;
                                C2954418hK resourceListAdapter4 = c2950118gd.getResourceListAdapter();
                                interfaceC2943418fYLLJZIJLIL.B00(str, resourceListAdapter4 != null ? resourceListAdapter4.LLJLIL() : 03FD.INSTANCE);
                            }
                            C2943018fU c2943018fU2 = this.LIZ;
                            c2943018fU2.getClass();
                            if (C3042318vV.LIZ() && c2943018fU2.LLLFZ.getResources().getConfiguration().smallestScreenWidthDp >= 600 && (c2950118gd2 = c2943018fU2.LLLILZJ) != null && (recyclerView6 = c2950118gd2.getRecyclerView()) != null) {
                                recyclerView6.setPaddingRelative(0, recyclerView6.getPaddingTop(), 0, recyclerView6.getPaddingBottom());
                            }
                            C2950118gd c2950118gd3 = c2950118gd;
                            C2943018fU c2943018fU3 = this.LIZ;
                            if (!c2950118gd3.isLaidOut() || c2950118gd3.isLayoutRequested()) {
                                c2950118gd3.addOnLayoutChangeListener(new ACListenerS284S0200000_31_I1(c2943018fU3, c2950118gd3, 1));
                            } else {
                                C18LM c18lmCc = c2943018fU3.cc();
                                if (c18lmCc == null || (nLETrackSlotLLZZZIL = c18lmCc.LLZZZIL()) == null || (strLJJJJZI = l.LJJJJZI(nLETrackSlotLLZZZIL)) == null) {
                                    strLJJJJZI = "";
                                }
                                C2950118gd.LJIIL(c2950118gd3, strLJJJJZI, 0oh3.DIRECT_SCROLL, 8);
                            }
                        } else {
                            C2949718gZ c2949718gZ4 = this.LIZ.LLLILZLLLI;
                            if (c2949718gZ4 != null) {
                                c2949718gZ4.LIZLLL();
                            }
                            if (z3 && (c2949718gZ = (c2943018fU = this.LIZ).LLLILZLLLI) != null) {
                                c2949718gZ.LJ(c2943018fU.LLLFZ);
                            }
                        }
                        Function1<Boolean, Unit> function1 = r6;
                        if (function1 != null) {
                            function1.invoke(Boolean.valueOf(z2));
                        }
                    }

                    public final List<ResourceItem> LIZIZ() {
                        return 03FD.INSTANCE;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final List<ResourceItem> LIZJ(List<? extends ResourceItem> list) {
                        String string;
                        0EGI r4 = 04Lo.LIZ().LJJJJIZL().LJI();
                        List listLJFF = this.LIZ.LLLII ? r4.LJFF() : 03FD.INSTANCE;
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = listLJFF.iterator();
                        while (it2.hasNext()) {
                            String resId = ((FilterBean) it2.next()).getResId();
                            if (resId != null && resId.length() > 0) {
                                arrayList.add(resId);
                            }
                        }
                        Set setLLILII = 03SI.LLILII(arrayList);
                        List list2 = (List) r4.LJIILIIL().LIZJ().getValue();
                        List list3 = list;
                        if (list2 != null) {
                            list3 = list;
                            if (!list2.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : list) {
                                    ResourceItem resourceItem3 = (ResourceItem) obj;
                                    if (!setLLILII.contains(resourceItem3.getResourceId())) {
                                        Iterator it3 = list2.iterator();
                                        while (it3.hasNext()) {
                                            String resId2 = ((FilterBean) it3.next()).getResId();
                                            resId2.toString();
                                            if (Intrinsics.LJI(resId2, resourceItem3.getResourceId())) {
                                            }
                                        }
                                    }
                                    arrayList2.add(obj);
                                }
                                list3 = arrayList2;
                            }
                        }
                        if (listLJFF.isEmpty()) {
                            return list3;
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it4 = list3.iterator();
                        while (it4.hasNext()) {
                            String resourceId = ((ResourceItem) it4.next()).getResourceId();
                            if (resourceId != null && resourceId.length() > 0) {
                                arrayList3.add(resourceId);
                            }
                        }
                        Set setLLILII2 = 03SI.LLILII(arrayList3);
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj2 : listLJFF) {
                            FilterBean filterBean = (FilterBean) obj2;
                            if (03Tx.LIZ(filterBean.getResId()) && !setLLILII2.contains(filterBean.getResId())) {
                                arrayList4.add(obj2);
                            }
                        }
                        C2943018fU c2943018fU = this.LIZ;
                        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                        Iterator it5 = arrayList4.iterator();
                        while (it5.hasNext()) {
                            FilterBean filterBean2 = (FilterBean) it5.next();
                            c2943018fU.getClass();
                            ResourceItem resourceItem4 = new ResourceItem();
                            String resId3 = filterBean2.getResId();
                            if (resId3 == null) {
                                resId3 = "";
                            }
                            resourceItem4.setResourceId(resId3);
                            String id = filterBean2.getId();
                            if (id == null) {
                                id = "";
                            }
                            resourceItem4.setEffectId(id);
                            String name = filterBean2.getName();
                            if (name == null) {
                                name = "";
                            }
                            resourceItem4.setName(name);
                            String enName = filterBean2.getEnName();
                            if (enName == null) {
                                enName = "";
                            }
                            resourceItem4.setNameEn(enName);
                            String filterFolder = filterBean2.getFilterFolder();
                            if (filterFolder == null) {
                                filterFolder = "";
                            }
                            resourceItem4.setPath(filterFolder);
                            Uri thumbnailFileUri = filterBean2.getThumbnailFileUri();
                            if (thumbnailFileUri == null || (string = thumbnailFileUri.toString()) == null) {
                                string = "";
                            }
                            if (c0.LJJJJJ(string)) {
                                String thumbnailFilePath = filterBean2.getThumbnailFilePath();
                                string = thumbnailFilePath != null ? thumbnailFilePath : "";
                            }
                            resourceItem4.setIcon(string);
                            resourceItem4.extra = filterBean2.getExtra();
                            resourceItem4.setOrder(0);
                            arrayList5.add(resourceItem4);
                        }
                        return !arrayList5.isEmpty() ? 03SI.LJLJLLL(arrayList5, list3) : list3;
                    }
                });
                c2950118gd.setOnItemClickListener(new C2869218Ks() { // from class: X.18Km
                    @Override // X.C2869218Ks, X.InterfaceC2954118hH
                    public final void LIZ(ResourceItem resourceItem3, int i, boolean z2, C2919818bk c2919818bk) {
                        String enterFrom;
                        C18UV player;
                        C18LM c18lmCc = this.LIZ.cc();
                        if (c18lmCc != null && (player = c18lmCc.getPlayer()) != null) {
                            player.pause(false);
                        }
                        if (resourceItem3 != null) {
                            C2943018fU c2943018fU = this.LIZ;
                            if (C18A3.LIZ(resourceItem3, c2943018fU.LLLFZ)) {
                                c2919818bk.LIZ(false);
                                return;
                            }
                            Activity activity = c2943018fU.LLLFZ;
                            VideoPublishEditModel videoPublishEditModel = c2943018fU.LLL;
                            if (videoPublishEditModel == null || (enterFrom = videoPublishEditModel.getEnterFrom()) == null) {
                                enterFrom = "";
                            }
                            0o0T.LIZ(activity, enterFrom, new AwS552S0100000_31_I1(c2919818bk, 265));
                        }
                    }

                    @Override // X.C2869218Ks, X.InterfaceC2954118hH
                    public final void LIZIZ(ResourceItem resourceItem3) {
                        String enterFrom;
                        C2943018fU c2943018fU = this.LIZ;
                        Activity activity = c2943018fU.LLLFZ;
                        VideoPublishEditModel videoPublishEditModel = c2943018fU.LLL;
                        if (videoPublishEditModel == null || (enterFrom = videoPublishEditModel.getEnterFrom()) == null) {
                            enterFrom = "";
                        }
                        0o0T.LIZ(activity, enterFrom, new AwS372S0200000_31_I1(resourceItem3, this.LIZ, 53));
                    }

                    /* JADX WARN: Removed duplicated region for block: B:121:0x0211  */
                    /* JADX WARN: Removed duplicated region for block: B:124:0x021d  */
                    /* JADX WARN: Removed duplicated region for block: B:128:0x0224  */
                    /* JADX WARN: Removed duplicated region for block: B:195:0x035b A[PHI: r8
  0x035b: PHI (r8v4 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:194:0x0359, B:192:0x0356] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:197:0x0361 A[PHI: r8
  0x0361: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:194:0x0359, B:196:0x035f] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:199:0x0364 A[PHI: r8 r9
  0x0364: PHI (r8v1 java.lang.String) = (r8v3 java.lang.String), (r8v4 java.lang.String) binds: [B:198:0x0362, B:196:0x035f] A[DONT_GENERATE, DONT_INLINE]
  0x0364: PHI (r9v0 java.lang.String) = (r9v2 java.lang.String), (r9v3 java.lang.String) binds: [B:198:0x0362, B:196:0x035f] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
                    /* JADX WARN: Removed duplicated region for block: B:36:0x008d  */
                    /* JADX WARN: Removed duplicated region for block: B:54:0x010a  */
                    /* JADX WARN: Removed duplicated region for block: B:80:0x016b  */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x0177  */
                    /* JADX WARN: Removed duplicated region for block: B:86:0x018b  */
                    /* JADX WARN: Removed duplicated region for block: B:96:0x01bb A[PHI: r17
  0x01bb: PHI (r17v2 java.lang.String) = (r17v0 java.lang.String), (r17v3 java.lang.String) binds: [B:95:0x01b9, B:93:0x01b5] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.InterfaceC2954118hH
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZJ(int r28, com.ss.ugc.android.editor.base.resource.ResourceItem r29, boolean r30) {
                        /*
                            Method dump skipped, instructions count: 887
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C2868618Km.LIZJ(int, com.ss.ugc.android.editor.base.resource.ResourceItem, boolean):void");
                    }
                });
            }
            c2950418gg.LJJIFFI = false;
            C2950118gd c2950118gd2 = this.LLLILZJ;
            if (c2950118gd2 != null) {
                C2950318gf c2950318gf = new C2950318gf(c2950418gg);
                1SgD r4 = this.LLLI;
                if (c2950318gf.LJI) {
                    c2950118gd2.LJI(null, r4);
                }
                c2950118gd2.LJIIIIZZ(c2950318gf);
            }
            C2950118gd c2950118gd3 = this.LLLILZJ;
            if (c2950118gd3 != null) {
                c2950118gd3.LIZLLL(false);
            }
            ?? r42 = new 00ID() { // from class: X.18fX
                public final void M5(View view) {
                    RecyclerView recyclerView6;
                    C2954418hK resourceListAdapter3;
                    ResourceItem resourceItem3;
                    C2950118gd c2950118gd4 = this.LL.LLLILZJ;
                    if (c2950118gd4 == null || (recyclerView6 = c2950118gd4.getRecyclerView()) == null) {
                        return;
                    }
                    int childAdapterPosition = recyclerView6.getChildAdapterPosition(view);
                    if (!this.LL.isVisible()) {
                        ((ArrayList) this.LL.LLLJIL).add(Integer.valueOf(childAdapterPosition));
                        return;
                    }
                    C2950118gd c2950118gd5 = this.LL.LLLILZJ;
                    if (c2950118gd5 == null || (resourceListAdapter3 = c2950118gd5.getResourceListAdapter()) == null || (resourceItem3 = (ResourceItem) 03SI.LJJLIIIJ(childAdapterPosition, resourceListAdapter3.LLJLIL())) == null) {
                        return;
                    }
                    0nay.LIZ(0L, new AwS125S0201000_31_I1(this.LL, childAdapterPosition, resourceItem3, 4));
                }

                public final void V(View view) {
                }
            };
            this.LLLJ = r42;
            C2950118gd c2950118gd4 = this.LLLILZJ;
            if (c2950118gd4 != null && (recyclerView5 = c2950118gd4.getRecyclerView()) != null) {
                recyclerView5.addOnChildAttachStateChangeListener((00ID) r42);
            }
            C2950118gd c2950118gd5 = this.LLLILZJ;
            if (c2950118gd5 != null) {
                c2950118gd5.setResourceListMobListener(new 0p2B(this));
            }
            C2950118gd c2950118gd6 = this.LLLILZJ;
            if (c2950118gd6 != null) {
                c2950118gd6.setOnResourcePackageDownloaded(new AwS583S0100000_31_I1(this, 8));
            }
            this.LLLIZZ = true;
        }
        if (!((ArrayList) this.LLLJIL).isEmpty()) {
            C2950118gd c2950118gd7 = this.LLLILZJ;
            RecyclerView.LayoutManager layoutManager2 = (c2950118gd7 == null || (recyclerView4 = c2950118gd7.getRecyclerView()) == null) ? null : recyclerView4.getLayoutManager();
            int iFindFirstVisibleItemPosition = (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager4 = (LinearLayoutManager) layoutManager2) == null) ? 0 : linearLayoutManager4.findFirstVisibleItemPosition();
            C2950118gd c2950118gd8 = this.LLLILZJ;
            if (c2950118gd8 != null && (recyclerView3 = c2950118gd8.getRecyclerView()) != null) {
                layoutManager = recyclerView3.getLayoutManager();
            }
            int iFindLastVisibleItemPosition2 = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager3 = (LinearLayoutManager) layoutManager) == null) ? 0 : linearLayoutManager3.findLastVisibleItemPosition();
            Iterator it2 = ((ArrayList) this.LLLJIL).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                C2950118gd c2950118gd9 = this.LLLILZJ;
                if (c2950118gd9 != null && (resourceListAdapter2 = c2950118gd9.getResourceListAdapter()) != null && (resourceItem2 = (ResourceItem) 03SI.LJJLIIIJ(iIntValue, resourceListAdapter2.LLJLIL())) != null && iFindFirstVisibleItemPosition <= iIntValue && iIntValue <= iFindLastVisibleItemPosition2) {
                    LLL(resourceItem2, iIntValue, this.LLLFFI);
                }
            }
            ((ArrayList) this.LLLJIL).clear();
            return;
        }
        C2950118gd c2950118gd10 = this.LLLILZJ;
        RecyclerView.LayoutManager layoutManager3 = (c2950118gd10 == null || (recyclerView2 = c2950118gd10.getRecyclerView()) == null) ? null : recyclerView2.getLayoutManager();
        int iFindFirstVisibleItemPosition2 = (!(layoutManager3 instanceof LinearLayoutManager) || (linearLayoutManager2 = (LinearLayoutManager) layoutManager3) == null) ? 0 : linearLayoutManager2.findFirstVisibleItemPosition();
        C2950118gd c2950118gd11 = this.LLLILZJ;
        if (c2950118gd11 != null && (recyclerView = c2950118gd11.getRecyclerView()) != null) {
            layoutManager = recyclerView.getLayoutManager();
        }
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        }
        if (iFindFirstVisibleItemPosition2 > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            C2950118gd c2950118gd12 = this.LLLILZJ;
            if (c2950118gd12 != null && (resourceListAdapter = c2950118gd12.getResourceListAdapter()) != null && (resourceItem = (ResourceItem) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition2, resourceListAdapter.LLJLIL())) != null) {
                LLL(resourceItem, iFindFirstVisibleItemPosition2, this.LLLFFI);
            }
            if (iFindFirstVisibleItemPosition2 == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition2++;
            }
        }
    }

    @Override // X.AbstractC2947518gD
    public final C2950118gd LLJJL() {
        return this.LLLILZJ;
    }

    @Override // X.AbstractC2947518gD
    public final void LLJJLIIIJLLLLLLLZ() {
        C2950118gd c2950118gd = this.LLLILZJ;
        if (c2950118gd != null) {
            c2950118gd.LIZLLL(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(com.ss.ugc.android.editor.base.resource.ResourceItem r36, X.C181U r37, java.lang.String r38, X.C18A1 r39, com.bytedance.ies.nle.editor_jni.NLETrackSlot r40, boolean r41, java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r42) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2943018fU.LLJLIL(com.ss.ugc.android.editor.base.resource.ResourceItem, X.181U, java.lang.String, X.18A1, com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean, java.util.List):void");
    }

    public final int LLJLILLLLZIIL(int i) {
        Integer numLIZJ;
        Context sceneContext = getSceneContext();
        if (sceneContext == null || (numLIZJ = 04Ct.LIZJ(i, sceneContext)) == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }

    public final InterfaceC2943418fY LLJZIJLIL() {
        return (InterfaceC2943418fY) this.LLLIILIL.getValue();
    }

    public final void LLL(ResourceItem resourceItem, int i, C18A1 c18a1) {
        C265340xmQ c265340xmQ;
        Function2<ResourceItem, C265340xmQ, Boolean> function2;
        VideoPublishEditModel videoPublishEditModel = this.LLL;
        if (videoPublishEditModel == null) {
            return;
        }
        if (!0oAc.LIZ()) {
            String strLLJLL = LLJLL(c18a1);
            String str = this.LLLF;
            String effectId = resourceItem.getEffectId();
            if (effectId == null) {
                effectId = "";
            }
            String nameEn = resourceItem.getNameEn();
            if (nameEn == null) {
                nameEn = "";
            }
            String str2 = resourceItem.extra;
            0ts1.LIZLLL(videoPublishEditModel, strLLJLL, str, effectId, nameEn, String.valueOf(l.LJJJJLI(str2 != null ? str2 : "")), (C265340xmQ) null);
            return;
        }
        Function2<ResourceItem, Integer, C265340xmQ> function22 = this.LLLIIII;
        if (function22 == null || (c265340xmQ = (C265340xmQ) function22.invoke(resourceItem, Integer.valueOf(i + 1))) == null || (function2 = this.LLLIIIIL) == null || !((Boolean) function2.invoke(resourceItem, c265340xmQ)).booleanValue()) {
            return;
        }
        String strLLJLL2 = LLJLL(c18a1);
        String str3 = this.LLLF;
        String effectId2 = resourceItem.getEffectId();
        if (effectId2 == null) {
            effectId2 = "";
        }
        String name = resourceItem.getName();
        if (name == null) {
            name = "";
        }
        String str4 = resourceItem.extra;
        0ts1.LIZLLL(videoPublishEditModel, strLLJLL2, str3, effectId2, name, String.valueOf(l.LJJJJLI(str4 != null ? str4 : "")), c265340xmQ);
    }

    public final void LLLFF(NLETrackSlot nLETrackSlot) {
        C18LM c18lmCc = cc();
        if (c18lmCc != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lmCc);
            if (nLETrackSlot != null) {
                C186Z.LJJIJ(nLEModelLJI, nLETrackSlot);
            }
        }
    }

    public final C18LM cc() {
        return (C18LM) this.LLLIIIL.getValue();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 0cAM.LIZ() ? (ViewGroup) 00fM.xe(2131561779, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561778, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        RecyclerView recyclerView;
        C2950118gd c2950118gd = this.LLLILZJ;
        if (c2950118gd != null) {
            c2950118gd.LLJJJJLIIL = null;
            c2950118gd.LLJJL = null;
            c2950118gd.LLJJLIIIJLLLLLLLZ = null;
        }
        C2943318fX c2943318fX = this.LLLJ;
        if (c2943318fX != null && c2950118gd != null && (recyclerView = c2950118gd.getRecyclerView()) != null) {
            recyclerView.removeOnChildAttachStateChangeListener(c2943318fX);
        }
        this.LLLJ = null;
        this.LLJZIJLIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LiveEvent<Unit> liveEventJI0;
        LiveEvent<ResourceItem> liveEventZK1;
        LiveData<String> liveDataQg1;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLILZJ = (C2950118gd) view.findViewById(2131389852);
        this.LLLILZLLLI = (C2949718gZ) view.findViewById(2131377638);
        InterfaceC2943418fY interfaceC2943418fYLLJZIJLIL = LLJZIJLIL();
        if (interfaceC2943418fYLLJZIJLIL != null && (liveDataQg1 = interfaceC2943418fYLLJZIJLIL.Qg1()) != null) {
            liveDataQg1.observe(this, new AObserverS189S0100000_22_I1(this, 166));
        }
        InterfaceC2943418fY interfaceC2943418fYLLJZIJLIL2 = LLJZIJLIL();
        if (interfaceC2943418fYLLJZIJLIL2 != null && (liveEventZK1 = interfaceC2943418fYLLJZIJLIL2.zK1()) != null) {
            liveEventZK1.LIZ(this, new AObjectS218S0100000_31_I1(this, 85));
        }
        InterfaceC2943418fY interfaceC2943418fYLLJZIJLIL3 = LLJZIJLIL();
        if (interfaceC2943418fYLLJZIJLIL3 != null && (liveEventJI0 = interfaceC2943418fYLLJZIJLIL3.jI0()) != null) {
            liveEventJI0.LJII(this, Lifecycle.State.RESUMED, new AObjectS214S0100000_22_I1(this, 262));
        }
        C2949718gZ c2949718gZ = this.LLLILZLLLI;
        if (c2949718gZ != null) {
            Activity activity = this.LLLFZ;
            c2949718gZ.setLoadingTip(activity.getString(2131835511));
            c2949718gZ.setErrorTip(activity.getString(2131835506));
            c2949718gZ.setEmptyTitle(activity.getString(2131835508));
            c2949718gZ.setEmptyTip(activity.getString(2131835507));
            c2949718gZ.setOnRetryClick(new AwS552S0100000_31_I1(this, 266));
            c2949718gZ.LIZJ();
        }
    }
}
