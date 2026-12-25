package com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed;

import X.00I3;
import X.00fM;
import X.01aM;
import X.02xh;
import X.02y4;
import X.02y8;
import X.02zD;
import X.02zH;
import X.0304;
import X.031A;
import X.031L;
import X.035p;
import X.036n;
import X.039z;
import X.03BU;
import X.03FD;
import X.03K8;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03gQ;
import X.03gj;
import X.03wb;
import X.03yQ;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.05xg;
import X.063n;
import X.06FY;
import X.06Yy;
import X.06i6;
import X.07jk;
import X.08dz;
import X.08eT;
import X.091F;
import X.097h;
import X.0DIe;
import X.0K0B;
import X.0Mio;
import X.0MrP;
import X.0dRt;
import X.0nNO;
import X.0tz8;
import X.0wf0;
import X.0xcA;
import X.0xiV;
import X.0y8k;
import X.1HG1;
import X.1HH6;
import X.1HHr;
import X.1HSR;
import X.1HSW;
import X.1SgD;
import X.AbstractC135380aZO;
import X.AbstractC140780ai6;
import X.AbstractViewOnClickListenerC52400APy;
import X.C014204Ct;
import X.C042804Nt;
import X.C04BV;
import X.C05CD;
import X.C09UP;
import X.C0AG4;
import X.C0JTC;
import X.C0bRW;
import X.C0cXL;
import X.C105404ex;
import X.C110650JQh;
import X.C127440aMa;
import X.C127550aMl;
import X.C127920aNM;
import X.C129050aPB;
import X.C129080aPE;
import X.C130930aSD;
import X.C134810aYT;
import X.C135340aZK;
import X.C135510aZb;
import X.C140660ahu;
import X.C140720ai0;
import X.C140740ai2;
import X.C140940aiM;
import X.C141740aje;
import X.C141790ajj;
import X.C141820ajm;
import X.C141830ajn;
import X.C141900aju;
import X.C141940ajy;
import X.C141970ak1;
import X.C141980ak2;
import X.C141990ak3;
import X.C142040ak8;
import X.C142070akB;
import X.C142340akc;
import X.C142560aky;
import X.C143130alt;
import X.C143540amY;
import X.C144100anS;
import X.C144650aoL;
import X.C144700aoQ;
import X.C146010aqX;
import X.C146980as6;
import X.C147780atO;
import X.C149680awS;
import X.C182780btG;
import X.C204850cnl;
import X.C264605Bb;
import X.C267805Ch;
import X.C351909Wt;
import X.C369809dq;
import X.C58630Afp;
import X.C64860Aps;
import X.C70340Ayi;
import X.InterfaceC127460aMc;
import X.InterfaceC130870aS7;
import X.InterfaceC131220aSg;
import X.InterfaceC132010aTx;
import X.InterfaceC140770ai5;
import X.InterfaceC141470ajD;
import X.InterfaceC141770ajh;
import X.InterfaceC141910ajv;
import X.InterfaceC415509tN;
import X.RunnableC146780arm;
import Y.ACListenerS96S0100000_17_I1;
import Y.AObjectS211S0100000_17_I1;
import Y.AObserverS184S0100000_17_I1;
import Y.ARunnableS11S0400000_17_I1;
import Y.ARunnableS19S0110000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.creative.model.live.LiveRecordModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.android.vesdk.VEUtils;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class VideoImageMixedController implements InterfaceC127460aMc, InterfaceC130870aS7 {
    public final 02zH A;
    public final ShortVideoContext LL;
    public final VideoPublishEditModel LLJJIJI;
    public final InterfaceC141770ajh LLJJIJIIJIL;
    public final C127920aNM LLJJIJIL;
    public int LLJJJ;
    public final String LLJJJIL;
    public final LifecycleOwner LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Function0<AlbumCommonMobParams> LLJL;
    public final Function1<Boolean, Unit> LLJLIL;
    public final String LLJLILLLLZIIL;
    public final 1SgD LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final Function0<Unit> LLL;
    public final Function0<Unit> LLLF;
    public final Function0<Unit> LLLFF;
    public final Function0<List<String>> LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final boolean LLLIIIL;
    public final boolean LLLIIL;
    public final boolean LLLIILIL;
    public final int LLLIL;
    public 035p LLLILZ;
    public AbstractC140780ai6 LLLILZJ;
    public C141740aje LLLILZLLLI;
    public ArrayList<TikTokMediaModel> LLLIZZ;
    public final 03gj LLLJ;
    public String LLLJIL;
    public String LLLJL;
    public String LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public Drawable LLLLILI;
    public Drawable LLLLJ;
    public String LLLLJI;
    public InterfaceC140770ai5 LLLLL;
    public InterfaceC131220aSg LLLLLIL;
    public InterfaceC132010aTx LLLLLILLIL;
    public Function1<? super ArrayList<TikTokMediaModel>, Unit> LLLLLJIL;
    public boolean LLLLLJLJLL;
    public int LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public Function0<Unit> LLLLLLLLL;
    public final CopyOnWriteArrayList<CutSameVideoImageExtraData> LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public AbstractC135380aZO LLLLLLZ;
    public AbstractC135380aZO LLLLLLZZ;
    public AbstractC135380aZO LLLLLZ;
    public AbstractC135380aZO LLLLLZIL;
    public AbstractC135380aZO LLLLLZL;
    public AbstractC135380aZO LLLLZ;
    public int LLLLZI;
    public int LLLLZIL;
    public boolean LLLLZLL;
    public 02zD LLLLZLLIL;
    public int LLLLZLLLI;
    public int LLLZ;
    public int LLLZI;
    public List<String> LLLZIIL;
    public int LLLZIL;
    public int LLLZL;
    public boolean LLLZLL;
    public ChooseMediaViewModel LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public boolean LLZ;
    public boolean LLZIL;
    public boolean LLZILL;
    public String LLZL;
    public RunnableC146780arm LLZLI;
    public 06FY LLZLL;
    public final BPEAHandler LLZLLIL;
    public ArrayList<TemplateSlot> LLZLLLL;
    public AlbumBottomActionBarConfigModel LLZZ;
    public String LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public boolean LLZZZZ;
    public boolean a;
    public boolean b;
    public boolean c;
    public Boolean d;
    public Function0<Unit> e;
    public Function0<Unit> f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public SafeHandler k;
    public 06FY l;
    public 040a m;
    public final 03SV n;
    public CreativeDialogWrapper o;
    public boolean p;
    public final boolean q;
    public final MutableLiveData<Boolean> r;
    public final LiveData<Boolean> s;
    public final MutableLiveData<Boolean> t;
    public boolean u;
    public final boolean v;
    public View w;
    public String x;
    public boolean y;
    public boolean z;

    public VideoImageMixedController() {
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public VideoImageMixedController(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r9, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10, X.InterfaceC141770ajh r11, X.C127920aNM r12, int r13, java.lang.String r14, androidx.lifecycle.LifecycleOwner r15, boolean r16, boolean r17, boolean r18, boolean r19, X.C0c0R r20, kotlin.jvm.internal.AwS538S0100000_17_I1 r21, java.lang.String r22, X.1SgD r23, boolean r24, boolean r25, boolean r26, boolean r27, kotlin.jvm.internal.AwS507S0100000_17_I1 r28, kotlin.jvm.internal.AwS144S0000000_17_I1 r29, X.C131420aT0 r30, boolean r31, boolean r32, boolean r33, boolean r34, boolean r35, boolean r36, boolean r37, boolean r38, int r39) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.<init>(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0ajh, X.0aNM, int, java.lang.String, androidx.lifecycle.LifecycleOwner, boolean, boolean, boolean, boolean, X.0c0R, kotlin.jvm.internal.AwS538S0100000_17_I1, java.lang.String, X.1SgD, boolean, boolean, boolean, boolean, kotlin.jvm.internal.AwS507S0100000_17_I1, kotlin.jvm.internal.AwS144S0000000_17_I1, X.0aT0, boolean, boolean, boolean, boolean, boolean, boolean, boolean, boolean, int):void");
    }

    public static void LJFF(VideoImageMixedController videoImageMixedController, TikTokMediaModel tikTokMediaModel, int i, int i2) throws Throwable {
        CreativeInfo creativeInfo;
        C147780atO c147780atO = C147780atO.LIZ;
        ShortVideoContext shortVideoContext = videoImageMixedController.LL;
        if (shortVideoContext == null || (creativeInfo = shortVideoContext.creativeInfo) == null) {
            creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        }
        c147780atO.getClass();
        String strLJFF = C147780atO.LJFF(creativeInfo);
        Bitmap bitmapLJI = C0bRW.LJI(i, i2, C0bRW.LIZIZ(tikTokMediaModel.LJFF()), 1, tikTokMediaModel.LJFF());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJFF);
        c147780atO.getClass();
        sbLIZ.append(C147780atO.LJIIIIZZ(".png"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (C0bRW.LJFF(100, Bitmap.CompressFormat.PNG, bitmapLJI, new 02xh(strLIZIZ))) {
            tikTokMediaModel.LJIILL(strLIZIZ);
            ((MediaModel) tikTokMediaModel).width = i;
            ((MediaModel) tikTokMediaModel).height = i2;
            tikTokMediaModel.isResized = true;
        }
    }

    public static ArrayList LJII(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            if (mediaModel != null && (!TextUtils.isEmpty(mediaModel.LJFF()) || !TextUtils.isEmpty(mediaModel.thumbnail))) {
                arrayList2.add(mediaModel);
            }
        }
        return arrayList2;
    }

    public static boolean LJIJJLI(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MediaModel) obj).LJIIJJI()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() == list.size();
    }

    public static void LJJIZ(VideoImageMixedController videoImageMixedController, boolean z) {
        videoImageMixedController.LJJJIL();
        if (0Mio.AUTO_PICK_AGENT != null) {
            videoImageMixedController.LJJIJLIJ();
        }
        videoImageMixedController.LJJIL();
        videoImageMixedController.LJJIJL();
        videoImageMixedController.LJJIJIIJIL();
        videoImageMixedController.LJJIJIIJI(z);
        AbstractC140780ai6 abstractC140780ai6 = videoImageMixedController.LLLILZJ;
        if (abstractC140780ai6 == null) {
            abstractC140780ai6 = null;
        }
        int iLLLI = abstractC140780ai6.LLLI();
        if (iLLLI == -1 && ((Boolean) C141990ak3.LIZ.getValue()).booleanValue()) {
            AbstractC140780ai6 abstractC140780ai62 = videoImageMixedController.LLLILZJ;
            if (abstractC140780ai62 == null) {
                abstractC140780ai62 = null;
            }
            iLLLI = abstractC140780ai62.getItemCount() - 1;
        }
        if (videoImageMixedController.LJJIIJ()) {
            035p r0 = videoImageMixedController.LLLILZ;
            (r0 != null ? r0 : null).LJ(iLLLI);
            return;
        }
        AbstractC140780ai6 abstractC140780ai63 = videoImageMixedController.LLLILZJ;
        if (!((abstractC140780ai63 == null ? null : abstractC140780ai63) instanceof C140720ai0)) {
            if (abstractC140780ai63 == null) {
                abstractC140780ai63 = null;
            }
            if (!(abstractC140780ai63 instanceof C140940aiM)) {
                035p r02 = videoImageMixedController.LLLILZ;
                (r02 != null ? r02 : null).LIZLLL(iLLLI + 1);
                return;
            }
        }
        if (iLLLI >= 0) {
            035p r03 = videoImageMixedController.LLLILZ;
            (r03 != null ? r03 : null).LIZLLL(iLLLI + 1);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Aw() {
        this.LLLIZZ.clear();
    }

    @Override // X.InterfaceC127460aMc
    public final View Bw() {
        035p r1 = this.LLLILZ;
        if (r1 == null) {
            return null;
        }
        return r1.getAIGenerateButton();
    }

    @Override // X.InterfaceC127460aMc
    public final void Cw(TikTokMediaModel tikTokMediaModel) {
        C141740aje c141740aje = this.LLLILZLLLI;
        if (c141740aje != null) {
            c141740aje.LIZIZ(tikTokMediaModel);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    @Override // X.InterfaceC127460aMc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Dw(androidx.lifecycle.LifecycleOwner r4, Y.AObserverS184S0100000_17_I1 r5) {
        /*
            r3 = this;
            X.035p r0 = r3.LLLILZ
            if (r0 == 0) goto L18
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r2 = r3.t
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LL
            if (r0 == 0) goto L1e
            boolean r1 = com.ss.android.ugc.aweme.shortvideo.s4.LJIJJ(r0)
            r0 = 1
            if (r1 != r0) goto L1e
        L11:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.setValue(r0)
        L18:
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r3.t
            r0.observe(r4, r5)
            return
        L1e:
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.Dw(androidx.lifecycle.LifecycleOwner, Y.AObserverS184S0100000_17_I1):void");
    }

    @Override // X.InterfaceC127460aMc
    public final ArrayList<TikTokMediaModel> Ew() {
        return this.LLLILZJ == null ? new ArrayList<>() : LJIIL();
    }

    @Override // X.InterfaceC127460aMc
    public final int Fw() {
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            return -1;
        }
        return abstractC140780ai6.LLLI();
    }

    @Override // X.InterfaceC127460aMc
    public final void Gw(boolean z) {
        if (z) {
            LJI();
            035p r0 = this.LLLILZ;
            00fM.I0(r0 != null ? r0 : null, 0);
        } else {
            035p r1 = this.LLLILZ;
            if (r1 != null) {
                00fM.I0(r1, 8);
            }
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Ha(int i) {
        LinearLayoutManager layoutManager;
        035p r0 = this.LLLILZ;
        if (r0 != null && (layoutManager = r0.getMediaSelectRecyclerView().getLayoutManager()) != null && layoutManager.findViewByPosition(i) == null && (layoutManager instanceof LinearLayoutManager)) {
            layoutManager.scrollToPositionWithOffset(i, 0);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Hw(Function0<Unit> function0) {
        if (!this.LLLIZZ.isEmpty()) {
            this.LLLIZZ.clear();
            AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
            if (abstractC140780ai6 == null) {
                abstractC140780ai6 = null;
            }
            abstractC140780ai6.LLLJIL(03FD.INSTANCE);
            function0.invoke();
            if (C141940ajy.LIZ()) {
                LJJJLIIL(LJIIJ());
            }
            035p r0 = this.LLLILZ;
            (r0 != null ? r0 : null).LJJIFFI(false);
            LIZJ(false);
            LJJIJLIJ();
            LJJIL();
            LJJIJIIJI(true);
            LJJIJL();
            LJJIJIIJIL();
            LJJIJIL(new C141790ajj(false));
        }
    }

    @Override // X.InterfaceC127460aMc
    public final List<TikTokMediaModel> Ia() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC127460aMc
    public final void Is(Map<String, String> map) {
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x021d A[PHI: r2
  0x021d: PHI (r2v75 java.lang.String) = (r2v71 java.lang.String), (r2v80 java.lang.String), (r2v87 java.lang.String) binds: [B:90:0x01d2, B:111:0x0231, B:102:0x021a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC127460aMc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Iw(android.view.View r77, boolean r78, boolean r79, boolean r80, boolean r81, boolean r82, boolean r83) {
        /*
            Method dump skipped, instructions count: 1166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.Iw(android.view.View, boolean, boolean, boolean, boolean, boolean, boolean):void");
    }

    @Override // X.InterfaceC127460aMc
    public final boolean Jw() {
        ShortVideoContext shortVideoContext;
        039z r0;
        if (this.g || (shortVideoContext = this.LL) == null || !C110650JQh.LIZIZ(shortVideoContext) || (r0 = iw()) == null || !r0.isChecked()) {
            return false;
        }
        return this.h;
    }

    @Override // X.InterfaceC127460aMc
    public final void Kw() {
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            return;
        }
        if (r0.LJIIJJI() && this.LLLIZZ.size() == 0) {
            return;
        }
        035p r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJIJJ(true);
    }

    @Override // X.InterfaceC130870aS7
    public final void L1(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel.LJIIL()) {
            C135340aZK.LIZIZ(tikTokMediaModel, this.LLLIZZ);
            AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
            if (abstractC140780ai6 != null) {
                abstractC140780ai6.L1(tikTokMediaModel);
            }
        }
    }

    public final void LIZ() {
        Iterator<TikTokMediaModel> it2 = this.LLLIZZ.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (C042804Nt.LJJIII(next.LJFF(), false, null)) {
                ((MediaModel) next).duration = 3000L;
            }
        }
    }

    public final void LIZIZ() {
        LivePhotoInfo livePhotoInfo;
        Iterator<TikTokMediaModel> it2 = this.LLLIZZ.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (C042804Nt.LJJIII(next.LJFF(), false, null)) {
                ((MediaModel) next).duration = 3000L;
                if (091F.LIZ() && next.LJIIL() && (livePhotoInfo = ((MediaModel) next).livePhotoInfo) != null) {
                    livePhotoInfo.setVideoDuration(VEUtils.getVideoFileInfo(livePhotoInfo.getVideoPath()) != null ? r0.duration : 0L);
                }
                if (!((Boolean) C142340akc.LIZ.getValue()).booleanValue()) {
                    int i = ((MediaModel) next).width;
                    double d = i;
                    int i2 = ((MediaModel) next).height;
                    double d2 = i2;
                    double d3 = d2 * 2.4d;
                    if (d <= d3 && d2 <= d * 2.4d) {
                        i = 720;
                    }
                    ((MediaModel) next).width = i;
                    double d4 = i;
                    if (d4 <= d3 && d2 <= d4 * 2.4d) {
                        i2 = 1280;
                    }
                    ((MediaModel) next).height = i2;
                }
            }
        }
    }

    public final void LIZJ(boolean z) {
        Integer numLIZJ;
        AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel;
        String nextBtnTitleColor;
        Integer numLIZJ2;
        031L r7;
        031L r6;
        LinearLayout linearLayout;
        LinearLayout.LayoutParams layoutParams;
        Integer numLIZJ3;
        AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel2;
        String nextBtnTitleColor2;
        Integer numLIZJ4;
        LJJJJI(z);
        035p r4 = this.LLLILZ;
        if (r4 == null) {
            r4 = null;
        }
        int i = 2131100628;
        if (z) {
            031L r0 = r4.LLLI;
            if (r0 != null) {
                r0.setEnabled(true);
            }
            031L r02 = r4.LLLII;
            if (r02 != null) {
                r02.setEnabled(true);
            }
            VideoImageMixedInitParam videoImageMixedInitParam = r4.LLJJIJIIJIL;
            if (videoImageMixedInitParam == null || !C129050aPB.LIZIZ(videoImageMixedInitParam.chooseScene)) {
                VideoImageMixedInitParam videoImageMixedInitParam2 = r4.LLJJIJIIJIL;
                if (videoImageMixedInitParam2 != null && (albumBottomActionBarConfigModel2 = videoImageMixedInitParam2.openApiConfig) != null && (nextBtnTitleColor2 = albumBottomActionBarConfigModel2.getNextBtnTitleColor()) != null) {
                    i = CastIntegerProtector.parseInt(nextBtnTitleColor2);
                }
                031L r1 = r4.LLLFFI;
                if (r1 != null) {
                    Context context = r4.getContext();
                    r1.setTextColor((context == null || (numLIZJ3 = C014204Ct.LIZJ(i, context)) == null) ? -1 : numLIZJ3.intValue());
                }
            } else {
                031L r12 = r4.LLLFFI;
                if (r12 != null) {
                    Context context2 = r4.getContext();
                    r12.setTextColor((context2 == null || (numLIZJ4 = C014204Ct.LIZJ(2131100569, context2)) == null) ? 0 : numLIZJ4.intValue());
                }
            }
            031L r13 = r4.LLLFFI;
            if (r13 != null) {
                VideoImageMixedInitParam videoImageMixedInitParam3 = r4.LLJJIJIIJIL;
                r13.setBackground(videoImageMixedInitParam3 != null ? videoImageMixedInitParam3.clickableDrawable : null);
            }
            r4.LJIIIZ();
            031L r14 = r4.LLLFFI;
            if (r14 != null) {
                00fM.t5(r14, 1.0f);
            }
        } else {
            031L r03 = r4.LLLI;
            if (r03 != null) {
                r03.setEnabled(false);
            }
            VideoImageMixedInitParam videoImageMixedInitParam4 = r4.LLJJIJIIJIL;
            if (videoImageMixedInitParam4 == null || !videoImageMixedInitParam4.isUgcTemplate()) {
                031L r15 = r4.LLLFFI;
                if (r15 != null) {
                    VideoImageMixedInitParam videoImageMixedInitParam5 = r4.LLJJIJIIJIL;
                    r15.setBackground(videoImageMixedInitParam5 != null ? videoImageMixedInitParam5.unClickableDrawable : null);
                }
                VideoImageMixedInitParam videoImageMixedInitParam6 = r4.LLJJIJIIJIL;
                if (videoImageMixedInitParam6 == null || !C129050aPB.LIZIZ(videoImageMixedInitParam6.chooseScene)) {
                    VideoImageMixedInitParam videoImageMixedInitParam7 = r4.LLJJIJIIJIL;
                    if (videoImageMixedInitParam7 != null && (albumBottomActionBarConfigModel = videoImageMixedInitParam7.openApiConfig) != null && (nextBtnTitleColor = albumBottomActionBarConfigModel.getNextBtnTitleColor()) != null) {
                        i = CastIntegerProtector.parseInt(nextBtnTitleColor);
                    }
                    031L r16 = r4.LLLFFI;
                    if (r16 != null) {
                        Context context3 = r4.getContext();
                        r16.setTextColor((context3 == null || (numLIZJ = C014204Ct.LIZJ(i, context3)) == null) ? -1 : numLIZJ.intValue());
                    }
                } else {
                    031L r17 = r4.LLLFFI;
                    if (r17 != null) {
                        Context context4 = r4.getContext();
                        r17.setTextColor((context4 == null || (numLIZJ2 = C014204Ct.LIZJ(2131100569, context4)) == null) ? 0 : numLIZJ2.intValue());
                    }
                }
                r4.LJIIIZ();
                031L r18 = r4.LLLFFI;
                if (r18 != null) {
                    00fM.t5(r18, 0.5f);
                }
            } else {
                031L r19 = r4.LLLFFI;
                if (r19 != null) {
                    VideoImageMixedInitParam videoImageMixedInitParam8 = r4.LLJJIJIIJIL;
                    r19.setBackground(videoImageMixedInitParam8 != null ? videoImageMixedInitParam8.clickableDrawable : null);
                }
                031L r04 = r4.LLLFFI;
                if (r04 != null) {
                    r04.setTextColor(-1);
                }
                r4.LJIIIZ();
                031L r110 = r4.LLLFFI;
                if (r110 != null) {
                    00fM.t5(r110, 0.34f);
                }
            }
        }
        VideoImageMixedInitParam videoImageMixedInitParam9 = r4.LLJJIJIIJIL;
        if (videoImageMixedInitParam9 != null && videoImageMixedInitParam9.chooseScene == 57) {
            031L r05 = r4.LLLII;
            if (r05 != null) {
                r05.setEnabled(z);
            }
        } else if (r4.LJIIJ() && (r7 = r4.LLLII) != null) {
            RecyclerView recyclerView = r4.LLJJL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            00I3 adapter = recyclerView.getAdapter();
            Integer numValueOf = adapter != null ? Integer.valueOf(adapter.getItemCount()) : null;
            VideoImageMixedInitParam videoImageMixedInitParam10 = r4.LLJJIJIIJIL;
            r7.setEnabled(Intrinsics.LJI(numValueOf, videoImageMixedInitParam10 != null ? videoImageMixedInitParam10.maxSelectCount : null));
        }
        VideoImageMixedInitParam videoImageMixedInitParam11 = r4.LLJJIJIIJIL;
        if (videoImageMixedInitParam11 == null || !videoImageMixedInitParam11.collapseBottomBarWhenEmpty || r4.LLJJJ || r4.LJIJI() || (r6 = r4.LLLIIIIL) == null) {
            return;
        }
        031L r72 = r4.LLLFFI;
        if (!(r72 instanceof 031L) || r72 == null) {
            return;
        }
        ViewParent parent = r72.getParent();
        if ((parent instanceof LinearLayout) && (linearLayout = (LinearLayout) parent) != null && r6.getParent() == linearLayout && r6.getVisibility() == 0 && r72.getVisibility() == 0) {
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, linearLayout.getChildCount());
            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                C351909Wt c351909WtLJIIIIZZ = collectionLJIIZILJ.LJIIIIZZ();
                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                    View childAt = linearLayout.getChildAt(c351909WtLJIIIIZZ.nextInt());
                    if (childAt != r6 && childAt != r72 && childAt.getVisibility() != 8) {
                        return;
                    }
                }
            }
            ViewGroup.LayoutParams layoutParams2 = r72.getLayoutParams();
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            00fM.LJLZ(8, r6);
            r72.setMaxWidth(Integer.MAX_VALUE);
            r72.setTuxFont(102);
            C267805Ch.LJIIL(r72, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), 16);
            layoutParams.width = -1;
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
            layoutParams.weight = 0.0f;
            00fM.M6(r72, layoutParams);
            VideoImageMixedInitParam videoImageMixedInitParam12 = r4.LLJJIJIIJIL;
            C267805Ch.LJIIL(linearLayout, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(videoImageMixedInitParam12 != null && videoImageMixedInitParam12.albumRefreshEnabled ? 12 : 16))), 16);
            ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
            layoutParams3.height = -2;
            00fM.b6(linearLayout, layoutParams3);
        }
    }

    public final String LIZLLL(List<? extends TikTokMediaModel> list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(list, 5), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(83), 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count=");
        sbLIZ.append(list.size());
        sbLIZ.append(", sample=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJ() {
        SafeHandler safeHandler = this.k;
        if (safeHandler != null) {
            safeHandler.removeCallbacksAndMessages(null);
        }
        CreativeDialogWrapper creativeDialogWrapper = this.o;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
    }

    public final void LJI() {
        if (!((Boolean) this.A.getValue()).booleanValue() || this.z) {
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not call ensureHeavyInit, ab close or done(");
            sbLIZ.append(this.z);
            sbLIZ.append(')');
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!this.y) {
            03yQ.LIZJ("lazilyInit must be called before ensureHeavyInit");
        }
        if (this.w == null || this.x == null) {
            return;
        }
        View view = this.w;
        if (view == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        String str = this.x;
        if (str == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LJIILJJIL(view, str);
        this.w = null;
        this.x = null;
    }

    public final void LJIIIIZZ(TikTokMediaModel tikTokMediaModel, List<String> list) {
        CreativeFlowData creativeFlowData;
        EditorProModel editorProModel;
        if (this.LLLILZ != null) {
            ShortVideoContext shortVideoContext = this.LL;
            if (shortVideoContext != null && (creativeFlowData = shortVideoContext.creativeFlowData) != null && (editorProModel = creativeFlowData.getEditorProModel()) != null) {
                editorProModel.setFromEditorProEntranceInAlbum(false);
            }
            ArrayList<TikTokMediaModel> arrayList = new ArrayList<>();
            if (tikTokMediaModel != null) {
                arrayList.add(tikTokMediaModel);
            } else {
                arrayList = LJIIL();
            }
            InterfaceC131220aSg interfaceC131220aSg = this.LLLLLIL;
            if (interfaceC131220aSg != null) {
                interfaceC131220aSg.LIZ(arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator<TikTokMediaModel> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                TikTokMediaModel next = it2.next();
                if (next.LJIIJJI()) {
                    arrayList2.add(next);
                }
            }
            String str = (arrayList.size() == 1 && ((MediaModel) 03SI.LJJL(arrayList)).LJIIL()) ? "live" : arrayList.size() != arrayList2.size() ? "video" : s4.LJIIL(this.LL) ? "now" : "slideshow";
            C0AG4 c0ag4 = new C0AG4();
            ShortVideoContext shortVideoContext2 = this.LL;
            c0ag4.LJ("creation_id", shortVideoContext2 != null ? shortVideoContext2.LJI() : null);
            c0ag4.LJ("content_type", str);
            c0ag4.LJ("upload_tab_name", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            ShortVideoContext shortVideoContext3 = this.LL;
            c0ag4.LJ("content_source", shortVideoContext3 != null ? shortVideoContext3.enterFrom : null);
            ShortVideoContext shortVideoContext4 = this.LL;
            c0ag4.LJ("shoot_way", shortVideoContext4 != null ? shortVideoContext4.shootWay : null);
            0tz8.LIZLLL(c0ag4, this.LL);
            C129080aPE.LIZ(c0ag4, this.LL, arrayList, this.LLJJIJIL);
            C144650aoL.LIZ(c0ag4, this.LL, arrayList);
            047M.LJIIZILJ("upload_content_next", c0ag4.LIZ);
        }
    }

    public final 1HG1 LJIIIZ() {
        return new 1HG1(0, 0, ((AlbumCommonMobParams) this.LLJL.invoke()).getAlbumFromPage(), ((AlbumCommonMobParams) this.LLJL.invoke()).getAlbumFromScene(), 3);
    }

    public final int LJIIJ() {
        int size = (this.LLLZIL - this.LLLIZZ.size()) - this.LLLZIIL.size();
        if (size < 0) {
            return 0;
        }
        return size;
    }

    public final Integer LJIIJJI() {
        CopyOnWriteArrayList<CutSameVideoImageExtraData> copyOnWriteArrayList;
        CopyOnWriteArrayList<CutSameVideoImageExtraData> copyOnWriteArrayList2;
        CutSameVideoImageExtraData cutSameVideoImageExtraData;
        if (LJJIIZI()) {
            AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
            if (abstractC140780ai6 == null) {
                abstractC140780ai6 = null;
            }
            int iLLLI = abstractC140780ai6.LLLI();
            int i = 0;
            if (iLLLI >= 0 && (copyOnWriteArrayList = this.LLLLLLLLLL) != null && iLLLI < copyOnWriteArrayList.size() && (copyOnWriteArrayList2 = this.LLLLLLLLLL) != null && (cutSameVideoImageExtraData = copyOnWriteArrayList2.get(iLLLI)) != null && cutSameVideoImageExtraData.materialType != null) {
                String str = cutSameVideoImageExtraData.materialType;
                if (Intrinsics.LJI(str, "video")) {
                    i = 2;
                } else if (Intrinsics.LJI(str, "image")) {
                    i = 1;
                }
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    public final ArrayList<TikTokMediaModel> LJIIL() {
        if (!LJJI() && !LJJIIZ() && !LJJIIZI() && !LJIL() && !LJJIIJ()) {
            return this.LLLIZZ;
        }
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            abstractC140780ai6 = null;
        }
        return abstractC140780ai6.LLJJJIL;
    }

    public final void LJIILIIL(TikTokMediaModel tikTokMediaModel) {
        if (this.LLLILZJ == null) {
            return;
        }
        if (this.LLLIZZ.contains(tikTokMediaModel)) {
            if (tikTokMediaModel.copiedFromModel != null) {
                r1.copiedCount--;
            } else {
                tikTokMediaModel.copiedCount--;
            }
        }
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            abstractC140780ai6 = null;
        }
        abstractC140780ai6.LLLFZ(tikTokMediaModel);
        this.LLLIZZ.remove(tikTokMediaModel);
        if (LJJIIZI() && (((MediaModel) tikTokMediaModel).startTime != 0 || ((MediaModel) tikTokMediaModel).endTime != 0)) {
            ((MediaModel) tikTokMediaModel).startTime = 0;
            ((MediaModel) tikTokMediaModel).endTime = 0;
            ChooseMediaViewModel chooseMediaViewModel = this.LLLZLZ;
            if (chooseMediaViewModel != null) {
                Iterator<TikTokMediaModel> it2 = chooseMediaViewModel.LLJJJJ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    TikTokMediaModel next = it2.next();
                    if (Intrinsics.LJI(((MediaModel) next).id, ((MediaModel) tikTokMediaModel).id)) {
                        ((MediaModel) next).startTime = ((MediaModel) tikTokMediaModel).startTime;
                        ((MediaModel) next).endTime = ((MediaModel) tikTokMediaModel).endTime;
                        break;
                    }
                }
                Iterator<TikTokMediaModel> it3 = chooseMediaViewModel.LLJJJIL.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    TikTokMediaModel next2 = it3.next();
                    if (Intrinsics.LJI(((MediaModel) next2).id, ((MediaModel) tikTokMediaModel).id)) {
                        ((MediaModel) next2).startTime = ((MediaModel) tikTokMediaModel).startTime;
                        ((MediaModel) next2).endTime = ((MediaModel) tikTokMediaModel).endTime;
                        break;
                    }
                }
            }
        }
        1HSR r1 = 1HSR.LIZ;
        r1.getClass();
        1HSW r2 = 1HSR.LIZLLL(tikTokMediaModel, (Long) null);
        ShortVideoContext shortVideoContext = this.LL;
        boolean z = this.LLJJJ == 0;
        r1.getClass();
        1HSR.LJJIIZ(r2, false, shortVideoContext, z, false, (Bundle) null);
        ChooseMediaViewModel chooseMediaViewModel2 = this.LLLZLZ;
        if (chooseMediaViewModel2 != null) {
            chooseMediaViewModel2.Hb3(tikTokMediaModel);
        }
        LJJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:177:0x035d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(android.view.View r53, java.lang.String r54) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.LJIILJJIL(android.view.View, java.lang.String):void");
    }

    public final void LJIILL() {
        if (!this.a) {
            if (this.LLJJIJIIJIL == null) {
                return;
            }
            035p r1 = this.LLLILZ;
            if (r1 == null) {
                r1 = null;
            }
            r1.LJI(false, (Integer) null);
            035p r0 = this.LLLILZ;
            (r0 != null ? r0 : null).setClearSelectionClickListener(new ACListenerS96S0100000_17_I1(this, 72));
            this.LLJJIJIIJIL.Ij1().LIZ(this.LLJJJJ, new AObjectS211S0100000_17_I1(this, 4));
            return;
        }
        035p r12 = this.LLLILZ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LJI(true, 2131851067);
        035p r2 = this.LLLILZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.setClearSelectionClickListener(new ACListenerS96S0100000_17_I1(this, 71));
        this.b = true;
        035p r02 = this.LLLILZ;
        (r02 != null ? r02 : null).LJIL(!this.LLLIZZ.isEmpty());
    }

    public final void LJIILLIIL() {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        ShortVideoContext shortVideoContext = this.LL;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate || this.LLJJJ != 0) {
            return;
        }
        035p r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = null;
        }
        if (r1.LLJLLIL == null) {
            ViewStub viewStub = (ViewStub) r1.findViewById(2131402326);
            if (viewStub != null) {
                00fM.LJLJLLL(viewStub);
            }
            r1.LLJLLIL = r1.findViewById(2131382602);
            r1.LLJLLL = r1.findViewById(2131382600);
            View view = r1.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        035p r0 = this.LLLILZ;
        (r0 != null ? r0 : null).setCollageClickListener(new ACListenerS96S0100000_17_I1(this, 67));
    }

    public final void LJIIZILJ() {
        if (this.i) {
            return;
        }
        this.i = true;
        if (LJJIII()) {
            Keva keva = C142040ak8.LIZ;
            LJJJZ(m.LJIIIZ().LIZJ(31744, "upload_layout_remember_selection", true, false) ? C142040ak8.LIZ.getBoolean("storeLastChoice", false) : false);
        }
    }

    public final void LJIJ() {
        if (LJJJJZ()) {
            035p r1 = this.LLLILZ;
            if (r1 == null) {
                r1 = null;
            }
            r1.setOnLayoutSwitchShown$tools_camera_record_release(new C141830ajn(this));
            if (this.LLLII) {
                return;
            }
            035p r12 = this.LLLILZ;
            if (r12 == null) {
                r12 = null;
            }
            if (r12.LLJL == null) {
                ViewStub viewStub = (ViewStub) r12.findViewById(2131402327);
                if (viewStub != null) {
                    00fM.LJLJLLL(viewStub);
                }
                r12.LLJL = r12.findViewById(2131382603);
                r12.LLJLILLLLZIIL = r12.findViewById(2131379547);
                r12.LLJLIL = r12.findViewById(2131379546);
            }
            035p r13 = this.LLLILZ;
            if (r13 == null) {
                r13 = null;
            }
            r13.setLayoutSwitchChecked$tools_camera_record_release(this.h);
            035p r2 = this.LLLILZ;
            if (r2 == null) {
                r2 = null;
            }
            r2.setLayoutSwitchClickListener(new ACListenerS96S0100000_17_I1(this, 68));
            035p r0 = this.LLLILZ;
            039z layoutSwitchCheckBox = (r0 != null ? r0 : null).getLayoutSwitchCheckBox();
            if (layoutSwitchCheckBox != null) {
                00fM.H7(layoutSwitchCheckBox, new CompoundButton.OnCheckedChangeListener() { // from class: X.0ajq
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        this.LL.LJJJZ(z);
                    }
                });
            }
        }
    }

    public final void LJIJI() throws Resources.NotFoundException {
        ApplyRecordEffectInfo applyRecordEffectInfoLIZLLL;
        Effect effect;
        UrlModel iconUrl;
        List urlList;
        ApplyRecordEffectInfo applyRecordEffectInfoLIZLLL2;
        TuxIconView tuxIconView;
        ViewGroup.LayoutParams layoutParams;
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel;
        ApplyRecordEffectInfo applyRecordEffectInfo;
        Effect effect2;
        ShortVideoContext shortVideoContext = this.LL;
        if (shortVideoContext == null || !s4.LJIJJ(shortVideoContext)) {
            return;
        }
        ShortVideoContext shortVideoContext2 = this.LL;
        if (shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (recordEffectModel = creativeModel.recordEffectModel) == null || (applyRecordEffectInfo = recordEffectModel.applyRecordEffectInfo) == null || (effect2 = applyRecordEffectInfo.curEffect) == null || !0wf0.LJIIIIZZ(effect2)) {
            final 035p r3 = this.LLLILZ;
            if (r3 == null) {
                r3 = null;
            }
            final ShortVideoContext shortVideoContext3 = this.LL;
            final 1SgD r5 = this.LLJLL;
            final ACListenerS96S0100000_17_I1 aCListenerS96S0100000_17_I1 = new ACListenerS96S0100000_17_I1(this, 69);
            if (r3.LLJZ == null) {
                ViewStub viewStub = (ViewStub) r3.findViewById(2131402344);
                if (viewStub != null) {
                    00fM.LJLJLLL(viewStub);
                }
                boolean zLIZIZ = C369809dq.LIZIZ(r3.getContext());
                View viewFindViewById = r3.findViewById(2131389563);
                r3.LLJZ = viewFindViewById;
                if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                    layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(60));
                    View view = r3.LLJZ;
                    if (view != null) {
                        00fM.U5(view, layoutParams);
                    }
                }
                if (zLIZIZ && (tuxIconView = (TuxIconView) r3.findViewById(2131376040)) != null) {
                    00fM.hc(tuxIconView, -15.0f);
                }
                r3.LLJZIJLIL = r3.findViewById(2131378138);
                r3.LLL = (C182780btG) r3.findViewById(2131378257);
                Integer numLIZJ = C014204Ct.LIZJ(2131100651, r3.getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    C182780btG c182780btG = r3.LLL;
                    if (c182780btG != null) {
                        c182780btG.setColor(iIntValue);
                    }
                }
                031L r0 = r3.findViewById(2131399863);
                r3.LLLF = r0;
                if (r0 != null) {
                    r0.setMinWidth(0);
                }
                r3.LLLFF = r3.findViewById(2131399991);
                int i = (shortVideoContext3 == null || (applyRecordEffectInfoLIZLLL2 = shortVideoContext3.LIZLLL()) == null) ? 1 : applyRecordEffectInfoLIZLLL2.photoSelectMaxCount;
                TuxTextView tuxTextView = r3.LLLFF;
                if (tuxTextView != null) {
                    tuxTextView.setText(i > 1 ? C0JTC.LIZIZ(2131835665, Integer.valueOf(i)) : C58630Afp.LJIIJ(2131835667));
                }
                if (shortVideoContext3 != null && (applyRecordEffectInfoLIZLLL = shortVideoContext3.LIZLLL()) != null && (effect = applyRecordEffectInfoLIZLLL.curEffect) != null && (iconUrl = effect.getIconUrl()) != null && (urlList = iconUrl.getUrlList()) != null && (!urlList.isEmpty())) {
                    ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                    imageDecodeOptionsBuilder.LJFF = true;
                    06Yy r7 = new 06Yy(imageDecodeOptionsBuilder);
                    ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse((String) 03SI.LJJL(urlList)));
                    imageRequestBuilderLIZLLL.LJFF = r7;
                    imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(63.25d))), C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(63.25d))));
                    final float dimension = r3.getContext().getResources().getDimension(2131296269);
                    final float fLIZIZ = C04BV.LIZIZ(2);
                    Integer numLIZJ2 = C014204Ct.LIZJ(2131100651, r3.getContext());
                    final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                    final float f = zLIZIZ ? 8.0f : -8.0f;
                    imageRequestBuilderLIZLLL.LJIILIIL = new 0DIe(dimension, fLIZIZ, f, iIntValue2) { // from class: X.0buG
                        public final float LIZ;
                        public final float LIZIZ;
                        public final int LIZJ;
                        public final float LIZLLL;

                        {
                            this.LIZ = dimension;
                            this.LIZIZ = fLIZIZ;
                            this.LIZJ = iIntValue2;
                            this.LIZLLL = f;
                        }

                        public final void process(Bitmap bitmap, Bitmap bitmap2) {
                            Canvas canvas = new Canvas(bitmap);
                            Paint paint = new Paint();
                            paint.setAntiAlias(true);
                            paint.setFilterBitmap(true);
                            int width = bitmap.getWidth();
                            double d = width;
                            float f2 = 2;
                            double dAbs = (d / (Math.abs(Math.cos(this.LIZLLL * 1.0d)) + Math.abs(Math.sin(this.LIZLLL * 1.0d)))) - (this.LIZIZ * f2);
                            double d2 = dAbs / d;
                            canvas.save();
                            float f3 = width / 2.0f;
                            canvas.rotate(this.LIZLLL, f3, f3);
                            float f4 = ((float) (d - dAbs)) / f2;
                            float f5 = this.LIZIZ;
                            float f6 = f4 - (f5 / f2);
                            float f7 = (((float) (d + dAbs)) / f2) + (f5 / f2);
                            RectF rectF = new RectF(f6, f6, f7, f7);
                            Path path = new Path();
                            float f8 = this.LIZ;
                            path.addRoundRect(rectF, f8, f8, Path.Direction.CW);
                            canvas.save();
                            canvas.clipPath(path);
                            Matrix matrix = new Matrix();
                            float f9 = (float) d2;
                            matrix.setScale(f9, f9);
                            matrix.postTranslate(f4, f4);
                            canvas.drawBitmap(bitmap2, matrix, paint);
                            canvas.restore();
                            Paint paint2 = new Paint();
                            paint2.setAntiAlias(true);
                            paint2.setStyle(Paint.Style.STROKE);
                            paint2.setColor(this.LIZJ);
                            paint2.setStrokeWidth(this.LIZIZ);
                            float f10 = this.LIZ;
                            canvas.drawRoundRect(rectF, f10, f10, paint2);
                            canvas.restore();
                        }
                    };
                    ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                    08eT r1 = 063n.LIZJ();
                    ((08dz) r1).LIZLLL = imageRequestLIZ;
                    ((08dz) r1).LJIIJJI = false;
                    SmartImageView smartImageView = r3.LLJZIJLIL;
                    ((08dz) r1).LJIILJJIL = smartImageView != null ? smartImageView.getController() : null;
                    097h r12 = r1.LIZ();
                    SmartImageView smartImageView2 = r3.LLJZIJLIL;
                    if (smartImageView2 != null) {
                        smartImageView2.setController(r12);
                    }
                }
                031L r13 = r3.LLLF;
                if (r13 != null) {
                    00fM.L7(new AbstractViewOnClickListenerC52400APy() { // from class: X.0acP
                        @Override // X.AbstractViewOnClickListenerC52400APy
                        public final void LIZ(View view2) {
                            View view3 = r3.LLJZ;
                            if (view3 != null) {
                                view3.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS11S0400000_17_I1(r3, shortVideoContext3, aCListenerS96S0100000_17_I1, r5, 4)).start();
                            }
                        }
                    }, r13);
                }
                031L r14 = r3.LLLF;
                if (r14 != null) {
                    r14.setTuxFont(52);
                }
                r3.LJIJJ(false);
            }
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("enter_from", "album_panel");
            047M.LJIIZILJ("ttcrt_remove_button_show", c0ag4.LIZ);
        }
    }

    public final boolean LJIJJ() {
        int i = this.LLLLLL;
        return i == 25 || i == 49 || i == 58;
    }

    public final boolean LJIL() {
        return this.LLLLLL == 29 && C142560aky.LIZ() == 0;
    }

    public final boolean LJJ(List<? extends TikTokMediaModel> list) {
        if (0xiV.LIZ(list)) {
            return false;
        }
        if (091F.LIZ() && list != null && !list.isEmpty() && list.size() == 1 && ((MediaModel) ListProtector.get(list, 0)).LJIIL()) {
            return true;
        }
        if (this.h && list != null) {
            if (!list.isEmpty()) {
                Iterator<? extends TikTokMediaModel> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!it2.next().LJIIL()) {
                    }
                }
            }
            return true;
        }
        for (TikTokMediaModel tikTokMediaModel : list) {
            if (tikTokMediaModel.LJIILJJIL() && !C144700aoQ.LIZ(tikTokMediaModel)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJJI() {
        return this.LLLLLL == 10;
    }

    public final boolean LJJIFFI() {
        return this.LLLLLL == 1;
    }

    public final boolean LJJII() {
        return 03wb.LJI(new Integer[]{10, 24, 29}).contains(Integer.valueOf(this.LLLLLL));
    }

    public final boolean LJJIII() {
        return this.LLLILZ != null && LJJJJZ() && this.j;
    }

    public final boolean LJJIIJ() {
        return this.LLLLLL == 36;
    }

    public final boolean LJJIIJZLJL() {
        ShortVideoContext shortVideoContext;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        return (videoPublishEditModel != null && videoPublishEditModel.creativeModel.imageEffectTemplateData.isTemplateFromAnchor) || ((shortVideoContext = this.LL) != null && shortVideoContext.LJJIJIIJIL()) || this.LLJJJJLIIL;
    }

    public final boolean LJJIIZ() {
        return this.LLLLLL == 20;
    }

    public final boolean LJJIIZI() {
        return this.LLLLLL == 24;
    }

    public final void LJJIJ(final View view, final ArrayList<TikTokMediaModel> arrayList, boolean z) {
        Function1<? super ArrayList<TikTokMediaModel>, Unit> function1;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        String str;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoImageMixedController#nextStep, isSupportEditAfterChoose = ");
        sbLIZ.append(this.LLLLLJLJLL);
        sbLIZ.append(", isEnableClick = ");
        sbLIZ.append(this.LLLZLL);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        boolean zLIZ = C134810aYT.LIZ();
        Iterator<TikTokMediaModel> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (next.LJIILJJIL()) {
                if (zLIZ) {
                    HashMap mapLIZ = C146980as6.LIZ(next.LJFF());
                    if (mapLIZ != null && (str = (String) mapLIZ.get("live_info")) != null) {
                        ((MediaModel) next).liveInfo = str;
                    }
                } else {
                    String str2 = (String) TEVideoUtils.getMetaData(next.LJFF()).get("live_info");
                    if (str2 != null) {
                        ((MediaModel) next).liveInfo = str2;
                    }
                }
            }
        }
        ShortVideoContext shortVideoContext2 = this.LL;
        if (Intrinsics.LJI(shortVideoContext2 != null ? shortVideoContext2.enterFrom : null, "chat") && (shortVideoContext = this.LL) != null && (creativeModel = shortVideoContext.creativeModel) != null && (creativeInitialModel = creativeModel.initialModel) != null && (dMCameraModel = creativeInitialModel.dmCameraModel) != null && !dMCameraModel.enterFromDM) {
            String str3 = shortVideoContext.enterFrom;
            if (str3 == null) {
                str3 = "";
            }
            int size = arrayList.size();
            C09UP.LJI.getClass();
            InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
            C105404ex c105404ex = new C105404ex();
            if (Intrinsics.LJI("chat_album", "video_detail_camera_icon")) {
                c105404ex.put("enter_from", "video_detail_page");
            } else {
                c105404ex.put("enter_from", str3);
            }
            c105404ex.put("enter_dm", "chat_album");
            c105404ex.put("current_content_nums", String.valueOf(size));
            interfaceC415509tNLJ.sendEvent("dm_album_send", 02y8.LIZIZ(c105404ex));
        }
        if (!this.LLLLLJLJLL && (function1 = this.LLLLLJIL) != null) {
            function1.invoke(arrayList);
            return;
        }
        0dRt.LIZ.start("av_video_edit", "click onNext btn");
        if (!arrayList.isEmpty()) {
            if (arrayList.isEmpty()) {
                0dRt.LIZ.start("av_image_edit", "click onNext btn");
            } else {
                Iterator<TikTokMediaModel> it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (!(!it3.next().LJIILJJIL())) {
                        break;
                    }
                }
                0dRt.LIZ.start("av_image_edit", "click onNext btn");
            }
        }
        if (0nNO.LIZ()) {
            0dRt.LIZ.start("av_video_editor_init", "click onNext btn");
        }
        if (!this.LLLZLL && !z) {
            InterfaceC131220aSg interfaceC131220aSg = this.LLLLLIL;
            if (interfaceC131220aSg != null) {
                interfaceC131220aSg.LIZIZ(arrayList, false);
                return;
            }
            return;
        }
        if (LJJI() || LJJIFFI()) {
            if (((Boolean) C141980ak2.LIZ.getValue()).booleanValue()) {
                LJJJJ(arrayList, new AwS538S0100000_17_I1(this, 250));
                return;
            }
            InterfaceC131220aSg interfaceC131220aSg2 = this.LLLLLIL;
            if (interfaceC131220aSg2 != null) {
                interfaceC131220aSg2.LIZIZ(arrayList, true);
                return;
            }
            return;
        }
        if (this.LLLLLL == 37) {
            LJJJJ(arrayList, new AwS538S0100000_17_I1(this, 251));
            return;
        }
        if (LJJIIZ()) {
            this.LLLIZZ = LJII(this.LLLIZZ);
            LJJL();
        }
        if (LJJIIZI()) {
            LJJL();
        }
        if (LJIL()) {
            this.LLLIZZ = LJII(this.LLLIZZ);
        }
        if (!LJJ(this.LLLIZZ)) {
            InterfaceC131220aSg interfaceC131220aSg3 = this.LLLLLIL;
            if (interfaceC131220aSg3 != null) {
                interfaceC131220aSg3.LIZIZ(arrayList, true);
                return;
            }
            return;
        }
        if (!C204850cnl.LIZ() || this.LLLLLLLZIL) {
            C147780atO c147780atO = C147780atO.LIZ;
            ArrayList<TikTokMediaModel> arrayList2 = this.LLLIZZ;
            InterfaceC141470ajD interfaceC141470ajD = new InterfaceC141470ajD() { // from class: X.0ajf
                @Override // X.InterfaceC141470ajD
                public final void LIZ(boolean z2) {
                    if (!z2) {
                        InterfaceC131220aSg interfaceC131220aSg4 = this.LIZ.LLLLLIL;
                        if (interfaceC131220aSg4 != null) {
                            interfaceC131220aSg4.LIZIZ(arrayList, true);
                            return;
                        }
                        return;
                    }
                    if (this.LIZ.LLLIZZ.size() > 1 || this.LIZ.LLLLLLLZIL) {
                        View view2 = view;
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131864340);
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZLLL(view2, 3047, creativeToastBuilder);
                        return;
                    }
                    if (C204850cnl.LIZ()) {
                        InterfaceC131220aSg interfaceC131220aSg5 = this.LIZ.LLLLLIL;
                        if (interfaceC131220aSg5 != null) {
                            interfaceC131220aSg5.LIZIZ(arrayList, true);
                            return;
                        }
                        return;
                    }
                    View view3 = view;
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131864342);
                    creativeToastBuilder2.isTuxToastLegacy(true);
                    1ZRK.LIZLLL(view3, 3047, creativeToastBuilder2);
                }
            };
            c147780atO.getClass();
            C147780atO.LIZ(arrayList2, interfaceC141470ajD);
            return;
        }
        if (((Boolean) C141980ak2.LIZ.getValue()).booleanValue()) {
            LJJJJ(arrayList, new AwS538S0100000_17_I1(this, 252));
            return;
        }
        InterfaceC131220aSg interfaceC131220aSg4 = this.LLLLLIL;
        if (interfaceC131220aSg4 != null) {
            interfaceC131220aSg4.LIZIZ(arrayList, true);
        }
    }

    public final void LJJIJIIJI(boolean z) {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        LinearLayout.LayoutParams layoutParams;
        CreativeModel creativeModel2;
        PUgcTemplateData pUgcTemplateData2;
        ShortVideoContext shortVideoContext = this.LL;
        boolean z2 = (shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null || (pUgcTemplateData2 = creativeModel2.pugcTemplateData) == null || !pUgcTemplateData2.isFromCreateTemplate) ? false : true;
        if (C0cXL.LJIIJJI(this.LLJJJ, z2, shortVideoContext)) {
            035p r0 = this.LLLILZ;
            if (r0 == null) {
                r0 = null;
            }
            r0.LLLLIIL = true;
            ShortVideoContext shortVideoContext2 = this.LL;
            boolean zLIZJ = C144100anS.LIZJ(shortVideoContext2 != null ? shortVideoContext2.shootWay : null, z2);
            int i = this.LLJJJ;
            int size = this.LLLIZZ.size();
            if (!C144100anS.LIZIZ(i, zLIZJ) || size < 1 || LJIJJLI(this.LLLIZZ)) {
                035p r02 = this.LLLILZ;
                (r02 != null ? r02 : null).LIZ(!this.LLLIZZ.isEmpty());
                return;
            }
            035p r6 = this.LLLILZ;
            if (r6 == null) {
                r6 = null;
            }
            View view = r6.LLLIIII;
            ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
            LinearLayout.LayoutParams layoutParams3 = layoutParams2 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams2 : null;
            if (layoutParams3 != null) {
                layoutParams3.width = 0;
                layoutParams3.weight = 1.0f;
                View view2 = r6.LLLIIII;
                if (view2 != null) {
                    00fM.U5(view2, layoutParams3);
                }
            }
            View view3 = r6.LLLIIII;
            if (view3 != null) {
                06i6.LIZLLL(view3);
            }
            031L r03 = r6.LLLFFI;
            ViewGroup.LayoutParams layoutParams4 = r03 != null ? r03.getLayoutParams() : null;
            if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
                031L r04 = r6.LLLFFI;
                if (r04 != null) {
                    00fM.M6(r04, layoutParams);
                }
            }
            035p r1 = this.LLLILZ;
            if (r1 == null) {
                r1 = null;
            }
            r1.LJJI(true, z, this.LL);
            035p r05 = this.LLLILZ;
            036n autoCutBtn = (r05 != null ? r05 : null).getAutoCutBtn();
            if (autoCutBtn != null) {
                autoCutBtn.LJ();
                return;
            }
            return;
        }
        boolean zLJ = C0cXL.LJ(this.LL, z2, this.LLJJJ, this.LLLI);
        boolean z3 = C0cXL.LJ(this.LL, z2, this.LLJJJ, this.LLLI) && this.LLLIZZ.size() >= 1 && zLJ;
        boolean zLJIJJLI = LJIJJLI(this.LLLIZZ);
        if ((zLJIJJLI || this.p) && z3) {
            1HHr.LIZLLL((1HH6) null);
            LJIIZILJ();
            035p r06 = this.LLLILZ;
            if (r06 == null) {
                r06 = null;
            }
            035p.LJIJJLI(r06, true);
            035p r12 = this.LLLILZ;
            if (r12 == null) {
                r12 = null;
            }
            r12.LJJI(false, z, this.LL);
            035p r07 = this.LLLILZ;
            if (r07 == null) {
                r07 = null;
            }
            r07.LJJII();
            035p r08 = this.LLLILZ;
            C0cXL.LJIIIIZZ((r08 != null ? r08 : null).getContext());
            return;
        }
        ShortVideoContext shortVideoContext3 = this.LL;
        boolean zLIZJ2 = C144100anS.LIZJ(shortVideoContext3 != null ? shortVideoContext3.shootWay : null, z2);
        int i2 = this.LLJJJ;
        int size2 = this.LLLIZZ.size();
        if (!C144100anS.LIZIZ(i2, zLIZJ2) || size2 < 1) {
            if (C144100anS.LIZIZ(this.LLJJJ, zLIZJ2)) {
                035p r13 = this.LLLILZ;
                if (r13 == null) {
                    r13 = null;
                }
                r13.LJJI(false, z, this.LL);
                035p r09 = this.LLLILZ;
                if (r09 == null) {
                    r09 = null;
                }
                r09.LJJIIJ(false);
            }
            if (zLJ) {
                if (z3) {
                    1HHr.LIZLLL((1HH6) null);
                    View view4 = this.LLLILZ;
                    if (view4 == null) {
                        view4 = null;
                    }
                    C0cXL.LJIIIIZZ(view4.getContext());
                }
                LJIIZILJ();
                035p r010 = this.LLLILZ;
                035p.LJIJJLI(r010 != null ? r010 : null, z3);
                return;
            }
            return;
        }
        if (z3) {
            035p r14 = this.LLLILZ;
            if (r14 == null) {
                r14 = null;
            }
            r14.LJJI(true, z, this.LL);
            035p r011 = this.LLLILZ;
            036n autoCutBtn2 = (r011 != null ? r011 : null).getAutoCutBtn();
            if (autoCutBtn2 != null) {
                autoCutBtn2.LJ();
                return;
            }
            return;
        }
        if (!zLJIJJLI) {
            035p r012 = this.LLLILZ;
            (r012 != null ? r012 : null).LJJI(true, z, this.LL);
            return;
        }
        C0cXL c0cXL = C0cXL.LIZ;
        int i3 = this.LLJJJ;
        ShortVideoContext shortVideoContext4 = this.LL;
        boolean z4 = (shortVideoContext4 == null || (creativeModel = shortVideoContext4.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
        c0cXL.getClass();
        if (C0cXL.LJIIIZ(shortVideoContext4, z4, i3)) {
            035p r013 = this.LLLILZ;
            (r013 != null ? r013 : null).LJJIIJ(true);
        } else {
            035p r014 = this.LLLILZ;
            (r014 != null ? r014 : null).LJJI(false, z, this.LL);
        }
    }

    public final void LJJIJIIJIL() {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        ShortVideoContext shortVideoContext = this.LL;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) {
            return;
        }
        int size = this.LLLIZZ.size();
        boolean z = 2 <= size && size < 13;
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJJ(z);
    }

    public final void LJJIJIL(InterfaceC141910ajv interfaceC141910ajv) {
        InterfaceC141770ajh interfaceC141770ajh = this.LLJJIJIIJIL;
        if (interfaceC141770ajh != null) {
            interfaceC141770ajh.U40(interfaceC141910ajv, this.LLLIZZ);
        }
    }

    public final void LJJIJL() {
        boolean z;
        boolean z2 = false;
        if (this.LLLIZZ.size() > 0xcA.LIZ().maxUploadGridCount) {
            z = false;
        } else {
            z = true;
            C143130alt c143130alt = new C143130alt();
            Iterator<TikTokMediaModel> it2 = this.LLLIZZ.iterator();
            while (it2.hasNext()) {
                if (!c143130alt.LIZIZ(it2.next())) {
                    break;
                }
            }
        }
        z2 = z;
        this.j = z2;
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setLayoutSwitchEnableStatus(z2);
        Function0<Unit> function0 = this.LLLLLLLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:168:0x021c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0383 A[EDGE_INSN: B:393:0x0383->B:292:0x0383 BREAK  A[LOOP:0: B:286:0x036b->B:394:0x036b]] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:398:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:399:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0089 A[PHI: r0
  0x0089: PHI (r0v213 java.lang.String) = (r0v210 java.lang.String), (r0v219 java.lang.String) binds: [B:40:0x0086, B:25:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ() {
        /*
            Method dump skipped, instructions count: 1272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.LJJIJLIJ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL() {
        /*
            r5 = this;
            X.03gj r4 = r5.LLLJ
            boolean r0 = r5.LJJI()
            r1 = 0
            r3 = 1
            r2 = 0
            if (r0 != 0) goto L70
            boolean r0 = r5.LJJIIZ()
            if (r0 != 0) goto L70
            boolean r0 = r5.LJJIIZI()
            if (r0 != 0) goto L70
            boolean r0 = r5.LJIL()
            if (r0 != 0) goto L70
            boolean r0 = r5.LJJIIJ()
            if (r0 != 0) goto L70
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r5.LLLIZZ
            int r0 = r0.size()
            if (r0 <= 0) goto L7e
        L2b:
            r0 = 1
        L2c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.setValue(r0)
            boolean r0 = r5.a
            if (r0 == 0) goto L42
            X.035p r0 = r5.LLLILZ
            if (r0 == 0) goto L42
            boolean r0 = r5.b
            if (r0 != 0) goto L43
            r5.LJIILL()
        L42:
            return
        L43:
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r5.LLLIZZ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L58
            r5.c = r2
            X.035p r0 = r5.LLLILZ
            if (r0 == 0) goto L54
            r1 = r0
        L54:
            r1.LJIL(r3)
            return
        L58:
            boolean r0 = r5.c
            if (r0 == 0) goto L80
            X.035p r0 = r5.LLLILZ
            if (r0 == 0) goto L61
            r1 = r0
        L61:
            android.view.View r1 = r1.LLJLL
            if (r1 == 0) goto L42
            int r0 = r1.getVisibility()
            if (r0 == 0) goto L42
            r0 = 4
            X.00fM.LJLLILLLL(r0, r1)
            return
        L70:
            X.0ai6 r0 = r5.LLLILZJ
            if (r0 != 0) goto L75
            r0 = r1
        L75:
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r0.LLJJJIL
            int r0 = r0.size()
            if (r0 <= 0) goto L7e
            goto L2b
        L7e:
            r0 = 0
            goto L2c
        L80:
            X.035p r0 = r5.LLLILZ
            if (r0 == 0) goto L85
            r1 = r0
        L85:
            r1.LJIL(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.LJJIL():void");
    }

    public final void LJJJ() {
        qw();
        LJJIJLIJ();
        LJJIL();
        LJJIJIIJI(true);
        LJJIJL();
        LJJIJIIJIL();
        if (LJJI()) {
            035p r1 = this.LLLILZ;
            if (r1 == null) {
                r1 = null;
            }
            AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
            if (abstractC140780ai6 == null) {
                abstractC140780ai6 = null;
            }
            r1.LIZLLL(abstractC140780ai6.LLLI() + 1);
        }
        if (LJJIIZ() || LJJIIZI() || LJIL() || LJJIIJ()) {
            035p r12 = this.LLLILZ;
            if (r12 == null) {
                r12 = null;
            }
            AbstractC140780ai6 abstractC140780ai62 = this.LLLILZJ;
            r12.LIZLLL((abstractC140780ai62 != null ? abstractC140780ai62 : null).LLLI() + 1);
        }
    }

    public final void LJJJI(boolean z) {
        if (!this.a || this.LLLILZ == null) {
            return;
        }
        this.c = z;
        if (!this.b && z) {
            LJIILL();
        }
        if (!this.LLLIZZ.isEmpty()) {
            this.c = false;
            LJJJJIZL(false, true);
            035p r0 = this.LLLILZ;
            (r0 != null ? r0 : null).LJIL(true);
            return;
        }
        LJJJJIZL(z, true);
        035p r02 = this.LLLILZ;
        View view = (r02 != null ? r02 : null).LLJLL;
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(z ? 4 : 8, view);
    }

    public final void LJJJIL() {
        Iterator<TikTokMediaModel> it2 = this.LLLIZZ.iterator();
        int i = 1;
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            next.selectIndex = i;
            if (this.LLLZZIL) {
                next.mediaIndex = i - 1;
            }
            i++;
        }
    }

    public final void LJJJJ(ArrayList<TikTokMediaModel> arrayList, Function1<? super ArrayList<TikTokMediaModel>, Unit> function1) {
        040a r0 = this.m;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.m = null;
        this.LLJJJJ.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$manageImageDownSampleJob$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    VideoImageMixedController videoImageMixedController = this.LL;
                    040a r1 = videoImageMixedController.m;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    videoImageMixedController.m = null;
                }
            }
        });
        this.m = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C146010aqX(arrayList, this, Collections.synchronizedList(new ArrayList()), function1, null), 3);
    }

    public final void LJJJJI(boolean z) {
        this.LLLZLL = z;
        if (this.LLLIIIL) {
            035p r0 = this.LLLILZ;
            if (r0 == null) {
                r0 = null;
            }
            TextView sureTextView = r0.getSureTextView();
            if (sureTextView != null) {
                C149680awS.LIZIZ(sureTextView, z);
            }
            035p r02 = this.LLLILZ;
            AppCompatImageView newStyleSureTextView = (r02 != null ? r02 : null).getNewStyleSureTextView();
            if (newStyleSureTextView != null) {
                C149680awS.LIZIZ(newStyleSureTextView, z);
            }
        }
    }

    public final void LJJJJIZL(boolean z, boolean z2) {
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            return;
        }
        if (abstractC140780ai6 instanceof C140720ai0) {
            C140720ai0 c140720ai0 = (C140720ai0) abstractC140780ai6;
            if (c140720ai0.LLLF != z) {
                c140720ai0.LLLF = z;
                if (z2) {
                    int itemCount = c140720ai0.getItemCount();
                    int i = c140720ai0.LLL;
                    if (i < 0 || i >= itemCount) {
                        return;
                    }
                    c140720ai0.notifyItemChanged(i);
                    return;
                }
                return;
            }
            return;
        }
        if (abstractC140780ai6 instanceof C140660ahu) {
            C140660ahu c140660ahu = (C140660ahu) abstractC140780ai6;
            if (c140660ahu.LLL != z) {
                c140660ahu.LLL = z;
                if (z2) {
                    int itemCount2 = c140660ahu.getItemCount();
                    int i2 = c140660ahu.LLJZIJLIL;
                    if (i2 < 0 || i2 >= itemCount2) {
                        return;
                    }
                    c140660ahu.notifyItemChanged(i2);
                }
            }
        }
    }

    public final void LJJJJJ(boolean z) {
        if (this.g == z) {
            return;
        }
        this.g = z;
        this.r.setValue(Boolean.valueOf(Jw()));
        Function0<Unit> function0 = this.LLLLLLLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean LJJJJJL() {
        039z r0;
        if (!this.LLLII || this.g || (r0 = iw()) == null || !r0.isChecked() || !(!this.LLLIZZ.isEmpty()) || !LJJJJZ()) {
            return false;
        }
        035p r02 = this.LLLILZ;
        if (r02 == null) {
            r02 = null;
        }
        return !r02.LJIIJJI();
    }

    public final boolean LJJJJL() {
        int i;
        return (LJJI() || LJJIIZ() || LJJIIJ() || LJJIIZI() || LJIL() || (i = this.LLJJJ) == 26 || i == 21) ? false : true;
    }

    public final boolean LJJJJLI(boolean z) {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        ShortVideoContext shortVideoContext = this.LL;
        boolean z2 = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
        if (z) {
            return false;
        }
        if (!C0cXL.LJIIJJI(this.LLJJJ, z2, shortVideoContext)) {
            C0cXL c0cXL = C0cXL.LIZ;
            int i = this.LLJJJ;
            ShortVideoContext shortVideoContext2 = this.LL;
            c0cXL.getClass();
            if (!C0cXL.LJIIIZ(shortVideoContext2, z2, i)) {
                return false;
            }
        }
        return true;
    }

    public final void LJJJJLL(Activity activity) {
        if (activity.isFinishing()) {
            return;
        }
        CreativeDialogWrapper creativeDialogWrapper = this.o;
        if (creativeDialogWrapper == null || !creativeDialogWrapper.isShowing()) {
            0y8k r3 = 0y8k.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(false);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.VISIBLE_AFTER_5S);
            creativeLoadingDialogBuilder.loadingMessage(activity.getString(2131852834));
            creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(this, 253));
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r3.createLoadingDialog(activity, 1026, creativeLoadingDialogBuilder);
            this.o = creativeDialogWrapperCreateLoadingDialog;
            creativeDialogWrapperCreateLoadingDialog.show();
        }
    }

    public final boolean LJJJJZ() {
        ShortVideoContext shortVideoContext;
        return this.LLJJLIIIJLLLLLLLZ && (shortVideoContext = this.LL) != null && C110650JQh.LIZIZ(shortVideoContext);
    }

    public final void LJJJJZI(int i, int i2, boolean z) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        boolean z2 = i >= 0 && i < this.LLLIZZ.size();
        boolean z3 = i2 >= 0 && i2 < this.LLLIZZ.size();
        if (z2 && z3) {
            ShortVideoContext shortVideoContext = this.LL;
            if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (musicBuzModel = creativeModel.musicBuzModel) != null) {
                musicBuzModel.disableAudioDrive = true;
            }
            MediaModel mediaModel = (MediaModel) ListProtector.remove(this.LLLIZZ, i);
            ListProtector.add(this.LLLIZZ, i2, mediaModel);
            LJJJIL();
            AbstractC135380aZO abstractC135380aZO = this.LLLLLLZ;
            if (abstractC135380aZO != null) {
                abstractC135380aZO.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO2 = this.LLLLLZL;
            if (abstractC135380aZO2 != null) {
                abstractC135380aZO2.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO3 = this.LLLLZ;
            if (abstractC135380aZO3 != null) {
                abstractC135380aZO3.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO4 = this.LLLLLZ;
            if (abstractC135380aZO4 != null) {
                abstractC135380aZO4.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO5 = this.LLLLLLZZ;
            if (abstractC135380aZO5 != null) {
                abstractC135380aZO5.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO6 = this.LLLLLZIL;
            if (abstractC135380aZO6 != null) {
                abstractC135380aZO6.LLLZL();
            }
            InterfaceC140770ai5 interfaceC140770ai5 = this.LLLLL;
            if (interfaceC140770ai5 != null) {
                interfaceC140770ai5.dw(i, i2);
            }
            boolean zLJIILJJIL = mediaModel.LJIILJJIL();
            boolean zLJJIIJZLJL = LJJIIJZLJL();
            C0AG4 c0ag4LIZ = C127550aMl.LIZ(zLJIILJJIL);
            c0ag4LIZ.LIZ(zLJJIIJZLJL ? 1 : 0, "if_photo_prop");
            c0ag4LIZ.LJ("edit_way", "press");
            c0ag4LIZ.LIZ(0, "is_pic_frame_single_pic_edit");
            047M.LJIIZILJ("edit_clips_order", c0ag4LIZ.LIZ);
            LJJIJIL(C142070akB.LIZ);
        }
        if (z) {
            AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
            if (abstractC140780ai6 == null) {
                abstractC140780ai6 = null;
            }
            abstractC140780ai6.LLLLIIIILLL(i, i2);
        }
    }

    public final void LJJJLIIL(int i) {
        if (i < 0 || !LJJJJL()) {
            return;
        }
        for (AbstractC135380aZO abstractC135380aZO : 03BU.LJJIFFI(new AbstractC135380aZO[]{this.LLLLLZ, this.LLLLLZIL, this.LLLLLLZZ, this.LLLLZ, this.LLLLLLZ, this.LLLLLZL})) {
            abstractC135380aZO.LLZIL(((ArrayList) abstractC135380aZO.LLLFF()).size() + i);
        }
    }

    public final void LJJJLL() {
        if (LJJIII()) {
            if (!this.LLLII || LJJJJJL()) {
                boolean z = !this.h;
                LJJJZ(z);
                C142040ak8.LIZ.storeBoolean("storeLastChoice", z);
                ShortVideoContext shortVideoContext = this.LL;
                String albumFromPage = ((AlbumCommonMobParams) this.LLJL.invoke()).getAlbumFromPage();
                String albumFromScene = ((AlbumCommonMobParams) this.LLJL.invoke()).getAlbumFromScene();
                if (shortVideoContext != null) {
                    C0AG4 c0ag4 = new C0AG4();
                    c0ag4.LJ("creation_id", shortVideoContext.LJI());
                    c0ag4.LJ("enter_from", "upload_page");
                    c0ag4.LJ("shoot_way", shortVideoContext.shootWay);
                    c0ag4.LIZ(0K0B.LIZ(Boolean.valueOf(shortVideoContext.mIsFromDraft)), "is_draft");
                    c0ag4.LJ("to_status", Intrinsics.LJI(Boolean.valueOf(z), Boolean.TRUE) ? "on" : "off");
                    c0ag4.LJ("album_from_page", albumFromPage);
                    c0ag4.LJ("album_from_scene", albumFromScene);
                    047M.LJIIZILJ("click_album_layout_switch", c0ag4.LIZ);
                }
            }
        }
    }

    public final void LJJJLZIJ(boolean z, boolean z2) {
        List<TikTokMediaModel> c70340Ayi = z2 ? new C70340Ayi(this.LLLIZZ) : this.LLLIZZ;
        1HSR.LIZ.getClass();
        1HSR.LJJIII(false);
        while (true) {
            int i = 1;
            if (!(!c70340Ayi.isEmpty())) {
                break;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJL(c70340Ayi);
            for (TikTokMediaModel tikTokMediaModel2 : c70340Ayi) {
                if (this.LLLZZ) {
                    if (Intrinsics.LJI(tikTokMediaModel.LJFF(), tikTokMediaModel2.LJFF()) && TextUtils.equals(tikTokMediaModel.LJIILLIIL(), tikTokMediaModel2.LJIILLIIL())) {
                        tikTokMediaModel2.selectIndex = -1;
                    } else {
                        tikTokMediaModel2.selectIndex = i;
                        i++;
                    }
                } else if (Intrinsics.LJI(tikTokMediaModel.LJFF(), tikTokMediaModel2.LJFF())) {
                    tikTokMediaModel2.selectIndex = -1;
                } else {
                    tikTokMediaModel2.selectIndex = i;
                    i++;
                }
            }
            LJIILIIL(tikTokMediaModel);
            AbstractC135380aZO abstractC135380aZO = this.LLLLLLZ;
            if (abstractC135380aZO != null) {
                abstractC135380aZO.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO2 = this.LLLLLZL;
            if (abstractC135380aZO2 != null) {
                abstractC135380aZO2.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO3 = this.LLLLLLZZ;
            if (abstractC135380aZO3 != null) {
                abstractC135380aZO3.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO4 = this.LLLLLZ;
            if (abstractC135380aZO4 != null) {
                abstractC135380aZO4.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO5 = this.LLLLLZIL;
            if (abstractC135380aZO5 != null) {
                abstractC135380aZO5.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO6 = this.LLLLZ;
            if (abstractC135380aZO6 != null) {
                abstractC135380aZO6.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO7 = this.LLLLLLZ;
            if (abstractC135380aZO7 != null) {
                abstractC135380aZO7.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO8 = this.LLLLLZL;
            if (abstractC135380aZO8 != null) {
                abstractC135380aZO8.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO9 = this.LLLLZ;
            if (abstractC135380aZO9 != null) {
                abstractC135380aZO9.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO10 = this.LLLLLLZZ;
            if (abstractC135380aZO10 != null) {
                abstractC135380aZO10.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO11 = this.LLLLLZ;
            if (abstractC135380aZO11 != null) {
                abstractC135380aZO11.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO12 = this.LLLLLZIL;
            if (abstractC135380aZO12 != null) {
                abstractC135380aZO12.LLLLLLLZIL();
            }
            InterfaceC140770ai5 interfaceC140770ai5 = this.LLLLL;
            if (interfaceC140770ai5 != null) {
                interfaceC140770ai5.LIZIZ(tikTokMediaModel);
            }
        }
        if (C141940ajy.LIZ()) {
            LJJJLIIL(LJIIJ());
            AbstractC135380aZO abstractC135380aZO13 = this.LLLLLLZ;
            if (abstractC135380aZO13 != null) {
                abstractC135380aZO13.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO14 = this.LLLLLZL;
            if (abstractC135380aZO14 != null) {
                abstractC135380aZO14.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO15 = this.LLLLZ;
            if (abstractC135380aZO15 != null) {
                abstractC135380aZO15.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO16 = this.LLLLLLZZ;
            if (abstractC135380aZO16 != null) {
                abstractC135380aZO16.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO17 = this.LLLLLZ;
            if (abstractC135380aZO17 != null) {
                abstractC135380aZO17.LLLLLLLZIL();
            }
            AbstractC135380aZO abstractC135380aZO18 = this.LLLLLZIL;
            if (abstractC135380aZO18 != null) {
                abstractC135380aZO18.LLLLLLLZIL();
            }
        }
        LJJJ();
        LJJIJIL(new C141790ajj(z));
    }

    public final void LJJJZ(boolean z) {
        if (this.h == z) {
            return;
        }
        this.h = z;
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setLayoutSwitchChecked$tools_camera_record_release(z);
        this.r.setValue(Boolean.valueOf(Jw()));
        Function0<Unit> function0 = this.LLLLLLLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJJL() {
        if (this.LLLLLLLLLL.isEmpty()) {
            return;
        }
        Iterator<CutSameVideoImageExtraData> it2 = this.LLLLLLLLLL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            CutSameVideoImageExtraData next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CutSameVideoImageExtraData cutSameVideoImageExtraData = next;
            AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
            if (abstractC140780ai6 == null) {
                abstractC140780ai6 = null;
            }
            if (!abstractC140780ai6.LLJJJIL.isEmpty()) {
                AbstractC140780ai6 abstractC140780ai62 = this.LLLILZJ;
                if (abstractC140780ai62 == null) {
                    abstractC140780ai62 = null;
                }
                if (i < abstractC140780ai62.LLJJJIL.size()) {
                    AbstractC140780ai6 abstractC140780ai63 = this.LLLILZJ;
                    MediaModel mediaModel = (MediaModel) ListProtector.get((abstractC140780ai63 != null ? abstractC140780ai63 : null).LLJJJIL, i);
                    if (LJJIIZ()) {
                        mediaModel.startTime = 0;
                        mediaModel.endTime = (int) cutSameVideoImageExtraData.extraDuration;
                    } else if (LJJIIZI() && !((Boolean) C141970ak1.LIZ.getValue()).booleanValue()) {
                        int i3 = mediaModel.startTime;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        mediaModel.startTime = i3;
                        int i4 = mediaModel.endTime;
                        int i5 = (int) cutSameVideoImageExtraData.extraDuration;
                        if (i4 < i5) {
                            i4 = i5;
                        }
                        mediaModel.endTime = i4;
                    }
                    if (mediaModel.LJIIJJI()) {
                        mediaModel.duration = 3000L;
                        mediaModel.width = 720;
                        mediaModel.height = 1280;
                    } else {
                        long j = mediaModel.duration;
                        long j2 = (int) j;
                        long j3 = cutSameVideoImageExtraData.extraDuration;
                        if (j2 < j3 && ((int) j3) != 0) {
                            mediaModel.speed = ((j * 1.0f) / j3) * 1.0f;
                        }
                    }
                }
            }
            i = i2;
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Lw() {
        CreativeModel creativeModel;
        TemplateData templateData;
        CameraSlotModel cameraSlotModel;
        CreativeModel creativeModel2;
        CreativeModel creativeModel3;
        LJI();
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.getMediaSelectRecyclerView().getParent() == null) {
            return;
        }
        035p r02 = this.LLLILZ;
        if (r02 == null) {
            r02 = null;
        }
        TextView sureTextView = r02.getSureTextView();
        if (sureTextView == null) {
            return;
        }
        int i = this.LLJJJ;
        if (i == 45) {
            InterfaceC132010aTx interfaceC132010aTx = this.LLLLLILLIL;
            if (interfaceC132010aTx != null) {
                interfaceC132010aTx.LIZ(LJIIL());
                return;
            }
            return;
        }
        if (i == 58 || this.LLZZZZ) {
            if (this.LLZZLLIL) {
                View view = this.LLLILZ;
                if (view == null) {
                    view = null;
                }
                NavigationScene navigationSceneLIZ = C141900aju.LIZ(view);
                if (navigationSceneLIZ != null && C130930aSD.LIZIZ(navigationSceneLIZ, C143540amY.class)) {
                    035p r03 = this.LLLILZ;
                    NavigationScene navigationSceneLIZ2 = C141900aju.LIZ(r03 != null ? r03 : null);
                    if (navigationSceneLIZ2 != null) {
                        navigationSceneLIZ2.LLLIIIL();
                        return;
                    }
                    return;
                }
            }
            Function1<? super ArrayList<TikTokMediaModel>, Unit> function1 = this.LLLLLJIL;
            if (function1 != null) {
                function1.invoke(LJIIL());
                return;
            }
            return;
        }
        ShortVideoContext shortVideoContext = this.LL;
        if (shortVideoContext != null && (creativeModel3 = shortVideoContext.creativeModel) != null) {
            creativeModel3.autoCutModel = new AutoCutModel(null, null, null, null, 0, 0, false, false, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, 0, null, false, null, 0, 0, null, false, false, null, null, null, null, null, null, -1, 127, null);
        }
        ShortVideoContext shortVideoContext2 = this.LL;
        if (shortVideoContext2 != null && (creativeModel2 = shortVideoContext2.creativeModel) != null) {
            creativeModel2.liveRecordModel = new LiveRecordModel(null, 1, null);
        }
        View view2 = this.LLLILZ;
        if (view2 == null) {
            view2 = null;
        }
        NavigationScene navigationSceneLIZ3 = C141900aju.LIZ(view2);
        035p r5 = navigationSceneLIZ3 != null ? Boolean.valueOf(C130930aSD.LIZIZ(navigationSceneLIZ3, C143540amY.class)) : null;
        ShortVideoContext shortVideoContext3 = this.LL;
        if (shortVideoContext3 != null && (creativeModel = shortVideoContext3.creativeModel) != null && (templateData = creativeModel.templateData) != null && (cameraSlotModel = templateData.getCameraSlotModel()) != null) {
            cameraSlotModel.setFromShotClick(true);
        }
        ArrayList<TikTokMediaModel> arrayListEw = Ew();
        ArrayList arrayList = new ArrayList();
        Iterator<TikTokMediaModel> it2 = arrayListEw.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (!C141820ajm.LIZ(next)) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() > 0) {
            this.LLLIZZ.clear();
            this.LLLIZZ.addAll(arrayList);
        }
        Iw(sureTextView, false, Intrinsics.LJI(r5, Boolean.TRUE), false, false, false, false);
    }

    @Override // X.InterfaceC127460aMc
    public final void Mw(List<? extends TikTokMediaModel> list) {
        if (list.isEmpty()) {
            list = this.LLLIZZ;
        }
        List<? extends TikTokMediaModel> list2 = list;
        Iterator<? extends TikTokMediaModel> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            TikTokMediaModel next = it2.next();
            if (next.LJIIL()) {
                C135340aZK.LIZIZ(next, this.LLLIZZ);
                AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
                if (abstractC140780ai6 != null) {
                    C135340aZK.LIZIZ(next, abstractC140780ai6.LLJJJIL);
                }
            }
        }
        boolean z = false;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                } else if (((MediaModel) it3.next()).LJIIL()) {
                    z = true;
                    break;
                }
            }
        }
        if (this.LLLILZJ != null) {
            if (C140740ai2.LIZJ(this.LLJJJ) || z) {
                AbstractC140780ai6 abstractC140780ai62 = this.LLLILZJ;
                (abstractC140780ai62 != null ? abstractC140780ai62 : null).LLLILZJ(list2);
            }
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Nw(int i) {
        int iLLLLIILLL;
        C140720ai0 c140720ai0;
        int i2;
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            abstractC140780ai6 = null;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(abstractC140780ai6.LLJJJIL, i);
        AbstractC140780ai6 abstractC140780ai62 = this.LLLILZJ;
        if (abstractC140780ai62 == null) {
            abstractC140780ai62 = null;
        }
        abstractC140780ai62.LLLLIIL(tikTokMediaModel);
        if (LJJIIZI() || 29 == (i2 = this.LLJJJ) || 6 == i2) {
            035p r0 = this.LLLILZ;
            if (r0 == null) {
                r0 = null;
            }
            00I3 adapter = r0.getMediaSelectRecyclerView().getAdapter();
            if (!(adapter instanceof C140720ai0) || (c140720ai0 = (C140720ai0) adapter) == null) {
                iLLLLIILLL = i;
            } else {
                c140720ai0.LLL = i;
                iLLLLIILLL = c140720ai0.LLLLIILLL();
                c140720ai0.LLL = iLLLLIILLL;
            }
            if (iLLLLIILLL > 4) {
                035p r02 = this.LLLILZ;
                (r02 != null ? r02 : null).LIZLLL(i);
            } else {
                035p r03 = this.LLLILZ;
                (r03 != null ? r03 : null).LJ(i);
            }
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void ao(String str) {
    }

    @Override // X.InterfaceC127460aMc
    public final void bw(Map<String, LivePhotoInfo> map) {
        LJI();
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            abstractC140780ai6 = null;
        }
        abstractC140780ai6.LLLJL(map);
    }

    @Override // X.InterfaceC127460aMc
    public final void cw(0Mio r14) {
        View viewEw;
        Boolean bool;
        035p r0;
        01aM r1;
        LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scenario=");
        sbLIZ.append(r14);
        sbLIZ.append(' ');
        sbLIZ.append(LIZLLL(this.LLLIZZ));
        02y4.LIZIZ(sbLIZ);
        if (r14 != 0Mio.SELECTION_RESTORE || this.LLLILZJ == null) {
            if (r14 != 0Mio.PRIVACY_ALBUM_SELECTION || (viewEw = ew()) == null) {
                return;
            }
            Iw(viewEw, false, false, false, false, false, true);
            return;
        }
        InterfaceC141770ajh interfaceC141770ajh = this.LLJJIJIIJIL;
        if (interfaceC141770ajh != null) {
            interfaceC141770ajh.FT2();
        }
        if (this.a) {
            this.c = false;
            if (this.d == null && (r0 = this.LLLILZ) != null) {
                01aM itemAnimator = r0.getMediaSelectRecyclerView().getItemAnimator();
                if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                    this.d = Boolean.valueOf(r1.LLJJJJ);
                    r1.LLJJJJ = false;
                }
            }
            LJJJJIZL(false, false);
        }
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            abstractC140780ai6 = null;
        }
        abstractC140780ai6.LLJLL(this.LLLIZZ);
        LJJIZ(this, true);
        if (!this.a || (bool = this.d) == null) {
            return;
        }
        boolean zBooleanValue = bool.booleanValue();
        this.d = null;
        035p r02 = this.LLLILZ;
        if (r02 != null) {
            RecyclerView mediaSelectRecyclerView = r02.getMediaSelectRecyclerView();
            HandlerHook.viewPost(mediaSelectRecyclerView, new ARunnableS19S0110000_17_I1(mediaSelectRecyclerView, zBooleanValue, 2));
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void dt(Set<String> set) {
    }

    @Override // X.InterfaceC127460aMc
    public final void dw(int i, int i2) {
        if (this.LLLILZJ == null) {
            return;
        }
        LJJJJZI(i, i2, true);
    }

    @Override // X.InterfaceC127460aMc
    public final View ew() {
        035p r1 = this.LLLILZ;
        if (r1 == null) {
            return null;
        }
        return r1.getSureTextView();
    }

    @Override // X.InterfaceC127460aMc
    public final ArrayList<TikTokMediaModel> fw() {
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        return abstractC140780ai6 == null ? new ArrayList<>() : LJII(abstractC140780ai6.LLJJJIL);
    }

    @Override // X.InterfaceC127460aMc
    public final void gw() {
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            return;
        }
        abstractC140780ai6.notifyDataSetChanged();
        ArrayList<TikTokMediaModel> arrayListEw = Ew();
        ArrayList arrayList = new ArrayList();
        Iterator<TikTokMediaModel> it2 = arrayListEw.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (!C141820ajm.LIZ(next)) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() > 0) {
            this.LLLIZZ.clear();
            this.LLLIZZ.addAll(arrayList);
        }
        AbstractC135380aZO abstractC135380aZO = this.LLLLLLZ;
        if (abstractC135380aZO != null) {
            abstractC135380aZO.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO2 = this.LLLLLZL;
        if (abstractC135380aZO2 != null) {
            abstractC135380aZO2.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO3 = this.LLLLLLZZ;
        if (abstractC135380aZO3 != null) {
            abstractC135380aZO3.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO4 = this.LLLLLZ;
        if (abstractC135380aZO4 != null) {
            abstractC135380aZO4.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO5 = this.LLLLLZIL;
        if (abstractC135380aZO5 != null) {
            abstractC135380aZO5.LLLLLLLZIL();
        }
        LJJIZ(this, true);
    }

    @Override // X.InterfaceC127460aMc
    public final void hw(LifecycleOwner lifecycleOwner, AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1) {
        this.s.observe(lifecycleOwner, aObserverS184S0100000_17_I1);
    }

    @Override // X.InterfaceC127460aMc
    public final 039z iw() {
        035p r1 = this.LLLILZ;
        if (r1 == null) {
            return null;
        }
        return r1.getMultiSelectCheckBox();
    }

    @Override // X.InterfaceC127460aMc
    public final void jw() {
        035p r0 = this.LLLILZ;
        if (r0 != null) {
            036n autoCutBtn = r0.getAutoCutBtn();
            if (autoCutBtn != null) {
                autoCutBtn.setContentAlpha(1.0f);
            }
            035p r02 = this.LLLILZ;
            031A editorProBtn = (r02 != null ? r02 : null).getEditorProBtn();
            if (editorProBtn != null) {
                editorProBtn.setContentAlpha(1.0f);
            }
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void kw(int i) {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        int i2 = this.LLLLLL;
        if (i2 != 10 && i2 != 20 && i2 != 24 && i2 != 29 && i2 != 18 && i2 != 27 && i2 != 25 && i2 != 49 && i2 != 58 && i2 != 26 && i2 != 36 && i2 != 37 && i2 != 54 && i2 != 60 && i2 != 68 && !Jw() && (((shortVideoContext = this.LL) == null || !s4.LJIJJ(shortVideoContext)) && this.LLJJJ != 66)) {
            ShortVideoContext shortVideoContext2 = this.LL;
            if (shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate || !C135510aZb.LIZ()) {
                C147780atO.LIZ.getClass();
                i = C147780atO.LJII();
            } else {
                C147780atO.LIZ.getClass();
                i = C147780atO.LJIIIZ();
            }
        }
        this.LLLZIL = i;
    }

    @Override // X.InterfaceC127460aMc
    public final 03gQ<Boolean> lw() {
        return 07jk.LIZIZ(this.LLLJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0487  */
    /* JADX WARN: Type inference failed for: r3v109, types: [X.0ajg] */
    @Override // X.InterfaceC127460aMc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mw(final android.view.View r51, boolean r52) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.mw(android.view.View, boolean):void");
    }

    @Override // X.InterfaceC127460aMc
    public final void nw(boolean z) {
        035p r2 = this.LLLILZ;
        if (r2 == null || r2.LLLLIIL) {
            return;
        }
        if (!z) {
            View view = r2.LLLIILIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = r2.LLLIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = r2.LLLIILIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void onPause() {
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            return;
        }
        036n autoCutBtn = r0.getAutoCutBtn();
        if (autoCutBtn != null) {
            autoCutBtn.LIZJ();
        }
        06FY r02 = this.l;
        if (r02 != null) {
            r02.dismiss();
        }
        SafeHandler safeHandler = this.k;
        if (safeHandler != null) {
            safeHandler.removeCallbacksAndMessages(null);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final CutSameVideoImageExtraData ow() {
        LJI();
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 == null) {
            abstractC140780ai6 = null;
        }
        return abstractC140780ai6.LLLIIIIL();
    }

    @Override // X.InterfaceC127460aMc
    public final void pw(View view, String str) throws Resources.NotFoundException {
        if (!((Boolean) this.A.getValue()).booleanValue()) {
            LJIILJJIL(view, str);
            return;
        }
        this.w = view;
        if (str == null) {
            str = "";
        }
        this.x = str;
        this.y = true;
    }

    @Override // X.InterfaceC127460aMc
    public final void qw() {
        06FY r1 = this.LLZLL;
        if (r1 != null && r1.isShowing()) {
            r1.dismiss();
        }
        RunnableC146780arm runnableC146780arm = this.LLZLI;
        if (runnableC146780arm != null) {
            this.LLZLLIL.removeCallbacks(runnableC146780arm);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void rw(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            return;
        }
        if (z) {
            031L r02 = r0.LLLFFI;
            if (r02 != null) {
                00fM.LLLLLILLIL(r02, 0);
            }
        } else {
            031L r03 = r0.LLLFFI;
            if (r03 != null) {
                00fM.LLLLLILLIL(r03, 8);
            }
        }
        if (!z) {
            035p r2 = this.LLLILZ;
            if (r2 == null) {
                r2 = null;
            }
            TuxIconView tuxIconView = r2.LLLFZ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            036n r04 = r2.LLLILZ;
            ViewGroup.LayoutParams layoutParams = r04 != null ? r04.getLayoutParams() : null;
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(0);
                036n r05 = r2.LLLILZ;
                if (r05 != null) {
                    C05CD.LIZJ(r05);
                    r05.setLayoutParams(marginLayoutParams);
                }
            }
        } else if (this.LLLILZJ != null) {
            LJJIJLIJ();
        }
        this.LLLIZZ.clear();
        AbstractC140780ai6 abstractC140780ai6 = this.LLLILZJ;
        if (abstractC140780ai6 != null) {
            abstractC140780ai6.LLJJJIL.clear();
            AbstractC140780ai6 abstractC140780ai62 = this.LLLILZJ;
            if (abstractC140780ai62 == null) {
                abstractC140780ai62 = null;
            }
            abstractC140780ai62.notifyDataSetChanged();
            035p r06 = this.LLLILZ;
            if (r06 == null) {
                r06 = null;
            }
            r06.LJJIFFI(false);
            035p r07 = this.LLLILZ;
            if (r07 == null) {
                r07 = null;
            }
            TextView sureTextView = r07.getSureTextView();
            if (sureTextView != null) {
                String string = this.LLZZJLIL;
                if (string == null) {
                    View view = this.LLLILZ;
                    if (view == null) {
                        view = null;
                    }
                    string = view.getContext().getString(2131840848);
                }
                sureTextView.setText(string);
            }
            LIZJ(false);
            LJJIJIIJI(true);
            035p r08 = this.LLLILZ;
            (r08 != null ? r08 : null).LJJ(false);
        }
        this.r.setValue(Boolean.valueOf(Jw()));
        if (z) {
            return;
        }
        LJJIJIL(new C141790ajj(false));
    }

    @Override // X.InterfaceC127460aMc
    public final void sw(boolean z) {
        this.LLLZZIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e5  */
    @Override // X.InterfaceC127460aMc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int tw(int r10, int r11) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.tw(int, int):int");
    }

    @Override // X.InterfaceC127460aMc
    public final int uw() {
        035p r1 = this.LLLILZ;
        if (r1 == null) {
            return 0;
        }
        if (this.u || this.z) {
            return r1.getEmptyBottomBarPolicy();
        }
        return 0;
    }

    @Override // X.InterfaceC127460aMc
    public final void vw() {
        LJI();
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            r0 = null;
        }
        031L r02 = r0.LLLI;
        if (r02 != null) {
            r02.performClick();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016f  */
    /* JADX WARN: Type inference failed for: r7v16, types: [X.0arm, java.lang.Runnable] */
    @Override // X.InterfaceC127460aMc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int ww(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r33, boolean r34, boolean r35, X.0Mio r36) {
        /*
            Method dump skipped, instructions count: 1133
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController.ww(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, boolean, boolean, X.0Mio):int");
    }

    @Override // X.InterfaceC127460aMc
    public final void xw(C127440aMa c127440aMa) {
        this.LLLLL = c127440aMa.LIZ;
        this.LLLLLIL = c127440aMa.LIZIZ;
        this.LLLLLILLIL = c127440aMa.LIZJ;
        this.LLLLLJIL = c127440aMa.LIZLLL;
        this.LLLLLJLJLL = c127440aMa.LJ;
        this.LLLLLL = c127440aMa.LJFF;
        this.LLLLLLIL = c127440aMa.LJI;
        this.LLLLLLJ = c127440aMa.LJII;
        this.LLLLLLL = c127440aMa.LJIIIIZZ;
        this.LLLII = c127440aMa.LJIIIZ;
        this.LLLIIII = c127440aMa.LJIIJ;
        this.LLLLLLLLL = c127440aMa.LJIIJJI;
        this.LLLLLLLZIL = c127440aMa.LJIILIIL;
        this.LLLLLLZ = c127440aMa.LJIILJJIL;
        this.LLLLLZL = c127440aMa.LJIJ;
        this.LLLLZ = c127440aMa.LJIJI;
        this.LLLLLLZZ = c127440aMa.LJIILL;
        this.LLLLLZ = c127440aMa.LJIILLIIL;
        this.LLLLLZIL = c127440aMa.LJIIZILJ;
        this.LLLLZIL = c127440aMa.LJIL;
        this.LLLLZI = c127440aMa.LJJ;
        this.LLLLZLLLI = c127440aMa.LJJIJ;
        this.LLLZ = c127440aMa.LJJIJIIJI;
        this.LLLZI = c127440aMa.LJIIL;
        this.LLLLJI = c127440aMa.LJIJJ;
        this.LLLZIIL = c127440aMa.LJJII;
        this.LLLLLLLLLL.clear();
        this.LLLLLLLLLL.addAll(c127440aMa.LJJIII);
        kw(c127440aMa.LJJI);
        this.LLLZL = c127440aMa.LJJIFFI;
        this.LLLZLZ = c127440aMa.LJJIIJ;
        this.LLLZZ = c127440aMa.LJJIIJZLJL;
        this.LLZ = c127440aMa.LJJIIZ;
        this.LLJJJ = c127440aMa.LJJIIZI;
        this.LLZIL = c127440aMa.LJJIJIIJIL;
        this.LLZL = c127440aMa.LJJIJIL;
        this.LLZLLLL = c127440aMa.LJJIJL;
        this.LLZZ = c127440aMa.LJJIJLIJ;
        this.LLZZJLIL = c127440aMa.LJIJJLI;
        this.LLZZLLIL = c127440aMa.LJJIL;
        this.LLZZZIL = c127440aMa.LJJIZ;
        this.LLZZZZ = c127440aMa.LJJJ;
        boolean z = c127440aMa.LJJJI;
        this.a = z;
        this.e = c127440aMa.LJJJIL;
        this.f = c127440aMa.LJJJJ;
        if (!z || this.LLLILZ == null || this.b) {
            return;
        }
        LJIILL();
    }

    @Override // X.InterfaceC127460aMc
    public final void yw() {
        035p r0 = this.LLLILZ;
        if (r0 != null) {
            036n autoCutBtn = r0.getAutoCutBtn();
            if (autoCutBtn != null) {
                autoCutBtn.setContentAlpha(0.34f);
            }
            035p r02 = this.LLLILZ;
            031A editorProBtn = (r02 != null ? r02 : null).getEditorProBtn();
            if (editorProBtn != null) {
                editorProBtn.setContentAlpha(0.34f);
            }
        }
    }

    @Override // X.InterfaceC127460aMc
    public final View zw(TikTokMediaModel tikTokMediaModel) {
        int iIndexOf;
        View viewFindViewByPosition;
        if (tikTokMediaModel == null || this.LLLILZJ == null || (iIndexOf = Ew().indexOf(tikTokMediaModel)) < 0) {
            return null;
        }
        035p r0 = this.LLLILZ;
        if (r0 == null) {
            r0 = null;
        }
        RecyclerView.LayoutManager layoutManager = r0.getMediaSelectRecyclerView().getLayoutManager();
        if (layoutManager == null || (viewFindViewByPosition = layoutManager.findViewByPosition(iIndexOf)) == null) {
            return null;
        }
        return viewFindViewByPosition.findViewById(2131401821);
    }
}
