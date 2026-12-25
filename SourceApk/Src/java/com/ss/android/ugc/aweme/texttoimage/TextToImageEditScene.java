package com.ss.android.ugc.aweme.texttoimage;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Lo;
import X.04TG;
import X.05xg;
import X.07vW;
import X.07xt;
import X.0961;
import X.09SS;
import X.0Jjc;
import X.0Jp5;
import X.0NrB;
import X.0O8q;
import X.0aSU;
import X.0aSV;
import X.0ang;
import X.0cVR;
import X.0d64;
import X.0dQi;
import X.0dQm;
import X.0oNB;
import X.0oNE;
import X.0oNT;
import X.0oRF;
import X.0oRV;
import X.0oRY;
import X.0oRZ;
import X.0otS;
import X.0qYP;
import X.0xLc;
import X.0y99;
import X.0y9A;
import X.0y9K;
import X.19Oo;
import X.1SAx;
import X.1Xcy;
import X.1XdJ;
import X.C018V;
import X.C018Y;
import X.C018Z;
import X.C0Pv7;
import X.C0QNE;
import X.C0QNF;
import X.C127710QMn;
import X.C127720QMo;
import X.C128000fM;
import X.C282101Ab;
import X.InterfaceC126700QIq;
import X.InterfaceC127580QMa;
import X.InterfaceC166730RqB;
import android.content.Intent;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import yop.d;
import zzl.j;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TextToImageEditScene extends BaseScreenAdaptScene implements InterfaceC127580QMa, C0Pv7, 07vW {
    public 1XdJ LLLIIII;
    public 0oRV LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIL;
    public final 02zH LLLII = 02zF.LIZJ(new C127720QMo(this));
    public final ArrayList<InterfaceC166730RqB> LLLIIL = new ArrayList<>();
    public final 02zH LLLIILIL = 02zF.LIZJ(new C127710QMn(this));

    public TextToImageEditScene() {
        LLJLILLLLZIIL(new C0QNE());
        disableSupportRestore();
    }

    public final void DB(InterfaceC166730RqB interfaceC166730RqB) {
        ListProtector.add(this.LLLIIL, 0, interfaceC166730RqB);
    }

    public final boolean LLJJL() {
        return true;
    }

    @Override // X.InterfaceC127580QMa
    public final void LLJLLIL() {
    }

    @Override // com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene
    public final void LLLFZ(int i, int i2) {
    }

    @Override // X.InterfaceC127580QMa
    public final void LLLIIL() {
    }

    @Override // X.InterfaceC127580QMa
    public final void P5(String str, int i, int i2, int i3, boolean z) {
    }

    public final void bA(InterfaceC166730RqB interfaceC166730RqB) {
    }

    @Override // com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene
    public final void c2(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene
    public final void df() {
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLII.getValue();
    }

    @Override // com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene
    public final void h1(boolean z) {
    }

    public final void nk(InterfaceC166730RqB interfaceC166730RqB) {
        this.LLLIIL.add(interfaceC166730RqB);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene, com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene
    public final void onActivityCreated(Bundle bundle) {
        LiveData liveDataEv;
        super.onActivityCreated(bundle);
        Bundle bundle2 = ((Scene) this).mArguments;
        this.LLLIL = bundle2 != null ? bundle2.getBoolean("direct_to_choose") : false;
        Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
        if (!0NrB.LIZ() || text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd) {
            text2ImageModel.isTtsEnabled = false;
            text2ImageModel.ttsApplyMode = "not_applied";
            text2ImageModel.ttsAutoApplyScene = null;
        } else {
            String str = "auto";
            if (!text2ImageModel.isTtsEnabled) {
                boolean z = text2ImageModel.isCommentSeekingHelp && 0NrB.LIZ() && ((Boolean) 0oNT.LIZ.getValue()).booleanValue();
                Keva keva = 0oRF.LIZ;
                boolean zContainsKey = keva.getAll().containsKey("last_tts_enabled");
                boolean z2 = keva.getBoolean("last_tts_enabled", z);
                text2ImageModel.isTtsEnabled = z2;
                if (z2) {
                    text2ImageModel.ttsApplyMode = "auto";
                    text2ImageModel.ttsAutoApplyScene = zContainsKey ? "memory" : "help_seeking_post";
                } else {
                    text2ImageModel.ttsApplyMode = "not_applied";
                    text2ImageModel.ttsAutoApplyScene = null;
                }
            } else if (text2ImageModel.ttsApplyMode == null) {
                String str2 = text2ImageModel.ttsSpeakerId;
                if (str2 != null && str2.length() != 0) {
                    str = "manual";
                }
                text2ImageModel.ttsApplyMode = str;
            }
        }
        View view = ((Scene) this).mView;
        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131373529) : null;
        View view2 = ((Scene) this).mView;
        0xLc r8 = new 0xLc();
        r8.LIZLLL(0);
        r8.LJII = GradientDrawable.Orientation.TOP_BOTTOM;
        int[] iArr = new int[2];
        Integer numLIZJ = 04Ct.LIZJ(2131101698, requireActivity());
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131101699, requireActivity());
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        r8.LIZJ = iArr;
        view2.setBackground(r8.LIZ());
        Uri uriLIZ = 0qYP.LIZ();
        if (uriLIZ == null) {
            uriLIZ = UriProtector.parse("");
        }
        0961 r1 = 09SS.LJFF(uriLIZ);
        r1.LIZJ = requireActivity();
        r1.LJJIIJ(new 0aSU(this, frameLayout));
        C018Y.LIZIZ(this, new C0QNF());
        C018Z.LIZLLL(this, "TextToImageEditScene", false, new 0d64(this), 2);
        C018V.LIZ(this, "TextToImageEditScene", new 0O8q(this));
        1XdJ r0 = this.LLLIIII;
        if (r0 != null && (liveDataEv = r0.Ev()) != null) {
            liveDataEv.observe(this, new 0aSV(this));
        }
        0oRZ r02 = new 0oRZ(this);
        this.LLLIIIL = false;
        r02.run();
        07xt r03 = 0Jp5.LJ(this);
        if (r03 != null) {
            r03.q8(this);
        }
        1SAx.LJJ().LIZIZ();
        1Xcy.LIZ.getClass();
        1Xcy.LIZIZ = System.currentTimeMillis();
        1Xcy.LJI = false;
        1Xcy.LJII = false;
    }

    public final boolean onBackPressed() {
        if (this.LLLIL) {
            finish();
            return true;
        }
        ArrayList<InterfaceC166730RqB> arrayList = this.LLLIIL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<InterfaceC166730RqB> it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next().onKeyDown(4, null)) {
                    return true;
                }
            }
        }
        finish();
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04Lo.LIZ().LJJJJJ();
        0otS.LIZ();
        0otS.LIZIZ();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cVR((03z4) null), 3);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) C128000fM.xe(2131565591, layoutInflater, viewGroup, false);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0oNE r1) {
        finish();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(j jVar) {
        List imageList;
        Object next;
        jVar.LIZ(getEditModel());
        0dQi.LIZ(((Scene) this).mActivity, getEditModel(), jVar);
        if (0dQm.LIZ()) {
            getEditModel().creativeModel.livePhotoModel = jVar.LJJLIIJ;
            ImageAlbumData imageAlbumData = jVar.LJJIZ;
            if (imageAlbumData != null) {
                if (getEditModel().getImageAlbumData() == null) {
                    getEditModel().setImageAlbumData(imageAlbumData);
                } else {
                    ImageAlbumData imageAlbumData2 = getEditModel().getImageAlbumData();
                    List<SingleImageData> imageList2 = imageAlbumData2 != null ? imageAlbumData2.getImageList() : null;
                    ImageAlbumData imageAlbumData3 = getEditModel().getImageAlbumData();
                    if (imageAlbumData3 != null) {
                        imageAlbumData3.setImageList(imageAlbumData.getImageList());
                    }
                    if (imageList2 != null) {
                        for (SingleImageData singleImageData : imageList2) {
                            ImageAlbumData imageAlbumData4 = getEditModel().getImageAlbumData();
                            if (imageAlbumData4 != null && (imageList = imageAlbumData4.getImageList()) != null) {
                                Iterator it = imageList.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                    SrcImageInfo srcImageInfo = ((SingleImageData) next).getSrcImageInfo();
                                    String path = srcImageInfo != null ? srcImageInfo.getPath() : null;
                                    SrcImageInfo srcImageInfo2 = singleImageData.getSrcImageInfo();
                                    if (Intrinsics.LJI(path, srcImageInfo2 != null ? srcImageInfo2.getPath() : null)) {
                                        break;
                                    }
                                }
                                SingleImageData singleImageData2 = (SingleImageData) next;
                                if (singleImageData2 != null) {
                                    if (singleImageData2.getSynthesisData() == null && singleImageData.getSynthesisData() != null) {
                                        singleImageData2.setSynthesisData(singleImageData.getSynthesisData());
                                    }
                                    EditImageInfo editImageInfo = singleImageData2.getEditImageInfo();
                                    if (editImageInfo == null || editImageInfo.getTempSynthesisPath() == null) {
                                        EditImageInfo editImageInfo2 = singleImageData.getEditImageInfo();
                                        if (editImageInfo2 != null && editImageInfo2.getTempSynthesisPath() != null) {
                                            singleImageData2.getEditImageInfo().setTempSynthesisPath(singleImageData.getEditImageInfo().getTempSynthesisPath());
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            d dVar = d.LIZ;
            VideoPublishEditModel editModel = getEditModel();
            dVar.getClass();
            d.LIZIZ(editModel);
        } else {
            if (getEditModel().getImageAlbumData() == null) {
                getEditModel().setImageAlbumData(jVar.LJJIZ);
            }
            ImageAlbumData imageAlbumData5 = getEditModel().getImageAlbumData();
            if (imageAlbumData5 != null) {
                imageAlbumData5.setImageList(jVar.LJJIZ.getImageList());
            }
        }
        getEditModel().creativeModel.text2ImageModel.transToDesc = false;
    }

    public final void onPause() {
        super.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "TextToImageEditScene onPause");
        0y9A.LJIIJJI(0y9K.EDIT);
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        boolean zOnResult = super.onResult(i, i2, intent);
        if (i == 12345 && intent != null) {
            if (!0dQm.LIZ()) {
                getEditModel().creativeModel = 19Oo.LIZIZ(intent);
                return zOnResult;
            }
            ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
            getEditModel().creativeModel = 19Oo.LIZIZ(intent);
            if (getEditModel().getImageAlbumData() == null && imageAlbumData != null) {
                getEditModel().setImageAlbumData(imageAlbumData);
            }
        }
        return zOnResult;
    }

    @Override // com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene
    public final void onResume() {
        super.onResume();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "TextToImageEditScene onResume");
        0y9K r3 = 0y9K.EDIT;
        0y9A.LJIIL(r3, (ShortVideoContext) null, getEditModel());
        0y9A.LJIIJ(new 0y99(r3, System.currentTimeMillis()));
    }

    @Override // com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene
    public final void onStart() {
        super.onStart();
        if (Build.VERSION.SDK_INT >= 29) {
            Window window = requireFragmentActivity().getWindow();
            boolean zIsNavigationBarContrastEnforced = window.isNavigationBarContrastEnforced();
            window.setNavigationBarContrastEnforced(false);
            getLifecycle().addObserver(new applyNavBarContrast.1(window, zIsNavigationBarContrastEnforced, this));
        }
        TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireFragmentActivity());
        tuxImmersionBarLJ.LIZIZ.LJIILL();
        if (((Boolean) 0oNB.LIZ.getValue()).booleanValue()) {
            tuxImmersionBarLJ.LIZIZ.LJIILJJIL();
        }
        tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(true);
        tuxImmersionBarLJ.LIZ(false);
        tuxImmersionBarLJ.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLJ.LIZJ(false, false);
        tuxImmersionBarLJ.LIZLLL();
    }

    public final void onStop() {
        super.onStop();
        1Xcy.LIZJ += 1Xcy.LIZIZ > 0 ? System.currentTimeMillis() - 1Xcy.LIZIZ : 0L;
        1Xcy.LIZIZ = 0L;
        if (((Boolean) 0oNB.LIZ.getValue()).booleanValue()) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(requireFragmentActivity());
            immersionBarLJIIZILJ.LJI.LLJJJ = false;
            immersionBarLJIIZILJ.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C282101Ab.LJIILIIL(view, 0ang.LL);
        C128000fM.L7(new 0oRY(this), view);
    }

    public final void rD(InterfaceC126700QIq interfaceC126700QIq) {
    }

    public final void ur(InterfaceC126700QIq interfaceC126700QIq) {
    }
}
