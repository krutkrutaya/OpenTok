package com.ss.android.ugc.aweme.shortvideo.component.adapter;

import X.00QU;
import X.00Sw;
import X.017l;
import X.01eG;
import X.01yJ;
import X.02LM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zg;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039U;
import X.039X;
import X.039o;
import X.03Ch;
import X.03KJ;
import X.04Lo;
import X.0JGm;
import X.0NAY;
import X.0OaS;
import X.0dOk;
import X.0dOp;
import X.0dOq;
import X.0dr6;
import X.0ecl;
import X.0nwA;
import X.19No;
import X.C1RdW;
import X.C225400zd3;
import X.C328291Sdv;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.poi.PoiPublishInfoModel;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.publish.AVPublishContentType;
import com.ss.android.ugc.aweme.services.publish.EditPostMobParam;
import com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.i$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.s5;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.TextStruct;
import hvp.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import org.json.JSONException;
import org.json.JSONObject;
import qvp.m;
import qwl.k;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends 01eG<0dOp> implements 0dOp, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 0JGm LL;
    public final C329711SgD LLJJIJI;
    public final 0dr6 LLJJIJIIJIL;
    public boolean LLJZ;
    public final 0dOp LLJJIJIL = this;
    public final 03Ch LLJJJ = C225400zd3.LIZIZ(getDiContainer(), List.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJJJJ = C225400zd3.LIZ(getDiContainer(), Fragment.class, null);
    public final 03Ch LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), Context.class, null);
    public final 03Ch LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
    public final 03Ch LLJJL = C225400zd3.LIZIZ(getDiContainer(), Bundle.class, null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), ExtensionDataRepo.class, null);
    public final 03Ch LLJL = C225400zd3.LIZ(getDiContainer(), C1RdW.class, null);
    public final 03Ch LLJLIL = C225400zd3.LIZ(getDiContainer(), s5.class, null);
    public final 03Ch LLJLILLLLZIIL = C225400zd3.LIZ(getDiContainer(), o.class, null);
    public final 03Ch LLJLL = C225400zd3.LIZIZ(getDiContainer(), 0dOk.class, null);
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(203));
    public final Unit LLJLLL = Unit.LIZ;
    public final LinkedHashSet<String> LLJZIJLIL = new LinkedHashSet<>();

    static {
        02zt r3 = new 02zt(b.class, "publishExtensions", "getPublishExtensions()Ljava/util/List;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r33 = new 02zt(b.class, "fragment", "getFragment()Landroidx/fragment/app/Fragment;", 0);
        r7.getClass();
        02zt r34 = new 02zt(b.class, "context", "getContext()Landroid/content/Context;", 0);
        r7.getClass();
        02zt r35 = new 02zt(b.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r7.getClass();
        02zt r36 = new 02zt(b.class, "savedStateBundle", "getSavedStateBundle()Landroid/os/Bundle;", 0);
        r7.getClass();
        02zt r37 = new 02zt(b.class, "extensionDataRepo", "getExtensionDataRepo()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;", 0);
        r7.getClass();
        02zt r38 = new 02zt(b.class, "extensionDataContainer", "getExtensionDataContainer()Lcom/ss/android/ugc/aweme/port/in/IPublishService$PublishExtensionDataContainer;", 0);
        r7.getClass();
        02zt r39 = new 02zt(b.class, "titleModule", "getTitleModule()Lcom/ss/android/ugc/aweme/shortvideo/TitleModule;", 0);
        r7.getClass();
        02zt r310 = new 02zt(b.class, "optionsManagerApiComponent", "getOptionsManagerApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        r7.getClass();
        02zt r311 = new 02zt(b.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r7.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
        LLLF = 8;
    }

    public b(0JGm r4, C329711SgD c329711SgD, 0dr6 r6) {
        this.LL = r4;
        this.LLJJIJI = c329711SgD;
        this.LLJJIJIIJIL = r6;
    }

    private final void A4() {
        if (this.LLJZ) {
            return;
        }
        ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(E3(), new AwS530S0100000_40_I1(this, 644));
        C4();
        YG2();
        this.LLJZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0165 A[EDGE_INSN: B:58:0x0165->B:32:0x00c6 BREAK  A[LOOP:2: B:50:0x0133->B:76:?], EDGE_INSN: B:68:0x0165->B:58:0x0165 BREAK  A[LOOP:1: B:42:0x0114->B:69:0x0114]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void C4() {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.component.adapter.b.C4():void");
    }

    private final 02LM E3() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLL[4]);
    }

    private final 00QU<Unit> Y3() {
        return (00QU) this.LLJLLIL.getValue();
    }

    private final o d4() {
        return (o) this.LLJLILLLLZIIL.getValue(this, LLL[9]);
    }

    private final Context getContext() {
        return (Context) this.LLJJJJJIL.getValue(this, LLL[3]);
    }

    private final Fragment getFragment() {
        return (Fragment) this.LLJJJJ.getValue(this, LLL[2]);
    }

    private final 0dOk o4() {
        return (0dOk) this.LLJLL.getValue(this, LLL[10]);
    }

    private final Bundle t4() {
        return (Bundle) this.LLJJL.getValue(this, LLL[5]);
    }

    private final C1RdW u3() {
        return (C1RdW) this.LLJL.getValue(this, LLL[7]);
    }

    private final ExtensionDataRepo v3() {
        return (ExtensionDataRepo) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLL[6]);
    }

    private final void y4() {
        LiveState liveStateH93;
        03KJ r3 = new 03KJ();
        0dOk r0 = o4();
        if (r0 == null || (liveStateH93 = r0.h93()) == null) {
            return;
        }
        LiveState.LJIIJ(liveStateH93, this, new AwS359S0200000_18_I1(r3, this, 39));
    }

    public final void K4(IAVPublishExtension<?> iAVPublishExtension, FrameLayout frameLayout, final boolean z) {
        final 0nwA r4 = new 0nwA(iAVPublishExtension.getName());
        C328291Sdv c328291Sdv = new C328291Sdv(getFragment(), iAVPublishExtension);
        d4().gO(Unit.class, Unit.class, c328291Sdv, r4);
        k kVar = new k(iAVPublishExtension.getName());
        InterfaceC328491SeF interfaceC328491SeF = new InterfaceC328491SeF() { // from class: X.1SeX
            @Override // X.InterfaceC328491SeF
            public final InterfaceC328581SeO LIZ() {
                return r4;
            }

            @Override // X.InterfaceC328491SeF
            public final InterfaceC328411Se7 LIZIZ() {
                return z ? i$d.LIZ : C328431Se9.LIZ;
            }

            @Override // X.InterfaceC328491SeF
            public final void LIZJ() {
            }
        };
        d4().AK1(kVar, Unit.class, Unit.class, Y3(), this.LLJLLL, interfaceC328491SeF);
        d$a d_aLJ = c328291Sdv.LJ(getContext(), frameLayout);
        c cVar = new c(kVar, a4(), interfaceC328491SeF.LIZIZ());
        00QU<Unit> r1 = Y3();
        Unit unit = this.LLJLLL;
        c328291Sdv.LIZ = this;
        c328291Sdv.LIZLLL(d_aLJ, cVar, r1, unit);
    }

    public final void L4(Function0<Unit> function0) {
        ((01yJ) getDiContainer().LJII(01yJ.class, null)).rp(0dOq.class, new AwS539S0100000_18_I1(function0, 247));
    }

    public void YG2() {
        039U r1 = 039o.LIZ(02zg.SERIAL);
        r1.LIZIZ = "TAG";
        02yS.LIZ(r1.LIZ()).submit((Runnable) new ARunnableS67S0100000_18_I1(this, 28));
    }

    public final VideoPublishEditModel a4() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public int mI0() {
        LinkedHashSet<String> linkedHashSet = this.LLJZIJLIL;
        0dr6 r3 = this.LLJJIJIIJIL;
        int i = 0;
        if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
            Iterator<String> it = linkedHashSet.iterator();
            while (it.hasNext()) {
                if (r3.LIZJ(it.next()) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public void onCreate() {
        super.onCreate();
        A4();
        y4();
    }

    public final void r3() {
        boolean z;
        TextStruct textStruct;
        List anchors;
        String lsAllianceInfo;
        MicroAppModel microAppModel = a4().getMicroAppModel();
        C1RdW c1RdWU3 = u3();
        ExtensionDataRepo extensionDataRepoV3 = v3();
        MobParam mobParamLJIIIIZZ = 19No.LJIIIIZZ(a4(), "video_post_page", "", "");
        boolean z2 = true;
        boolean z3 = false;
        List listLJ = 0OaS.LJ(a4().getMainBusinessContext(), new d[]{d.TRACK_PAGE_EDIT});
        if (listLJ == null) {
            z = false;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJ) {
                if (((InteractStickerStruct) obj).getType() == 5) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                try {
                    textStruct = (TextStruct) 04Lo.LIZ().getGson().LJI(((InteractStickerStruct) next).getTextStruct(), TextStruct.class);
                } catch (Exception unused) {
                }
                if (textStruct != null && (anchors = textStruct.getAnchors()) != null && (!anchors.isEmpty())) {
                    if (next != null) {
                        z = true;
                    }
                }
            }
            z = false;
        }
        boolean zLJL = 19No.LJL(a4());
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(a4().creativeModel.musicBuzModel);
        Context sceneContext = this.LL.getSceneContext();
        try {
            lsAllianceInfo = a4().creativeModel.poiLynxInfoModel.getLsAllianceInfo();
        } catch (JSONException unused2) {
        }
        if (lsAllianceInfo != null) {
            if (!new JSONObject(lsAllianceInfo).optBoolean("disable_change_poi", false)) {
                z2 = false;
            }
            z3 = z2;
        }
        ExtensionMisc extensionMisc = new ExtensionMisc((String) null, (String) null, microAppModel, c1RdWU3, extensionDataRepoV3, mobParamLJIIIIZZ, z, zLJL, aVMusicExtractAVMusic, false, (PoiData) null, (EditPostPermission) null, (EditPostMobParam) null, sceneContext, (PoiReTagInfo) null, new PoiPublishInfoModel(Boolean.valueOf(z3)), a4().creativeModel.gpsConsumingOptModel, a4().creativeModel.poiLynxInfoModel, (MultiPoiDataStruct) null, new AwS600S0100000_18_I1(this, 9));
        PublishOutput publishOutputLJJLIIIJLJLI = o5.LJJLIIIJLJLI(a4());
        0ecl r3 = new 0ecl(this);
        List<017l<Class<?>, IAVPublishExtension<?>>> listS4 = s4();
        if (listS4 != null) {
            Iterator<T> it2 = listS4.iterator();
            while (it2.hasNext()) {
                017l r2 = (017l) it2.next();
                if (e.LIZ) {
                    ((IAVPublishExtension) r2.LIZIZ).onCreateMultiViewPublish(getFragment(), ((Scene) this.LL).mView, this, t4(), AVPublishContentType.Video, publishOutputLJJLIIIJLJLI, new ArrayList(m.LIZ(a4().creativeModel.mobileEffectsModel2.exportedEffects)), new ArrayList(m.LIZIZ(a4().creativeModel.mobileEffectsModel2.exportedEffects)), extensionMisc, r3, (View) null);
                } else {
                    ((IAVPublishExtension) r2.LIZIZ).onCreate(getFragment(), ((Scene) this.LL).mView, this, t4(), AVPublishContentType.Video, publishOutputLJJLIIIJLJLI, extensionMisc, r3, (View) null);
                }
            }
        }
    }

    public 0dOp s3() {
        return this.LLJJIJIL;
    }

    public final List<017l<Class<?>, IAVPublishExtension<?>>> s4() {
        return (List) this.LLJJJ.getValue(this, LLL[0]);
    }

    public final s5 v4() {
        return (s5) this.LLJLIL.getValue(this, LLL[8]);
    }

    public void z62() {
        List<017l<Class<?>, IAVPublishExtension<?>>> listS4 = s4();
        if (listS4 != null) {
            Iterator<T> it = listS4.iterator();
            while (it.hasNext()) {
                ((IAVPublishExtension) ((017l) it.next()).LIZIZ).onAccountUpdate();
            }
        }
    }
}
