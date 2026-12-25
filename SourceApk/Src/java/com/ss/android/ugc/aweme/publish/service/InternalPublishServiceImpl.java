package com.ss.android.ugc.aweme.publish.service;

import X.02LM;
import X.02y4;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03S5;
import X.03wg;
import X.042B;
import X.04Lo;
import X.04ND;
import X.04PO;
import X.09Xy;
import X.0Eix;
import X.0GRI;
import X.0ILe;
import X.0IpQ;
import X.0K7j;
import X.0LH4;
import X.0OG8;
import X.0cle;
import X.0dOK;
import X.0dOT;
import X.0dOf;
import X.0dP5;
import X.0dPS;
import X.0dPU;
import X.0dPV;
import X.0dPg;
import X.0dRW;
import X.0dWy;
import X.0dYR;
import X.0dYX;
import X.0dnd;
import X.0dp7;
import X.0o4O;
import X.0o8y;
import X.0oZL;
import X.0oZM;
import X.0oZP;
import X.0oZR;
import X.0rIc;
import X.0u4d;
import X.0u78;
import X.0uFV;
import X.18Kv;
import X.18LP;
import X.19No;
import X.19Pq;
import X.19Pr;
import X.19Ps;
import X.19Yk;
import X.19Yl;
import X.19Yq;
import X.19Zg;
import X.19fB;
import X.19fE;
import X.1EzG;
import X.1F72;
import X.1HXe;
import X.1TUh;
import X.1VNr;
import X.1XsY;
import X.1ZBG;
import X.1ZBH;
import X.C05o5;
import X.C068U;
import X.C069W;
import X.C069Y;
import X.C069Z;
import X.C06A0;
import X.C06A2;
import X.C06A5;
import X.C06D3;
import X.C06WW;
import X.C06XK;
import X.C0862069c;
import X.C0863069d;
import X.C0865069f;
import X.C0866069g;
import X.C0868069i;
import X.C0870069k;
import X.C0872069m;
import X.C0874069o;
import X.C0878069s;
import X.C0881069v;
import X.C0884069y;
import X.C0ObE;
import X.InterfaceC0858068y;
import X.InterfaceC128706Pl;
import a0m.e0;
import a2h.n;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import bag.y0;
import bej.p;
import clj.a;
import clj.c;
import clj.e;
import clj.m;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import com.ss.android.ugc.gamora.editorpro.guide.api.EditorProGuideTargetUserApi;
import d0m.l;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import lma.d;
import x1h.b;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InternalPublishServiceImpl implements InterfaceC0858068y {
    public final 02zH LIZ = 02zF.LIZJ(new C069W(this));
    public final 02zH LIZIZ = 02zF.LIZJ(new C069Y());
    public final 02zH LIZJ = 02zF.LIZJ(new C069Z());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0862069c());
    public final 02zH LJ = 02zF.LIZJ(new C0863069d());
    public final 02zH LJFF = 02zF.LIZJ(new C0865069f());
    public final 02zH LJI = 02zF.LIZJ(new C0866069g());
    public final 02zH LJII = 02zF.LIZJ(new C0868069i());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0870069k());
    public final 02zH LJIIIZ = 02zF.LIZJ(new C0872069m());
    public final 02zH LJIIJ = 02zF.LIZJ(new C0874069o());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0878069s());
    public final 02zH LJIIL = 02zF.LIZJ(new C0881069v());
    public final 02zH LJIILIIL = 02zF.LIZJ(new C0884069y());
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C06A0());
    public final 02zH LJIILL = 02zF.LIZJ(new C06A2());
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C06A5());

    @Override // X.InterfaceC0858068y
    public final void LJI() {
        C06WW c06ww = C06WW.LIZ;
        synchronized (C06WW.class) {
            C06XK c06xk = C06WW.LJFF;
            if (c06xk.LJIIL()) {
                0dOK.LIZ("PublishScheduler continue markRecord");
                c06xk.LJIIIIZZ();
            }
        }
    }

    @Override // X.InterfaceC0858068y
    public final 0ILe LJII() {
        return (0ILe) this.LJIIJJI.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final void LJIIIIZZ() {
        C06WW.LJJ();
    }

    @Override // X.InterfaceC0858068y
    public final m LJIIIZ() {
        return (m) this.LJIILLIIL.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final a LJIIJ() {
        return (a) this.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final 0Eix LJIIJJI() {
        return (0Eix) this.LJI.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final Pair<String, List<AVTextExtraStruct>> LJIIL(String str, List<AVTextExtraStruct> list) {
        n nVar = new n(new b(true, 2));
        nVar.LJII(str, list);
        0dWy r0 = new 0dWy(str, nVar.LIZ());
        return new Pair<>(r0.LIZIZ(), r0.LIZ());
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null || !aVMusicExtractAVMusic.isPreventDownload()) {
            return false;
        }
        04Lo.LIZ().getRegionService().getClass();
        return 042B.LJIIIZ();
    }

    @Override // X.InterfaceC0858068y
    public final int LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        0dOT r0;
        if (19No.LJL(videoPublishEditModel)) {
            IAVPublishService iAVPublishService = y0.LIZ;
            r0 = new 0dOT(19No.LJL(videoPublishEditModel));
        } else {
            r0 = new 0dPS();
        }
        return r0.LIZIZ() + 0dP5.LIZ;
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJIILL() {
        return C06WW.LJIILL() > 0;
    }

    @Override // X.InterfaceC0858068y
    public final void LJIILLIIL(0dRW r5) {
        ((EditorProGuideTargetUserApi.Api) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, EditorProGuideTargetUserApi.Api.class)).requestIsEpGuideTargetUser(false, true).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LIZIZ(new 19fB(r5));
    }

    @Override // X.InterfaceC0858068y
    public final 19Zg LJIIZILJ() {
        return (19Zg) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final void LJIJ(Lifecycle lifecycle, C0ObE c0ObE) {
        if (((Boolean) 1F72.LIZ.getValue()).booleanValue()) {
            c8d.a.LIZ.getClass();
            c8d.a.LJIILL(lifecycle, c0ObE);
        } else {
            c8d.a.LIZ.getClass();
            c8d.a.LJIILL(lifecycle, c0ObE);
            lifecycle.addObserver(new setSaveLocalCallback.1(lifecycle));
        }
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJIJI() {
        l.LIZ.getClass();
        return ((Boolean) l.LIZIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC0858068y
    public final 1XsY LJIJJ() {
        return (1XsY) this.LJ.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final void LJIJJLI(02LM r3, BaseShortVideoContext baseShortVideoContext) {
        04ND.LIZ.getBridgeService().LJIIIIZZ(r3, baseShortVideoContext, d.LJIILL);
    }

    @Override // X.InterfaceC0858068y
    public final void LJIL() {
        c8d.a.LIZ.getClass();
        c8d.a.LJIIL = null;
    }

    @Override // X.InterfaceC0858068y
    public final int LJJ(int i) {
        return i == 2 ? new 0dOT(false).LIZIZ() : new 0dPS().LIZIZ();
    }

    @Override // X.InterfaceC0858068y
    public final void LJJI(18LP r15, VideoPublishEditModel videoPublishEditModel, boolean z) {
        02LM r6;
        c8d.a aVar = c8d.a.LIZ;
        aVar.getClass();
        02LM validTopActivity = ActivityStack.getValidTopActivity();
        if (!(validTopActivity instanceof 02LM) || (r6 = validTopActivity) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c8d.a.LJI;
        if (jCurrentTimeMillis <= 1000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click too fast, time gap = ");
            sbLIZ.append(jCurrentTimeMillis);
            c8d.a.LJII(02y4.LIZIZ(sbLIZ));
            return;
        }
        c8d.a.LJI = System.currentTimeMillis();
        if (Build.VERSION.SDK_INT >= 29) {
            c8d.a.LJIILJJIL(aVar, videoPublishEditModel, r15, z, false, 8);
        } else {
            0cle r0 = 0cle.LIZ;
            0cle.LJII(r6, new 0u78(r15, videoPublishEditModel, z), new 19Yq(videoPublishEditModel), (1ZBG) null, (1ZBH) null, TokenCert.Companion.with("bpea-tools_request_storage_permission_edit_page_save_local"), 24);
        }
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJIFFI() {
        return ((Boolean) 1TUh.LIZ.getValue()).booleanValue() && ((Boolean) 1EzG.LIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC0858068y
    public final 19Yk LJJII() {
        return (19Yk) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final void LJJIII(VideoPublishEditModel videoPublishEditModel) {
        List structList;
        n nVar = new n(new b(true, 0dPU.LIZ()));
        String title = videoPublishEditModel.getTitle();
        if (title == null || (structList = videoPublishEditModel.getStructList()) == null) {
            return;
        }
        nVar.LJII(title, structList);
        04PO r4 = nVar.LIZ();
        PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r4, 10));
        Iterator it = r4.iterator();
        int i = 0;
        while (true) {
            Object next = null;
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    while (it2.hasNext()) {
                        String str = (String) it2.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((String) next);
                        sbLIZ.append(str);
                        next = 02y4.LIZIZ(sbLIZ);
                    }
                }
                String str2 = (String) next;
                if (str2 == null) {
                    str2 = "";
                }
                postPageModel.markupCaption = str2;
                PostPageModel postPageModel2 = videoPublishEditModel.creativeModel.postPageModel;
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = r4.iterator();
                while (it3.hasNext()) {
                    03S5.LJJI(arrayList2, ((0dp7) it3.next()).LJI());
                }
                postPageModel2.markupExtra = arrayList2;
                return;
            }
            Object next2 = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(((0dp7) next2).LJIILL(title));
            i = i2;
        }
    }

    @Override // X.InterfaceC0858068y
    public final List<String> LJJIIJ() {
        ArrayList arrayList;
        C06XK c06xk = C06WW.LJFF;
        synchronized (c06xk) {
            arrayList = new ArrayList();
            Iterator<T> it = c06xk.LIZ.iterator();
            while (it.hasNext()) {
                String draftPrimaryKey = ((0IpQ) it.next()).LIZ.editModel.getDraftPrimaryKey();
                if (draftPrimaryKey == null) {
                    draftPrimaryKey = "";
                }
                arrayList.add(draftPrimaryKey);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC0858068y
    public final int LJJIIJZLJL() {
        return C06WW.LJIILL();
    }

    @Override // X.InterfaceC0858068y
    public final void LJJIIZ(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        c8d.a.LIZ.getClass();
        c8d.a.LIZLLL.add(awS512S0100000_22_I1);
    }

    @Override // X.InterfaceC0858068y
    public final e LJJIIZI() {
        return (e) this.LJIILJJIL.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final void LJJIJ(LifecycleOwner lifecycleOwner, Function2<? super Boolean, ? super String, Unit> function2) {
        c8d.a.LIZ.getClass();
        c8d.a.LJFF.removeObservers(lifecycleOwner);
        c8d.a.LJFF.observe(lifecycleOwner, new 0uFV(function2));
        lifecycleOwner.getLifecycle().addObserver(new observeIsSavingLocal.2(lifecycleOwner));
    }

    @Override // X.InterfaceC0858068y
    public final void LJJIJIIJI(02LM r4) {
        C068U.LIZ = new ContextThemeWrapper(02yJ.LIZ(), r4.getTheme());
    }

    @Override // X.InterfaceC0858068y
    public final void LJJIJIIJIL(02LM r4, VideoPublishEditModel videoPublishEditModel) {
        0oZL.LIZ(new 0oZM(r4, 0GRI.LIZJ(videoPublishEditModel), (String) null));
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJIJIL(VideoPublishEditModel videoPublishEditModel) {
        return 0dPg.LIZIZ(videoPublishEditModel);
    }

    @Override // X.InterfaceC0858068y
    public final 19fE LJJIJL() {
        return (19fE) this.LJIIL.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final void LJJIJLIJ() {
        c8d.a.LIZ.getClass();
        c8d.a.LJIIJ = null;
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJIL() {
        09Xy r0 = (09Xy) 1VNr.LJ.getValue();
        if (r0 != null) {
            return r0.LIZLLL();
        }
        return false;
    }

    @Override // X.InterfaceC0858068y
    public final void LJJIZ(Lifecycle lifecycle) {
        c8d.a.LIZ.getClass();
        if (((Boolean) 1F72.LIZ.getValue()).booleanValue()) {
            WeakReference weakReference = c8d.a.LJII;
            if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, lifecycle)) {
                c8d.a.LJIIIIZZ = null;
            }
        }
    }

    @Override // X.InterfaceC0858068y
    public final void LJJJ(boolean z, 18LP r12, String str) {
        sv7.b bVar;
        19Yl r0;
        c8d.a.LIZ.getClass();
        19Yl r2 = c8d.a.LIZJ;
        if (Intrinsics.LJI(r2 != null ? r2.LIZJ : null, str) && (r12 instanceof sv7.b) && (bVar = (sv7.b) r12) != null) {
            boolean z2 = !bVar.LJLJJI().unorderEquals(r2.LJFF) || z || (r0 = c8d.a.LIZJ) == null || r0.LJIIIZ;
            19Yl r22 = c8d.a.LIZJ;
            c8d.a.LIZJ = r22 != null ? 19Yl.LIZ(r22, (String) null, z2, (VideoPublishEditModel) null, false, (SynthetiseResult) null, 0, 4087) : null;
        }
    }

    @Override // X.InterfaceC0858068y
    public final int LJJJI(Context context, CreativeModel creativeModel) {
        if (creativeModel.creationTypeModel.creationMode == 2) {
            return 2131886539;
        }
        return C05o5.LIZIZ(context) ? 2131886964 : 0;
    }

    @Override // X.InterfaceC0858068y
    public final void LJJJIL() {
        c8d.a.LIZ.getClass();
        c8d.a.LJIIJJI = null;
    }

    @Override // X.InterfaceC0858068y
    public final void LJJJJ(VideoPublishEditModel videoPublishEditModel, 02LM r16, Bundle bundle, VEVideoPublishPreviewScene vEVideoPublishPreviewScene) {
        z4.LJIIZILJ(videoPublishEditModel);
        0K7j.LJII().LJIIL(videoPublishEditModel.getCreationId());
        videoPublishEditModel.creativeModel.draftInfoModel.saveDraftScene = "saveBeforePublish";
        e0.LJIILLIIL(new e0(), r16, videoPublishEditModel, false, vEVideoPublishPreviewScene, false, (Function1) null, (Bundle) null, "video_preview_page", 448);
        0oZL.LIZ(new 0o4O(new 0oZP(videoPublishEditModel, new 0oZR(false, "previewScene", (String) null, 1, false, 28), false), new 0dYR(videoPublishEditModel, r16, bundle)));
    }

    @Override // X.InterfaceC0858068y
    public final 0dnd LJJJJI() {
        return (0dnd) this.LJIILIIL.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJJJIZL(VideoPublishEditModel videoPublishEditModel) {
        try {
            Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
            return ((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue() > 1;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC0858068y
    public final void LJJJJJ(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        c8d.a.LIZ.getClass();
        c8d.a.LIZLLL.remove(awS512S0100000_22_I1);
    }

    @Override // X.InterfaceC0858068y
    public final 1HXe LJJJJJL() {
        return (1HXe) this.LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a A[PHI: r1
  0x002a: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:11:0x0023, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC0858068y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(X.C0ObE r4) {
        /*
            r3 = this;
            c8d.a r0 = c8d.a.LIZ
            r0.getClass()
            c8d.a.LJIIJ = r4
            androidx.lifecycle.MutableLiveData r0 = c8d.a.LJFF
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
            X.0ObE r2 = c8d.a.LJIIJ
            if (r2 == 0) goto L29
            X.19Yl r0 = c8d.a.LIZJ
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.LIZJ
            if (r1 != 0) goto L2a
        L21:
            java.lang.String r1 = ""
            if (r0 != 0) goto L2a
            r0 = 0
        L26:
            r2.k2(r0, r1)
        L29:
            return
        L2a:
            int r0 = r0.LJIIJJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publish.service.InternalPublishServiceImpl.LJJJJL(X.0ObE):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a A[PHI: r1
  0x002a: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:11:0x0023, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC0858068y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLI(X.C0ObF r4) {
        /*
            r3 = this;
            c8d.a r0 = c8d.a.LIZ
            r0.getClass()
            c8d.a.LJIIJJI = r4
            androidx.lifecycle.MutableLiveData r0 = c8d.a.LJFF
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
            X.0ObE r2 = c8d.a.LJIIJJI
            if (r2 == 0) goto L29
            X.19Yl r0 = c8d.a.LIZJ
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.LIZJ
            if (r1 != 0) goto L2a
        L21:
            java.lang.String r1 = ""
            if (r0 != 0) goto L2a
            r0 = 0
        L26:
            r2.k2(r0, r1)
        L29:
            return
        L2a:
            int r0 = r0.LJIIJJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publish.service.InternalPublishServiceImpl.LJJJJLI(X.0ObF):void");
    }

    @Override // X.InterfaceC0858068y
    public final void LJJJJLL(C0ObE c0ObE) {
        c8d.a.LIZ.getClass();
        if (c0ObE == c8d.a.LJIIIZ) {
            c8d.a.LJIIIZ = null;
        }
    }

    @Override // X.InterfaceC0858068y
    public final void LJJJJZ(02LM r9, String str, C06D3 c06d3, String str2, String str3) {
        if (p.LJIIZILJ.isLogin()) {
            19Pq.LIZJ(r9, str, c06d3, str2, str3);
        } else {
            p.LJIIZILJ.login((Activity) r9, "video_edit_page", "click_shoot", (Bundle) null, (InterfaceC128706Pl) new 19Ps(new 19Pr(r9, str, c06d3, str2, str3)));
        }
    }

    @Override // X.InterfaceC0858068y
    public final 0LH4 LJJJJZI() {
        return (0LH4) this.LJIILL.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final 0dPV LJJJLIIL() {
        return (0dPV) this.LIZ.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJJLL(VideoPublishEditModel videoPublishEditModel) {
        return 18Kv.LJ(videoPublishEditModel);
    }

    @Override // X.InterfaceC0858068y
    public final c LJJJLZIJ() {
        return (c) this.LJII.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJJZ() {
        return 0dOf.LIZ();
    }

    @Override // X.InterfaceC0858068y
    public final 0rIc LJJL() {
        return (0rIc) this.LJIIJ.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final 0OG8 LJJLI() {
        return (0OG8) this.LJFF.getValue();
    }

    @Override // X.InterfaceC0858068y
    public final void LJJLIIIIJ(String str) {
        c8d.a.LIZ.LIZ(str);
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJLIIIJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        c8d.a.LIZ.getClass();
        boolean z2 = C06WW.LJIILL() > 0;
        if (ActivityStack.getValidTopActivity() != null) {
            String str = videoPublishEditModel.creativeModel.editSaveLocalModel.flowId;
            Object value = c8d.a.LJFF.getValue();
            19Yl r0 = c8d.a.LIZJ;
            boolean z3 = Intrinsics.LJI(value, Boolean.TRUE) && Intrinsics.LJI(str, r0 != null ? r0.LIZJ : null);
            boolean zLJJJLIIL = o5.LJJJLIIL(videoPublishEditModel, 0o8y.LIZ());
            if (z2) {
                if (z) {
                    c8d.a.LIZLLL(2131850710, 1005);
                }
                c8d.a.LJIIIZ(videoPublishEditModel, 2);
            } else if (zLJJJLIIL) {
                if (z) {
                    c8d.a.LIZLLL(2131821260, 1006);
                }
            } else {
                if (!z3) {
                    return true;
                }
                if (z) {
                    c8d.a.LIZLLL(2131850709, 1006);
                }
                c8d.a.LJIIIZ(videoPublishEditModel, 1);
            }
        }
        return false;
    }

    @Override // X.InterfaceC0858068y
    public final List<AVTextExtraStruct> LJJLIIIJILLIZJL(String str) {
        return 19Pq.LIZIZ(str);
    }

    @Override // X.InterfaceC0858068y
    public final boolean LJJLIIIJJI() {
        EnableParallelPublishSchedulerV2Exp.Config configLIZ = EnableParallelPublishSchedulerV2Exp.LIZ();
        return configLIZ.enable && configLIZ.enableFixProfileDraftNum;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    @Override // X.InterfaceC0858068y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLIIIJJIZ(X.02LM r4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5) {
        /*
            r3 = this;
            boolean r0 = X.0aUd.LIZ()
            java.lang.String r2 = ""
            if (r0 == 0) goto L12
            X.0dQs r0 = X.0dQs.LIZ     // Catch: java.lang.RuntimeException -> L11
            r0.getClass()     // Catch: java.lang.RuntimeException -> L11
            java.lang.String r2 = X.0dQs.LIZ(r4, r5)     // Catch: java.lang.RuntimeException -> L11
        L11:
            return r2
        L12:
            java.lang.String r0 = r5.getTitle()
            if (r0 == 0) goto L28
            boolean r1 = X.03Tx.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L28
        L1f:
            if (r0 == 0) goto L2b
            java.lang.String r0 = r5.getTitle()
            if (r0 == 0) goto L2a
            return r0
        L28:
            r0 = 0
            goto L1f
        L2a:
            return r2
        L2b:
            X.0dQs r0 = X.0dQs.LIZ     // Catch: java.lang.RuntimeException -> L34
            r0.getClass()     // Catch: java.lang.RuntimeException -> L34
            java.lang.String r2 = X.0dQs.LIZ(r4, r5)     // Catch: java.lang.RuntimeException -> L34
        L34:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publish.service.InternalPublishServiceImpl.LJJLIIIJJIZ(X.02LM, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    @Override // X.InterfaceC0858068y
    public final String LJJLIIIJL(int i) {
        return 0dYX.LIZ(i);
    }
}
