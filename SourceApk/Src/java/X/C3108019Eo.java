package X;

import Y.AObserverS197S0100000_31_I1;
import ae.j;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.widget.ImageView;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.edit.IMuteStripApiService;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.aweme.services.edit.MusicEditScene;
import com.ss.android.ugc.aweme.services.edit.OriginalAudioTrack;
import com.ss.android.ugc.aweme.services.edit.OriginalAudioTrackEditType;
import com.ss.android.ugc.aweme.services.edit.StripMusicPostType;
import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import java.time.Instant;
import java.time.temporal.ChronoUnit;
import java.time.temporal.TemporalUnit;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import vv7.a;

/* renamed from: X.19Eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3108019Eo extends j<0oFb, C19GJ, C3108719Ev, C19F3> implements 0oFb, 0NAY {
    public static final C3109119Ez LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 1SgD LLJLIL;
    public final 0JGm LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public C3108319Er LLLF;
    public final Function0<C3108719Ev> LLLFF;
    public final Function0<C19F3> LLLFFI;
    public final Function0<C19GJ> LLLFZ;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.19Ez] */
    static {
        02zt r3 = new 02zt(C3108019Eo.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r3, new 02zt(C3108019Eo.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(C3108019Eo.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C3108019Eo.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C3108019Eo.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C3108019Eo.class, "replaceManagerApi", "getReplaceManagerApi()Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicToolbarApi;", 0)};
        LLLI = new Object() { // from class: X.19Ez
        };
        LLLIIII = 8;
    }

    public C3108019Eo(1SgD r4, 0JGm r5) {
        super(r5);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), C19F8.class, (String) null);
        this.LLLFF = AFwS161S0000000_31_I1.get$arr$(274);
        this.LLLFFI = new AwS521S0100000_31_I1(this, 321);
        this.LLLFZ = new AwS521S0100000_31_I1(this, 322);
    }

    private final 0otI E5() {
        return (0otI) this.LLJLLIL.getValue(this, LLLII[1]);
    }

    private final 0otE K5() {
        return (0otE) this.LLJZIJLIL.getValue(this, LLLII[4]);
    }

    private final void L6() {
        C18LP c18lpLJIJJ;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack nLETrack;
        NLETrackSlot nLETrackSlot;
        C189K c189kZ9 = tl0().z9();
        if (c189kZ9 == null || (c18lpLJIJJ = c189kZ9.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lpLJIJJ)) == null || (model = (nLEEditor = aVarLIZIZ.LIZ).getModel()) == null) {
            return;
        }
        C3108319Er c3108319Er = this.LLLF;
        if (c3108319Er != null && (nLETrackSlot = c3108319Er.LIZJ) != null) {
            NLETrack mainTrack = model.getMainTrack();
            if (mainTrack == null) {
                return;
            }
            mainTrack.clearSlot();
            mainTrack.addSlot(nLETrackSlot);
        }
        NLETrack nLETrackLIZ = 0p1Z.LIZ(model);
        if (nLETrackLIZ != null) {
            nLETrackLIZ.clearSlot();
        }
        0ILD replaceMusicModel = G5().getReplaceMusicModel();
        if (replaceMusicModel != null) {
            replaceMusicModel.setAddedStrippedOriginSound(false);
        }
        0ILD replaceMusicModel2 = G5().getReplaceMusicModel();
        if (replaceMusicModel2 != null) {
            replaceMusicModel2.setStrippedAudioVid((String) null);
        }
        C3108319Er c3108319Er2 = this.LLLF;
        C276610yAz.LJII(c3108319Er2 != null ? c3108319Er2.LIZ : null, false, G5().creativeModel.musicBuzModel);
        C3108319Er c3108319Er3 = this.LLLF;
        if (c3108319Er3 != null && (nLETrack = c3108319Er3.LIZIZ) != null) {
            model.removeTrack(0p3X.LIZJ(model));
            model.addTrack(nLETrack);
        }
        aVarLIZIZ.LJFF().LJJJJ(nLEEditor);
        nLEEditor.commit();
    }

    private final C19F8 R5() {
        return (C19F8) this.LLL.getValue(this, LLLII[5]);
    }

    private final 036B X6() {
        Context sceneContext = this.LLJLILLLLZIIL.getSceneContext();
        if (sceneContext == null) {
            return null;
        }
        036B r2 = new 036B(sceneContext);
        r2.LJJLIIJ(sceneContext.getString(2131864300));
        r2.LJJLIIIJLJLI(false);
        r2.LJJLIIIJLLLLLLLZ(false);
        r2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.19Es
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.r5();
            }
        });
        r2.setOnDismissListener(null);
        00fM.G4(r2);
        r2.LJJLIL(20.0f, false);
        return r2;
    }

    private final 0nqa g6() {
        return (0nqa) this.LLJLLL.getValue(this, LLLII[2]);
    }

    private final void h6() {
        tl0().Kc().observe(this, new AObserverS197S0100000_31_I1(this, 45));
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nYd.class, new AwS552S0100000_31_I1(this, 164));
    }

    public static void i5(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0CJgTfHDFqUhUAoKGWUXuA3FnK+FxporwesngN5zPjOW/a66/xpZ5ybTyRg+LjbKxMfN9fUBQinjbeTPZ1Wi36WQf12DiKTAP6NBA6MPiNVa8THeBN2b7ttamIag9q39pHawQrYOWq2QhHDK2/tk+9Jd9/jPnCL1ShDQIGljJDkETus5Ibf0SuYUNGj/1SAJYKNgskLFAh2nFCTJq8q0Mj6bSPY+2ROhjbYzA8Cg4PtcujRBKeXj7ydoJzXNvAFD84Om00RGWNtYW6zFQjCIZNaH5vR+HjX6Pl061mS7f3hmN6uPZmYw4", (String[]) null));
    }

    public static void m5(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        i5(activity, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.19Et] */
    private final void q6() {
        final C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp == 0) {
            return;
        }
        c18lp.LJJJI(new InterfaceC2884818Qs() { // from class: X.19Et
            @Override // X.InterfaceC2884818Qs
            public final void LIZ(int i, int i2) {
                if (i == 0) {
                    this.LIZ.t4(new AwS111S0101000_31_I1(i2, c18lp, 5));
                }
            }
        });
    }

    private final void v5() {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService();
        Intent intent = new Intent(((Scene) this.LLJLILLLLZIIL).mActivity, (Class<?>) 06Cf.LJ());
        intent.addFlags(603979776);
        m5(this.LLJLILLLLZIIL.requireActivity(), intent);
    }

    public final void A6() {
        h0 h0Var;
        if (0bnK.LIZ(((Scene) this.LLJLILLLLZIIL).mActivity, "ep_strip_music")) {
            return;
        }
        h0 h0Var2 = this.LLJLILLLLZIIL;
        if ((h0Var2 instanceof h0) && (h0Var = h0Var2) != null) {
            h0.V(h0Var, false, false, false, false, true, false, true, (0oXA) null, 366);
        }
        047M.LJIIZILJ("click_remove_add_music", C19FA.LIZ(G5()).LIZ);
    }

    public final void D5() {
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        Float fValueOf;
        IReplaceMusicService iReplaceMusicService = (IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class);
        NLEModel nLEModelLLLLL = tl0().LLLLL();
        0ILD replaceMusicModel = G5().getReplaceMusicModel();
        if (nLEModelLLLLL == null) {
            05xg.LJII(0Noh.LIZIZ, "StripMusicPreviewComponent nleModel is null");
            return;
        }
        if (replaceMusicModel == null) {
            05xg.LJII(0Noh.LIZIZ, "StripMusicPreviewComponent replace is null");
            return;
        }
        NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModelLLLLL);
        float fFloatValue = (nLETrackLIZ == null || (slots = nLETrackLIZ.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null || (fValueOf = Float.valueOf(nLESegmentAudioDynamicCast.getVolume())) == null) ? 0.0f : fValueOf.floatValue();
        OriginalAudioTrack originalAudioTrack = replaceMusicModel.getStrippedAudioVid() != null ? new OriginalAudioTrack((int) (fFloatValue * 50), Boolean.FALSE, (String) null, replaceMusicModel.getStrippedAudioVid(), Integer.valueOf(OriginalAudioTrackEditType.ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_REPLACEMENT.getValue())) : replaceMusicModel.getAudioVid() != null ? new OriginalAudioTrack((int) (fFloatValue * 50), Boolean.TRUE, replaceMusicModel.getAudioVid(), (String) null, Integer.valueOf(OriginalAudioTrackEditType.ORIGINAL_AUDIO_TRACK_EDIT_TYPE_KEEP_WITH_VOLUME.getValue())) : null;
        Gson gson = 04Lo.LIZ().getGson();
        StripMusicRequest stripMusicRequest = new StripMusicRequest();
        stripMusicRequest.setItemID(replaceMusicModel.getAid());
        stripMusicRequest.setOriginalVid(replaceMusicModel.getVid());
        stripMusicRequest.setOriginalAudioTrack(originalAudioTrack);
        stripMusicRequest.setMultiMusicEditInfo(C18KA.LIZIZ(nLEModelLLLLL, G5().creativeModel.musicBuzModel));
        stripMusicRequest.setMusicEditScene(Integer.valueOf(MusicEditScene.MUSIC_EDIT_SCENE_VIDEO_GENERAL.getValue()));
        stripMusicRequest.setExtra(GsonProtectorUtils.toJson(gson, 02y9.LJIIJJI(new Pair[]{new Pair("add_song_only", Boolean.FALSE), new Pair("post_type", StripMusicPostType.POST_FROM_ADD_SOUND)})));
        stripMusicRequest.setVersion(2);
        stripMusicRequest.setStripAudioExist(replaceMusicModel.getStrippedAudioVid() != null);
        iReplaceMusicService.setReplaceStartTime(System.currentTimeMillis());
        iReplaceMusicService.setStripPostClicked(StripMusicPostType.POST_WITH_PREVIEW);
        iReplaceMusicService.setStripMusicRequest(stripMusicRequest);
        boolean z = stripMusicRequest.getOriginalAudioTrack() != null;
        C19F9.LIZ(G5(), "", null, z);
        iReplaceMusicService.setStripMusicPostMobParams(C19FA.LIZIZ(G5(), z));
        v5();
    }

    public final void D6() {
        IMuteStripApiService iMuteStripApiService = (IMuteStripApiService) PluggableExtentionKt.pluggableSpi$default(IMuteStripApiService.class, false, false, false, 14, (Object) null);
        if (iMuteStripApiService != null) {
            iMuteStripApiService.setFlag();
        }
        r5();
    }

    public Function0<C19F3> E3() {
        return this.LLLFFI;
    }

    public final VideoPublishEditModel G5() {
        return (VideoPublishEditModel) this.LLJLL.getValue(this, LLLII[0]);
    }

    public final void I6() {
        Context contextLIZ = C265320xmO.LIZ(this.LLJLILLLLZIIL);
        if (contextLIZ == null) {
            return;
        }
        if (0oFc.LIZJ() == 1) {
            D5();
            return;
        }
        02zH r9 = C3109019Ey.LIZ;
        int i = ((Keva) r9.getValue()).getInt("user_post_cnt", 0) + 1;
        if (i <= 2 || !Instant.ofEpochMilli(((Keva) r9.getValue()).getLong("last_auto_strip_toast_showed_time", 0L)).isBefore(Instant.now().minus(7L, (TemporalUnit) ChronoUnit.DAYS))) {
            ((Keva) r9.getValue()).storeInt("user_post_cnt", i);
            D5();
            return;
        }
        12Vv r3 = new 12Vv(contextLIZ);
        r3.LJFF(2131827623);
        r3.LIZ(2131827621);
        ImageView imageView = new ImageView(contextLIZ);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setAdjustViewBounds(true);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968831;
        imageView.setImageDrawable(r1.LIZ(contextLIZ));
        0jjK.LIZ(r3, imageView, AFwS215S0000000_31_I1.get$arr$(107));
        0cz3.LIZ(r3, new AwS552S0100000_31_I1(this, 165));
        r3.LIZLLL(new AwS552S0100000_31_I1(this, 166));
        r3.LJ(new AwS552S0100000_31_I1(this, 167));
        new 04Ai(r3).LIZLLL();
    }

    public final void J6() {
        Context sceneContext;
        String str = G5().creativeModel.musicBuzModel.musicMuteDetailUrl;
        if (str == null || (sceneContext = this.LLJLILLLLZIIL.getSceneContext()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(sceneContext, "//webview");
        smartRouteBuildRoute.withParam(UriProtector.parse(str));
        smartRouteBuildRoute.open();
        047M.LJIIZILJ("click_violation_detail_page_entrance", C19FA.LIZ(G5()).LIZ);
    }

    public Function0<C19GJ> K4() {
        return this.LLLFZ;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.19Eq] */
    public final void P6(int i, final Function0<Unit> function0) {
        tl0().MF2().setValue(new C30898197o(3, i, new C18RB() { // from class: X.19Eq
            @Override // X.C18RB
            public final void onSeekDone(int i2) {
                if (((C3108719Ev) this.LIZ.d4()).LIZ) {
                    this.LIZ.tl0().MF2().postValue(C30898197o.LIZ());
                }
                function0.invoke();
            }
        }));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e7(X.03z4<? super java.lang.Boolean> r13) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3108019Eo.e7(X.03z4):java.lang.Object");
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void k7() {
        boolean z = ((C3108719Ev) d4()).LIZ;
        tl0().MF2().setValue(z ? C30898197o.LIZJ() : C30898197o.LIZ());
        t4(new AwS23S0010000_31_I1(z, 4));
    }

    public void kI() {
        p7();
    }

    public void onCreate() {
        super.onCreate();
        q6();
        h6();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p7() {
        /*
            r3 = this;
            X.0oUs r0 = r3.tl0()
            androidx.lifecycle.LiveData r0 = r0.Kc()
            java.lang.Object r0 = r0.getValue()
            X.0oZ2 r0 = (X.0oZ2) r0
            r2 = 0
            if (r0 == 0) goto L32
            boolean r0 = r0.LIZ
            r1 = 1
            if (r0 != r1) goto L32
        L16:
            java.lang.Object r0 = r3.d4()
            X.19Ev r0 = (X.C3108719Ev) r0
            boolean r0 = r0.LJ
            if (r1 == 0) goto L34
            if (r0 == 0) goto L34
            r3.show()
            X.0nqa r0 = r3.g6()
            if (r0 == 0) goto L2e
            r0.fi2(r2, r2)
        L2e:
            r3.q6()
            return
        L32:
            r1 = 0
            goto L16
        L34:
            r3.hide()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3108019Eo.p7():void");
    }

    public Object qw0(03z4<? super Boolean> r5) {
        t4(AFwS215S0000000_31_I1.get$arr$(108));
        C19F8 c19f8R5 = R5();
        if (c19f8R5 != null) {
            c19f8R5.EH0(false);
        }
        if (0ni8.LIZ()) {
            ((025S) ((d) getDiContainer().LJII(d.class, (String) null)).LLJLL.getValue()).LJIIJ(Unit.LIZ);
        } else {
            0otI r0 = E5();
            if (r0 != null) {
                r0.hide();
            }
        }
        0nqa r02 = g6();
        if (r02 != null) {
            r02.fi2(false, false);
        }
        return e7(r5);
    }

    public final void r5() {
        L6();
        t4(AFwS215S0000000_31_I1.get$arr$(106));
        C19F8 c19f8R5 = R5();
        if (c19f8R5 != null) {
            c19f8R5.EH0(true);
        }
        0nqa r0 = g6();
        if (r0 != null) {
            r0.Di(1);
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJZ.getValue(this, LLLII[3]);
    }

    public Function0<C3108719Ev> v3() {
        return this.LLLFF;
    }
}
