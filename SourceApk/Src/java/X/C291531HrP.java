package X;

import Y.AObjectS220S0100000_35_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MemeSoundMusicParam;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import glp.e;
import java.util.Iterator;
import java.util.List;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291531HrP extends AbstractC376001eG<0ogC> implements 0ogC, 0NAY {
    public static final 0OUk LLLIIII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 1SgD LL;
    public 0oc7 LLJJJ;
    public C290111Hp7 LLJJJIL;
    public 038Y<? super Float, ? super Integer, ? super String, Unit> LLJJJJJIL;
    public C291391HrB LLJJJJLIIL;
    public long LLJJL;
    public List<String> LLJLIL;
    public List<TTSModel> LLJLILLLLZIIL;
    public MemeSoundMusicParam LLJLL;
    public final 03Ch LLJLLIL;
    public Function1<? super AVMusic, Unit> LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public boolean LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 0ogC LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0Oan.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(275));
    public SafeHandler LLJJLIIIJLLLLLLLZ = new SafeHandler(this);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);

    static {
        02zt r3 = new 02zt(C291531HrP.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r3, new 02zt(C291531HrP.class, "captionApiComponent", "getCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0), new 02zt(C291531HrP.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C291531HrP.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(C291531HrP.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C291531HrP.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0), new 02zt(C291531HrP.class, "editAutoCutApi", "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0), new 02zt(C291531HrP.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C291531HrP.class, "mixEditingMaterialApi", "getMixEditingMaterialApi()Lcom/ss/android/ugc/gamora/editor/mixediting/VideoMixEditingAssetsApi;", 0), new 02zt(C291531HrP.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C291531HrP.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(C291531HrP.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0)};
        LLLIIII = new 0OUk();
    }

    public C291531HrP(1SgD r4) {
        this.LL = r4;
        03FD r0 = 03FD.INSTANCE;
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = r0;
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 19Gr.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), C1HFG.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), C1HM5.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), 0oZB.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), C02LM.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), 0ol4.class, (String) null);
    }

    private final C1HM5 A4() {
        return (C1HM5) this.LLLFFI.getValue(this, LLLIIIIL[8]);
    }

    private final 19De C4() {
        return (19De) this.LLJJJJ.getValue();
    }

    private final 0ol4 d4() {
        return (0ol4) this.LLLII.getValue(this, LLLIIIIL[11]);
    }

    private final 0oZB v3() {
        return (0oZB) this.LLLFZ.getValue(this, LLLIIIIL[9]);
    }

    public TextStickerData Aq() {
        return u3().Aq();
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1Hp7, X.1HpE] */
    public void B91() {
        this.LLLF = false;
        if ((!this.LLJLIL.isEmpty()) && (!this.LLJLILLLLZIIL.isEmpty()) && this.LLJLL != null) {
            if (u3().sc()) {
                return;
            }
            u3().as0(new AwS556S0100000_35_I1(this, 333));
            u3().t50(this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL);
            u3().XB0(false, true, true, "", true);
            return;
        }
        C291391HrB c291391HrB = this.LLJJJJLIIL;
        if (c291391HrB != null && !c291391HrB.LJII) {
            u3().Ml2();
            return;
        }
        u3().XB0(false, true, true, "", true);
        this.LLJJL = System.currentTimeMillis();
        u3().Ml2();
        final C290211HpH c290211HpH = new C290211HpH();
        final VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        c290211HpH.LIZIZ("UploadVideoFrames", new InterfaceC290231HpJ<C1HYR>(videoPublishEditModelLJJLJLI) { // from class: X.1HYQ
            @Override // X.InterfaceC290231HpJ
            public final C1HYI LJIIL() {
                return new C1HYR() { // from class: X.1HYP
                    @Override // X.C1HYR
                    public final C1HYN LIZ() {
                        IEditMusicServiceApi iEditMusicServiceApi = (IEditMusicServiceApi) PluggableExtentionKt.pluggableSpi$default(IEditMusicServiceApi.class, false, false, false, 14, null);
                        String strLIZIZ = iEditMusicServiceApi != null ? iEditMusicServiceApi.LIZIZ() : null;
                        C291561HrS c291561HrS = C291561HrS.LIZIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("PPUploadVideoFramesAbility uploadVideoFrames-->curUploadUri:");
                        sbLIZ.append(strLIZIZ);
                        05xg.LIZJ(c291561HrS, C753602y4.LIZIZ(sbLIZ));
                        if (strLIZIZ != null && 03Tx.LIZ(strLIZIZ)) {
                            C1HYN c1hyn = new C1HYN();
                            c1hyn.LIZ = strLIZIZ;
                            return c1hyn;
                        }
                        C1HYN c1hyn2 = new C1HYN();
                        c1hyn2.LJI = 2;
                        c1hyn2.LJII = "upload uri is empty";
                        return c1hyn2;
                    }
                };
            }
        });
        c290211HpH.LIZIZ("FetchMemeAudioText", new InterfaceC290231HpJ<C1HYM>() { // from class: X.1HYU
            @Override // X.InterfaceC290231HpJ
            public final C1HYI LJIIL() {
                return new C1HYS();
            }
        });
        final 0oc7 r2 = this.LLJJJ;
        if (r2 != null) {
            c290211HpH.LIZIZ("FetchTTSVoiceList", new InterfaceC290231HpJ<InterfaceC290151HpB>(r2) { // from class: X.1HYY
                public final 0oc7 LIZ;

                {
                    this.LIZ = r2;
                }

                @Override // X.InterfaceC290231HpJ
                public final C1HYI LJIIL() {
                    return new 0ocP(this.LIZ);
                }
            });
            c290211HpH.LIZIZ("FetchTTSAudio", new InterfaceC290231HpJ<C1HYX>(r2) { // from class: X.1HYW
                public final 0oc7 LIZ;

                {
                    this.LIZ = r2;
                }

                @Override // X.InterfaceC290231HpJ
                public final C1HYI LJIIL() {
                    return new C1HYX(this.LIZ) { // from class: X.1HYV
                        public final 0oc7 LIZ;

                        {
                            this.LIZ = 0oc7Var;
                        }

                        @Override // X.C1HYX
                        public final void LJIILIIL(List list, List list2, List list3, AwS115S0400000_35_I1 awS115S0400000_35_I1, AwS587S0100000_35_I1 awS587S0100000_35_I1) {
                            if (03Eu.LIZ((String) 03SI.LJJL(list))) {
                                this.LIZ.Mt(list, list2, list3, awS115S0400000_35_I1, awS587S0100000_35_I1);
                            } else {
                                if (((CharSequence) 03SI.LJJL(list)).length() != 0) {
                                    awS587S0100000_35_I1.invoke(-1, "fetchTTSAudio param error");
                                    return;
                                }
                                0oc7 r0 = this.LIZ;
                                03FD r1 = 03FD.INSTANCE;
                                r0.Mt(r1, list2, r1, awS115S0400000_35_I1, awS587S0100000_35_I1);
                            }
                        }
                    };
                }
            });
        }
        c290211HpH.LIZIZ("FetchMusicList", new C1HYG());
        c290211HpH.LIZIZ("DownloadMusic", new C1HYJ());
        ?? r0 = new AbstractC290181HpE(c290211HpH) { // from class: X.1Hp7
            public final C290211HpH LJIIJJI;

            {
                this.LJIIJJI = c290211HpH;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC290171HpD
            public final void LJIIJJI() {
                AbstractC280531HZf abstractC280531HZf = new AbstractC280531HZf() { // from class: X.1Hov
                    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
                    public final String LJIIIZ = "UploadVideoFrame";
                    public final C290241HpK LJIIJ = new C290241HpK(this, "UploadVideoFrames");

                    static {
                        02zt r4 = new 02zt(C289991Hov.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPUploadVideoFramesAbility;", 0);
                        02zz.LIZ.getClass();
                        LJIIJJI = new 02zm[]{r4};
                    }

                    @Override // X.InterfaceC290191HpF
                    public final String LJIIZILJ() {
                        return this.LJIIIZ;
                    }

                    @Override // X.AbstractC280531HZf, X.AbstractC291011HqZ
                    public final Object LJIJI(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list, List<? extends InterfaceC291061Hqe> list2, 03z4<? super String> r5) {
                        return AbstractC280531HZf.LJJIJIIJIL(this, interfaceC291051Hqd, list, list2, r5);
                    }

                    @Override // X.AbstractC291011HqZ
                    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
                        return false;
                    }

                    @Override // X.AbstractC291011HqZ
                    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r22) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
                    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
                    /* JADX WARN: Removed duplicated region for block: B:32:0x006d  */
                    /* JADX WARN: Removed duplicated region for block: B:34:0x0078  */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x0099  */
                    /* JADX WARN: Removed duplicated region for block: B:54:0x00c1  */
                    @Override // X.AbstractC280531HZf
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJJIJIL(X.InterfaceC291051Hqd r16, X.InterfaceC291061Hqe r17, X.03z4<? super kotlin.Unit> r18) {
                        /*
                            r15 = this;
                            r3 = r18
                            r9 = r17
                            boolean r0 = r3 instanceof X.C290001How
                            r8 = r15
                            if (r0 == 0) goto Lc1
                            r7 = r3
                            X.1How r7 = (X.C290001How) r7
                            int r2 = r7.LLJJIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto Lc1
                            int r2 = r2 - r1
                            r7.LLJJIJIL = r2
                        L17:
                            java.lang.Object r2 = r7.LLJJIJI
                            java.lang.Object r6 = X.042Q.LJFF()
                            int r0 = r7.LLJJIJIL
                            r5 = 0
                            r3 = 0
                            r4 = 1
                            if (r0 == 0) goto L9b
                            if (r0 != r4) goto Lc8
                            X.1Hqe r9 = r7.LL
                            X.042g.LIZIZ(r2)
                        L2b:
                            X.1HYN r2 = (X.C1HYN) r2
                        L2d:
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = "PPUploadFramesHandler doProcessSingleTask-->result:"
                            r1.append(r0)
                            if (r2 == 0) goto L99
                            java.lang.String r0 = r2.LIZ
                        L3a:
                            r1.append(r0)
                            X.C753602y4.LIZIZ(r1)
                            if (r2 == 0) goto L60
                            int r0 = r2.LJI
                            if (r0 != 0) goto L5c
                            java.lang.String r0 = r2.LIZ
                            boolean r0 = X.03Eu.LIZ(r0)
                            if (r0 == 0) goto L5a
                            if (r2 == 0) goto L52
                            java.lang.String r3 = r2.LIZ
                        L52:
                            java.lang.String r0 = "frame_uri"
                            r8.LJJIJIIJI(r9, r0, r3)
                        L57:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L5a:
                            if (r2 == 0) goto L60
                        L5c:
                            int r10 = r2.LJI
                            if (r10 != 0) goto L61
                        L60:
                            r10 = -1
                        L61:
                            X.1HpK r1 = r8.LJIIJ
                            X.02zm<java.lang.Object>[] r0 = X.C289991Hov.LJIIJJI
                            r0 = r0[r5]
                            java.lang.Object r0 = r1.getValue(r8, r0)
                            if (r0 != 0) goto L78
                            java.lang.String r11 = "ability is null"
                        L6f:
                            java.lang.String r12 = r8.LJIIIZ
                            r13 = 0
                            X.0OdA r14 = X.0OdA.BD_SERVER
                            r8.LJJIIZI(r9, r10, r11, r12, r13, r14)
                            goto L57
                        L78:
                            if (r2 == 0) goto L96
                            java.lang.String r0 = r2.LIZ
                            if (r0 == 0) goto L96
                            int r0 = r0.length()
                            if (r0 == 0) goto L96
                            if (r2 == 0) goto L93
                            java.lang.String r0 = r2.LJII
                            if (r0 == 0) goto L93
                            int r0 = r0.length()
                            if (r0 == 0) goto L93
                            java.lang.String r11 = r2.LJII
                            goto L6f
                        L93:
                            java.lang.String r11 = "UploadFrames unknown error"
                            goto L6f
                        L96:
                            java.lang.String r11 = "frame uri is null"
                            goto L6f
                        L99:
                            r0 = r3
                            goto L3a
                        L9b:
                            X.042g.LIZIZ(r2)
                            java.lang.String r1 = r8.LJIIIZ
                            java.lang.String r0 = "pp_data_key_error_handler"
                            r9.LJJIFFI(r1, r0)
                            X.1HpK r1 = r8.LJIIJ
                            X.02zm<java.lang.Object>[] r0 = X.C289991Hov.LJIIJJI
                            r0 = r0[r5]
                            java.lang.Object r0 = r1.getValue(r8, r0)
                            X.1HYR r0 = (X.C1HYR) r0
                            if (r0 == 0) goto Lbe
                            r7.LL = r9
                            r7.LLJJIJIL = r4
                            X.1HYN r2 = r0.LIZ()
                            if (r2 != r6) goto L2b
                            return r6
                        Lbe:
                            r2 = r3
                            goto L2d
                        Lc1:
                            X.1How r7 = new X.1How
                            r7.<init>(r8, r3)
                            goto L17
                        Lc8:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C289991Hov.LJJIJIL(X.1Hqd, X.1Hqe, X.03z4):java.lang.Object");
                    }

                    @Override // X.AbstractC280531HZf
                    public final Object LJJIJL(List list) {
                        boolean z;
                        String str;
                        Iterator it = list.iterator();
                        loop0: while (true) {
                            while (it.hasNext()) {
                                z = z && (str = (String) LJJIII((InterfaceC291061Hqe) it.next(), "frame_uri")) != null && 03Eu.LIZ(str);
                            }
                        }
                        return z ? "_CONNECT_ID_DEFAULT" : "_CONNECT_ID_TERMINATION_ERROR";
                    }
                };
                if (abstractC280531HZf instanceof InterfaceC290171HpD) {
                    ((InterfaceC290171HpD) abstractC280531HZf).LJIIL();
                }
                abstractC280531HZf.LJIJ("frame_uri", "video_frame_uri");
                abstractC280531HZf.LJFF = 4;
                AbstractC291011HqZ abstractC291011HqZ = new AbstractC291011HqZ() { // from class: X.1Hp0
                    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
                    public final String LJIIIZ = "FetchTexts";
                    public final C290241HpK LJIIJ = new C290241HpK(this, "FetchMemeAudioText");

                    static {
                        02zt r4 = new 02zt(C290041Hp0.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPFetchMemeAudioTextAbility;", 0);
                        02zz.LIZ.getClass();
                        LJIIJJI = new 02zm[]{r4};
                    }

                    @Override // X.InterfaceC290191HpF
                    public final String LJIIZILJ() {
                        return this.LJIIIZ;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
                    @Override // X.AbstractC291011HqZ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJIJI(X.InterfaceC291051Hqd r17, java.util.List<? extends X.InterfaceC291061Hqe> r18, java.util.List<? extends X.InterfaceC291061Hqe> r19, X.03z4<? super java.lang.String> r20) {
                        /*
                            r16 = this;
                            r3 = r20
                            boolean r0 = r3 instanceof X.C290051Hp1
                            r9 = r16
                            if (r0 == 0) goto L9a
                            r8 = r3
                            X.1Hp1 r8 = (X.C290051Hp1) r8
                            int r2 = r8.LLJJJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L9a
                            int r2 = r2 - r1
                            r8.LLJJJIL = r2
                        L16:
                            java.lang.Object r2 = r8.LLJJIJIL
                            java.lang.Object r7 = X.042Q.LJFF()
                            int r0 = r8.LLJJJIL
                            java.lang.String r6 = "description"
                            r5 = 1
                            if (r0 == 0) goto L52
                            if (r0 != r5) goto La1
                            X.1Hqe r10 = r8.LL
                            X.042g.LIZIZ(r2)
                        L2a:
                            X.1HYN r2 = (X.C1HYN) r2
                            if (r2 == 0) goto Lbe
                            java.lang.String r1 = "log_id"
                            java.lang.String r0 = r2.LJIIIIZZ
                            r9.LJJIJIIJI(r10, r1, r0)
                            int r0 = r2.LJI
                            if (r0 != 0) goto La9
                            java.util.List<java.lang.String> r0 = r2.LIZIZ
                            boolean r0 = r0.isEmpty()
                            r0 = r0 ^ 1
                            if (r0 == 0) goto La9
                            java.lang.String r1 = "texts"
                            java.util.List<java.lang.String> r0 = r2.LIZIZ
                            r9.LJJIJIIJI(r10, r1, r0)
                            java.util.List<java.lang.String> r0 = r2.LIZJ
                            r9.LJJIJIIJI(r10, r6, r0)
                            java.lang.String r0 = "_CONNECT_ID_DEFAULT"
                            return r0
                        L52:
                            X.042g.LIZIZ(r2)
                            java.util.List r0 = r17.LLJJ()
                            java.lang.Object r10 = X.03SI.LJJLIIIIJ(r0)
                            X.1Hqe r10 = (X.InterfaceC291061Hqe) r10
                            if (r10 == 0) goto Lbe
                            java.lang.String r0 = "frameUri"
                            java.lang.Object r4 = r9.LJJIII(r10, r0)
                            java.lang.String r4 = (java.lang.String) r4
                            if (r4 == 0) goto Lbe
                            java.lang.Object r3 = r9.LJJIII(r10, r6)
                            java.util.List r3 = (java.util.List) r3
                            if (r3 != 0) goto L75
                            X.03FD r3 = X.03FD.INSTANCE
                        L75:
                            java.lang.String r1 = r9.LJIIIZ
                            java.lang.String r0 = "pp_data_key_error_handler"
                            r10.LJJIFFI(r1, r0)
                            X.1HpK r2 = r9.LJIIJ
                            X.02zm<java.lang.Object>[] r1 = X.C290041Hp0.LJIIJJI
                            r0 = 0
                            r0 = r1[r0]
                            java.lang.Object r0 = r2.getValue(r9, r0)
                            X.1HYM r0 = (X.C1HYM) r0
                            if (r0 == 0) goto Lbe
                            r8.LL = r10
                            r8.LLJJIJI = r4
                            r8.LLJJIJIIJIL = r3
                            r8.LLJJJIL = r5
                            java.lang.Object r2 = r0.LIZJ(r4, r3, r8)
                            if (r2 != r7) goto L2a
                            return r7
                        L9a:
                            X.1Hp1 r8 = new X.1Hp1
                            r8.<init>(r9, r3)
                            goto L16
                        La1:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        La9:
                            int r11 = r2.LJI
                            if (r11 != 0) goto Lae
                            r11 = -1
                        Lae:
                            X.03FD r0 = X.03FD.INSTANCE
                            r9.LJJIJIIJI(r10, r6, r0)
                            java.lang.String r12 = r2.LJII
                            java.lang.String r13 = r9.LJIIIZ
                            java.lang.String r14 = r2.LJIIIIZZ
                            X.0OdA r15 = X.0OdA.MUSIC_SERVER
                            r9.LJJIIZI(r10, r11, r12, r13, r14, r15)
                        Lbe:
                            java.lang.String r0 = "_CONNECT_ID_TERMINATION_ERROR"
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C290041Hp0.LJIJI(X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
                    @Override // X.AbstractC291011HqZ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LJIJJ(X.InterfaceC291061Hqe r10, X.19De r11) {
                        /*
                            r9 = this;
                            r8 = 0
                            if (r11 != 0) goto L4
                            return r8
                        L4:
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = r10.LJIJJ()
                            r1.append(r0)
                            java.lang.String r4 = "description"
                            r1.append(r4)
                            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                            long r6 = android.os.SystemClock.uptimeMillis()
                            java.util.concurrent.ConcurrentHashMap r0 = r11.LIZ
                            java.lang.Object r5 = r0.get(r1)
                            X.19Dd r5 = (X.19Dd) r5
                            if (r5 == 0) goto L30
                            java.lang.Integer r2 = r5.LIZIZ
                            if (r2 != 0) goto L31
                            java.lang.Object r1 = r5.LIZ
                            boolean r0 = r1 instanceof java.util.List
                            if (r0 != 0) goto L47
                        L30:
                            return r8
                        L31:
                            long r0 = r5.LIZJ
                            long r6 = r6 - r0
                            int r0 = r2.intValue()
                            long r2 = (long) r0
                            r0 = 1000(0x3e8, double:4.94E-321)
                            long r2 = r2 * r0
                            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
                            if (r0 >= 0) goto L30
                            java.lang.Object r1 = r5.LIZ
                            boolean r0 = r1 instanceof java.util.List
                            if (r0 != 0) goto L47
                            return r8
                        L47:
                            if (r1 == 0) goto L30
                            r9.LJJIJIIJI(r10, r4, r1)
                            return r8
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C290041Hp0.LJIJJ(X.1Hqe, X.19De):boolean");
                    }

                    @Override // X.AbstractC291011HqZ
                    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r6) {
                        Object objLJJIII;
                        if (r6 == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "description")) == null) {
                            return;
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(interfaceC291061Hqe.LJIJJ());
                        sbLIZ.append("description");
                        r6.LIZ((Integer) null, C753602y4.LIZIZ(sbLIZ), objLJJIII);
                    }
                };
                if (abstractC291011HqZ instanceof InterfaceC290171HpD) {
                    ((InterfaceC290171HpD) abstractC291011HqZ).LJIIL();
                }
                abstractC291011HqZ.LJIJ("frameUri", "video_frame_uri");
                abstractC291011HqZ.LJIJ("texts", "text_list");
                abstractC291011HqZ.LJIJ("description", "text_description");
                abstractC291011HqZ.LJIJ("log_id", "server_log_id");
                abstractC291011HqZ.LJFF = 4;
                AbstractC280531HZf abstractC280531HZf2 = new AbstractC280531HZf() { // from class: X.1Hp9
                    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
                    public final String LJIIIZ = "FetchVoiceList";
                    public final C290241HpK LJIIJ = new C290241HpK(this, "FetchTTSVoiceList");

                    static {
                        02zt r4 = new 02zt(C290131Hp9.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPFetchTTSVoiceListAbility;", 0);
                        02zz.LIZ.getClass();
                        LJIIJJI = new 02zm[]{r4};
                    }

                    @Override // X.InterfaceC290191HpF
                    public final String LJIIZILJ() {
                        return this.LJIIIZ;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
                    @Override // X.AbstractC291011HqZ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LJIJJ(X.InterfaceC291061Hqe r9, X.19De r10) {
                        /*
                            r8 = this;
                            r7 = 0
                            if (r10 != 0) goto L4
                            return r7
                        L4:
                            java.lang.String r1 = r9.LJIJJ()
                            long r5 = android.os.SystemClock.uptimeMillis()
                            java.util.concurrent.ConcurrentHashMap r0 = r10.LIZ
                            java.lang.Object r4 = r0.get(r1)
                            X.19Dd r4 = (X.19Dd) r4
                            if (r4 == 0) goto L20
                            java.lang.Integer r2 = r4.LIZIZ
                            if (r2 != 0) goto L21
                            java.lang.Object r1 = r4.LIZ
                            boolean r0 = r1 instanceof java.util.List
                            if (r0 != 0) goto L37
                        L20:
                            return r7
                        L21:
                            long r0 = r4.LIZJ
                            long r5 = r5 - r0
                            int r0 = r2.intValue()
                            long r2 = (long) r0
                            r0 = 1000(0x3e8, double:4.94E-321)
                            long r2 = r2 * r0
                            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
                            if (r0 >= 0) goto L20
                            java.lang.Object r1 = r4.LIZ
                            boolean r0 = r1 instanceof java.util.List
                            if (r0 != 0) goto L37
                            return r7
                        L37:
                            if (r1 == 0) goto L20
                            java.lang.String r0 = "voice_list"
                            r8.LJJIJIIJI(r9, r0, r1)
                            r0 = 1
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C290131Hp9.LJIJJ(X.1Hqe, X.19De):boolean");
                    }

                    @Override // X.AbstractC291011HqZ
                    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r5) {
                        Object objLJJIII;
                        if (r5 == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "voice_list")) == null) {
                            return;
                        }
                        r5.LIZ((Integer) null, interfaceC291061Hqe.LJIJJ(), objLJJIII);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
                    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
                    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
                    /* JADX WARN: Removed duplicated region for block: B:53:0x00e2  */
                    /* JADX WARN: Removed duplicated region for block: B:60:0x00fc  */
                    /* JADX WARN: Removed duplicated region for block: B:74:0x014d  */
                    /* JADX WARN: Removed duplicated region for block: B:77:0x0152  */
                    /* JADX WARN: Removed duplicated region for block: B:80:0x0158  */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x007f A[SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:87:? A[LOOP:0: B:14:0x003a->B:87:?, LOOP_END, SYNTHETIC] */
                    @Override // X.AbstractC280531HZf
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJJIJIL(X.InterfaceC291051Hqd r19, X.InterfaceC291061Hqe r20, X.03z4<? super kotlin.Unit> r21) {
                        /*
                            Method dump skipped, instructions count: 350
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C290131Hp9.LJJIJIL(X.1Hqd, X.1Hqe, X.03z4):java.lang.Object");
                    }

                    @Override // X.AbstractC280531HZf
                    public final Object LJJIJL(List list) {
                        return "_CONNECT_ID_DEFAULT";
                    }
                };
                if (abstractC280531HZf2 instanceof InterfaceC290171HpD) {
                    ((InterfaceC290171HpD) abstractC280531HZf2).LJIIL();
                }
                abstractC280531HZf2.LJIJ("voice_list", "voice_list");
                abstractC280531HZf2.LJIJ("fetch_voice_list_result", "fetch_voice_list_result");
                abstractC280531HZf2.LJFF = 4;
                AbstractC291011HqZ abstractC291011HqZ2 = new AbstractC291011HqZ() { // from class: X.1Hot
                    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
                    public final String LJIIIZ = "FetchTTSAudioFile";
                    public final C290241HpK LJIIJ = new C290241HpK(this, "FetchTTSAudio");

                    static {
                        02zt r4 = new 02zt(C289971Hot.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPFetchTTSAudioAbility;", 0);
                        02zz.LIZ.getClass();
                        LJIIJJI = new 02zm[]{r4};
                    }

                    @Override // X.InterfaceC290191HpF
                    public final String LJIIZILJ() {
                        return this.LJIIIZ;
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: kotlin.jvm.functions.Function1 */
                    /* JADX WARN: Removed duplicated region for block: B:191:0x0345  */
                    @Override // X.AbstractC291011HqZ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJIJI(X.InterfaceC291051Hqd r48, java.util.List<? extends X.InterfaceC291061Hqe> r49, java.util.List<? extends X.InterfaceC291061Hqe> r50, X.03z4<? super java.lang.String> r51) throws kotlin.jvm.functions.Function1 {
                        /*
                            Method dump skipped, instructions count: 880
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C289971Hot.LJIJI(X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
                    }

                    @Override // X.AbstractC291011HqZ
                    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
                        return false;
                    }

                    @Override // X.AbstractC291011HqZ
                    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r22) {
                    }
                };
                if (abstractC291011HqZ2 instanceof InterfaceC290171HpD) {
                    ((InterfaceC290171HpD) abstractC291011HqZ2).LJIIL();
                }
                abstractC291011HqZ2.LJIJ("voice_list", "voice_list");
                abstractC291011HqZ2.LJIJ("text_list", "text_list");
                abstractC291011HqZ2.LJIJ("audio_files", "tts_audio_path_list");
                abstractC291011HqZ2.LJIJ("speaker_id_list", "tts_speaker_id_list");
                abstractC291011HqZ2.LJIJ("tts_model_list", "tts_model_list");
                abstractC291011HqZ2.LJJIIJ("schedule_handler_all", 0304.LJIIJJI(new AbstractC291011HqZ[]{abstractC291011HqZ, abstractC280531HZf2}));
                abstractC291011HqZ2.LJFF = 1;
                AbstractC291011HqZ abstractC291011HqZ3 = new AbstractC291011HqZ() { // from class: X.1Hoz
                    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
                    public final String LJIIIZ = "FetchMusicList";
                    public final C290241HpK LJIIJ = new C290241HpK(this, "FetchMusicList");

                    static {
                        02zt r4 = new 02zt(C290031Hoz.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPFetchMusicListAbility;", 0);
                        02zz.LIZ.getClass();
                        LJIIJJI = new 02zm[]{r4};
                    }

                    @Override // X.InterfaceC290191HpF
                    public final String LJIIZILJ() {
                        return this.LJIIIZ;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
                    @Override // X.AbstractC291011HqZ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJIJI(X.InterfaceC291051Hqd r18, java.util.List<? extends X.InterfaceC291061Hqe> r19, java.util.List<? extends X.InterfaceC291061Hqe> r20, X.03z4<? super java.lang.String> r21) {
                        /*
                            r17 = this;
                            r3 = r21
                            boolean r0 = r3 instanceof X.C290071Hp3
                            r10 = r17
                            if (r0 == 0) goto Lab
                            r8 = r3
                            X.1Hp3 r8 = (X.C290071Hp3) r8
                            int r2 = r8.LLJJIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto Lab
                            int r2 = r2 - r1
                            r8.LLJJIJIL = r2
                        L16:
                            java.lang.Object r2 = r8.LLJJIJI
                            java.lang.Object r7 = X.042Q.LJFF()
                            int r0 = r8.LLJJIJIL
                            r6 = 1
                            java.lang.String r9 = "_CONNECT_ID_TERMINATION_ERROR"
                            if (r0 == 0) goto L5b
                            if (r0 != r6) goto Lc7
                            X.1Hqe r11 = r8.LL
                            X.042g.LIZIZ(r2)
                        L2a:
                            X.1HYN r2 = (X.C1HYN) r2
                            if (r2 == 0) goto Lcf
                            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r2.LJ
                            if (r0 == 0) goto Lb2
                            X.1HrS r3 = X.C291561HrS.LIZIZ
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = "PPFetchMusicListHandler doProcess-->end.name:"
                            r1.append(r0)
                            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r2.LJ
                            if (r0 == 0) goto L59
                            java.lang.String r0 = r0.getName()
                        L45:
                            r1.append(r0)
                            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                            X.05xg.LIZJ(r3, r0)
                            java.lang.String r1 = "music_model"
                            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r2.LJ
                            r10.LJJIJIIJI(r11, r1, r0)
                            java.lang.String r0 = "_CONNECT_ID_DEFAULT"
                            return r0
                        L59:
                            r0 = 0
                            goto L45
                        L5b:
                            X.042g.LIZIZ(r2)
                            X.1HrS r1 = X.C291561HrS.LIZIZ
                            java.lang.String r0 = "PPFetchMusicListHandler doProcess-->start"
                            X.05xg.LIZJ(r1, r0)
                            java.util.List r0 = r18.LLJJ()
                            java.lang.Object r11 = X.03SI.LJJLIIIIJ(r0)
                            X.1Hqe r11 = (X.InterfaceC291061Hqe) r11
                            if (r11 == 0) goto Lcf
                            java.lang.String r0 = "creation_id"
                            java.lang.Object r5 = r10.LJJIII(r11, r0)
                            java.lang.String r5 = (java.lang.String) r5
                            if (r5 == 0) goto Lcf
                            java.lang.String r0 = "shoot_way"
                            java.lang.Object r4 = r10.LJJIII(r11, r0)
                            java.lang.String r4 = (java.lang.String) r4
                            if (r4 != 0) goto L86
                            return r9
                        L86:
                            java.lang.String r0 = "enter_from"
                            java.lang.Object r3 = r10.LJJIII(r11, r0)
                            java.lang.String r3 = (java.lang.String) r3
                            if (r3 != 0) goto L91
                            return r9
                        L91:
                            X.1HpK r2 = r10.LJIIJ
                            X.02zm<java.lang.Object>[] r1 = X.C290031Hoz.LJIIJJI
                            r0 = 0
                            r0 = r1[r0]
                            java.lang.Object r0 = r2.getValue(r10, r0)
                            X.1HYH r0 = (X.C1HYH) r0
                            if (r0 == 0) goto Lcf
                            r8.LL = r11
                            r8.LLJJIJIL = r6
                            java.lang.Object r2 = r0.LJII(r5, r4, r3, r8)
                            if (r2 != r7) goto L2a
                            return r7
                        Lab:
                            X.1Hp3 r8 = new X.1Hp3
                            r8.<init>(r10, r3)
                            goto L16
                        Lb2:
                            X.1HrS r1 = X.C291561HrS.LIZIZ
                            java.lang.String r0 = "PPFetchMusicListHandler doProcess-->end.failed"
                            X.05xg.LIZJ(r1, r0)
                            int r12 = r2.LJI
                            java.lang.String r13 = r2.LJII
                            java.lang.String r14 = r10.LJIIIZ
                            java.lang.String r15 = r2.LJIIIIZZ
                            X.0OdA r16 = X.0OdA.MUSIC_SERVER
                            r10.LJJIIZI(r11, r12, r13, r14, r15, r16)
                            return r9
                        Lc7:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        Lcf:
                            return r9
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C290031Hoz.LJIJI(X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:19:0x003d A[RETURN] */
                    @Override // X.AbstractC291011HqZ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LJIJJ(X.InterfaceC291061Hqe r9, X.19De r10) {
                        /*
                            r8 = this;
                            java.lang.String r0 = "upload_frames_uri"
                            java.lang.Object r1 = r8.LJJIII(r9, r0)
                            r7 = 0
                            if (r1 != 0) goto La
                            return r7
                        La:
                            if (r10 == 0) goto L24
                            long r5 = android.os.SystemClock.uptimeMillis()
                            java.util.concurrent.ConcurrentHashMap r0 = r10.LIZ
                            java.lang.Object r4 = r0.get(r1)
                            X.19Dd r4 = (X.19Dd) r4
                            if (r4 == 0) goto L24
                            java.lang.Integer r2 = r4.LIZIZ
                            if (r2 != 0) goto L25
                            java.lang.Object r1 = r4.LIZ
                            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.model.MusicModel
                            if (r0 != 0) goto L3b
                        L24:
                            return r7
                        L25:
                            long r0 = r4.LIZJ
                            long r5 = r5 - r0
                            int r0 = r2.intValue()
                            long r2 = (long) r0
                            r0 = 1000(0x3e8, double:4.94E-321)
                            long r2 = r2 * r0
                            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
                            if (r0 >= 0) goto L24
                            java.lang.Object r1 = r4.LIZ
                            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.model.MusicModel
                            if (r0 != 0) goto L3b
                            return r7
                        L3b:
                            if (r1 == 0) goto L24
                            r7 = 1
                            return r7
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C290031Hoz.LJIJJ(X.1Hqe, X.19De):boolean");
                    }

                    @Override // X.AbstractC291011HqZ
                    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r5) {
                        String str;
                        Object objLJJIII;
                        if (r5 == null || (str = (String) LJJIII(interfaceC291061Hqe, "upload_frames_uri")) == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "music_model")) == null) {
                            return;
                        }
                        r5.LIZ((Integer) null, str, objLJJIII);
                    }
                };
                if (abstractC291011HqZ3 instanceof InterfaceC290171HpD) {
                    ((InterfaceC290171HpD) abstractC291011HqZ3).LJIIL();
                }
                abstractC291011HqZ3.LJIJ("creation_id", "creation_id");
                abstractC291011HqZ3.LJIJ("shoot_way", "shoot_way");
                abstractC291011HqZ3.LJIJ("enter_from", "enter_from");
                abstractC291011HqZ3.LJIJ("upload_frames_uri", "video_frame_uri");
                abstractC291011HqZ3.LJIJ("music_model", "music_model");
                abstractC291011HqZ3.LJFF = 4;
                AbstractC291011HqZ abstractC291011HqZ4 = new AbstractC291011HqZ() { // from class: X.1Hoy
                    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
                    public final String LJIIIZ = "DownloadMusic";
                    public final C290241HpK LJIIJ = new C290241HpK(this, "DownloadMusic");

                    static {
                        02zt r4 = new 02zt(C290021Hoy.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPDownloadMusicAbility;", 0);
                        02zz.LIZ.getClass();
                        LJIIJJI = new 02zm[]{r4};
                    }

                    @Override // X.InterfaceC290191HpF
                    public final String LJIIZILJ() {
                        return this.LJIIIZ;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd  */
                    @Override // X.AbstractC291011HqZ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJIJI(X.InterfaceC291051Hqd r18, java.util.List<? extends X.InterfaceC291061Hqe> r19, java.util.List<? extends X.InterfaceC291061Hqe> r20, X.03z4<? super java.lang.String> r21) {
                        /*
                            r17 = this;
                            r3 = r21
                            boolean r0 = r3 instanceof X.C290061Hp2
                            r10 = r17
                            if (r0 == 0) goto Lbd
                            r6 = r3
                            X.1Hp2 r6 = (X.C290061Hp2) r6
                            int r2 = r6.LLJJIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto Lbd
                            int r2 = r2 - r1
                            r6.LLJJIJIL = r2
                        L16:
                            java.lang.Object r2 = r6.LLJJIJI
                            java.lang.Object r5 = X.042Q.LJFF()
                            int r0 = r6.LLJJIJIL
                            r9 = 0
                            r4 = 1
                            java.lang.String r8 = "_CONNECT_ID_TERMINATION_ERROR"
                            if (r0 == 0) goto L5a
                            if (r0 != r4) goto Ld9
                            X.1Hqe r11 = r6.LL
                            X.042g.LIZIZ(r2)
                        L2b:
                            X.1HYN r2 = (X.C1HYN) r2
                            if (r2 == 0) goto Le1
                            java.lang.String r0 = r2.LJFF
                            if (r0 == 0) goto Lc4
                            boolean r0 = X.03Tx.LIZ(r0)
                            if (r0 != r4) goto Lc4
                            X.1HrS r3 = X.C291561HrS.LIZIZ
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = "PPDownloadMusicHandler doProcess-->end.file:"
                            r1.append(r0)
                            java.lang.String r0 = r2.LJFF
                            r1.append(r0)
                            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                            X.05xg.LIZJ(r3, r0)
                            java.lang.String r1 = "music_file_path"
                            java.lang.String r0 = r2.LJFF
                            r10.LJJIJIIJI(r11, r1, r0)
                            java.lang.String r0 = "_CONNECT_ID_DEFAULT"
                            return r0
                        L5a:
                            X.042g.LIZIZ(r2)
                            java.util.List r0 = r18.LLJJ()
                            java.lang.Object r11 = X.03SI.LJJLIIIIJ(r0)
                            X.1Hqe r11 = (X.InterfaceC291061Hqe) r11
                            if (r11 == 0) goto Le1
                            java.lang.String r0 = "music_model"
                            java.lang.Object r7 = r10.LJJIII(r11, r0)
                            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r7 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r7
                            if (r7 == 0) goto Le1
                            X.1HrS r2 = X.C291561HrS.LIZIZ
                            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                            java.lang.String r0 = "PPDownloadMusicHandler doProcess-->start.name:"
                            r1.append(r0)
                            java.lang.String r0 = r7.getName()
                            r1.append(r0)
                            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                            X.05xg.LIZJ(r2, r0)
                            X.04Oa r0 = X.03C4.LIZIZ()
                            if (r0 == 0) goto Le1
                            android.content.Context r3 = r0.LJIIIIZZ()
                            if (r3 == 0) goto Le1
                            X.1Hxs r0 = new X.1Hxs
                            r0.<init>()
                            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = r0.apply(r7)
                            if (r2 != 0) goto La4
                            return r8
                        La4:
                            X.1HpK r1 = r10.LJIIJ
                            X.02zm<java.lang.Object>[] r0 = X.C290021Hoy.LJIIJJI
                            r0 = r0[r9]
                            java.lang.Object r0 = r1.getValue(r10, r0)
                            X.1HYK r0 = (X.C1HYK) r0
                            if (r0 == 0) goto Le1
                            r6.LL = r11
                            r6.LLJJIJIL = r4
                            java.lang.Object r2 = r0.LIZIZ(r3, r2, r6)
                            if (r2 != r5) goto L2b
                            return r5
                        Lbd:
                            X.1Hp2 r6 = new X.1Hp2
                            r6.<init>(r10, r3)
                            goto L16
                        Lc4:
                            X.1HrS r1 = X.C291561HrS.LIZIZ
                            java.lang.String r0 = "PPDownloadMusicHandler doProcess-->end.failed"
                            X.05xg.LIZJ(r1, r0)
                            int r12 = r2.LJI
                            java.lang.String r13 = r2.LJII
                            java.lang.String r14 = r10.LJIIIZ
                            java.lang.String r15 = r2.LJIIIIZZ
                            X.0OdA r16 = X.0OdA.MUSIC_SERVER
                            r10.LJJIIZI(r11, r12, r13, r14, r15, r16)
                            return r8
                        Ld9:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        Le1:
                            return r8
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C290021Hoy.LJIJI(X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
                    }

                    @Override // X.AbstractC291011HqZ
                    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r11) {
                        String str;
                        MusicModel musicModel = (MusicModel) LJJIII(interfaceC291061Hqe, "music_model");
                        if (musicModel == null) {
                            return false;
                        }
                        if (r11 == null) {
                            return false;
                        }
                        String musicId = musicModel.getMusicId();
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        19Dd r5 = (19Dd) r11.LIZ.get(musicId);
                        if (r5 == null) {
                            return false;
                        }
                        if (r5.LIZIZ == null) {
                            Object obj = r5.LIZ;
                            str = (String) (obj instanceof String ? obj : null);
                        } else {
                            if (jUptimeMillis - r5.LIZJ >= r2.intValue() * 1000) {
                                return false;
                            }
                            Object obj2 = r5.LIZ;
                            str = (String) (obj2 instanceof String ? obj2 : null);
                        }
                        return str != null && 03Tx.LIZ(str);
                    }

                    @Override // X.AbstractC291011HqZ
                    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r6) {
                        MusicModel musicModel;
                        String str;
                        if (r6 == null || (musicModel = (MusicModel) LJJIII(interfaceC291061Hqe, "music_model")) == null || (str = (String) LJJIII(interfaceC291061Hqe, "music_file_path")) == null || !03Tx.LIZ(str)) {
                            return;
                        }
                        r6.LIZ((Integer) null, musicModel.getMusicId(), str);
                    }
                };
                if (abstractC291011HqZ4 instanceof InterfaceC290171HpD) {
                    ((InterfaceC290171HpD) abstractC291011HqZ4).LJIIL();
                }
                abstractC291011HqZ4.LJIJ("music_model", "music_model");
                abstractC291011HqZ4.LJIJ("music_file_path", "music_file_path");
                abstractC291011HqZ4.LJFF = 1;
                LJJIJIIJIL(abstractC280531HZf, "_CONNECT_ID_DEFAULT", abstractC291011HqZ);
                LJJIJIIJIL(abstractC291011HqZ, "_CONNECT_ID_DEFAULT", abstractC291011HqZ2);
                LJJIJIIJIL(abstractC280531HZf2, "_CONNECT_ID_DEFAULT", abstractC291011HqZ2);
                LJJIJIIJIL(abstractC280531HZf, "_CONNECT_ID_DEFAULT", abstractC291011HqZ3);
                LJJIJIIJIL(abstractC291011HqZ3, "_CONNECT_ID_DEFAULT", abstractC291011HqZ4);
                LJJIZ(0304.LJIIJJI(new AbstractC280531HZf[]{abstractC280531HZf, abstractC280531HZf2}));
                LJJIL(0304.LJIIJJI(new AbstractC291011HqZ[]{abstractC291011HqZ2, abstractC291011HqZ4}), null);
            }

            @Override // X.AbstractC290181HpE
            public final void LJJIJL() {
                this.LIZLLL = this.LJIIJJI;
            }
        };
        this.LLJJJIL = r0;
        r0.LJIIL();
        19Dh r22 = new 19Dh();
        C291391HrB c291391HrB2 = new C291391HrB(C018Z.LJII(this));
        this.LLJJJJLIIL = c291391HrB2;
        C291081Hqg c291081Hqg = new C291081Hqg(String.valueOf(hashCode()));
        c291081Hqg.LJJIFFI(LJJLJLI().getCreationId(), "creation_id");
        c291081Hqg.LJJIFFI(((BaseShortVideoContext) LJJLJLI()).mShootWay, "shoot_way");
        c291081Hqg.LJJIFFI(LJJLJLI().getEnterFrom(), "enter_from");
        c291391HrB2.LLJJIII(c291081Hqg);
        C291391HrB c291391HrB3 = this.LLJJJJLIIL;
        if (c291391HrB3 != null) {
            c291391HrB3.LJFF.LIZ = new 0Obs(r22, this);
        }
        this.LLJJLIIIJLLLLLLLZ.removeCallbacksAndMessages(null);
        C128000fM.LJJZZI(20000L, this.LLJJLIIIJLLLLLLLZ, new ARunnableS84S0100000_35_I1(this, 82));
        C291391HrB c291391HrB4 = this.LLJJJJLIIL;
        if (c291391HrB4 != null) {
            19Gr r1 = y4();
            if (r1 != null) {
                19Gs.LIZ(r1, (AVMusic) null, 3);
            }
            C290111Hp7 c290111Hp7 = this.LLJJJIL;
            if (c290111Hp7 != null) {
                c290111Hp7.LJJIJIL(c291391HrB4, C4());
            }
        }
    }

    public final C1HFG E3() {
        return (C1HFG) this.LLL.getValue(this, LLLIIIIL[6]);
    }

    public void FP(Function1<? super AVMusic, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void K4(long j, Boolean bool) {
        String str = Intrinsics.LJI(bool, Boolean.TRUE) ? "success" : Intrinsics.LJI(bool, Boolean.FALSE) ? "fail" : null;
        0AG4 r4 = new 0AG4();
        r4.LIZIZ((System.currentTimeMillis() - j) / 1000, "duration");
        if (str != null) {
            r4.LJ("status", str);
        }
        047M.LJIIZILJ("meme_audio_loading_time", r4.LIZ);
    }

    public final void L4() {
        u3().y73();
        038Y<? super Float, ? super Integer, ? super String, Unit> r3 = this.LLJJJJJIL;
        if (r3 != null) {
            r3.invoke(Float.valueOf(1.0f), -1, "cancel");
        }
        this.LLJJJJJIL = null;
        19Gr r1 = y4();
        if (r1 != null) {
            19Gs.LIZ(r1, (AVMusic) null, 3);
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLLIIIIL[0]);
    }

    public void N33(0oc7 r1) {
        this.LLJJJ = r1;
    }

    public final void P4() {
        LiveEvent liveEventC43;
        InterfaceC500301yJ interfaceC500301yJ;
        Class<0Oan> cls;
        AwS556S0100000_35_I1 awS556S0100000_35_I1;
        if (0oUK.LIZ()) {
            1SgD diContainer = getDiContainer();
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            if (0oDa.LIZ(diContainer).LIZJ) {
                interfaceC500301yJ = (InterfaceC500301yJ) diContainer.LJII(InterfaceC500301yJ.class, (String) null);
                cls = 0Oan.class;
                awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 331);
            } else {
                e.LIZ.getClass();
                if (!e.LIZLLL(videoPublishEditModelLJJLJLI)) {
                    0Oan r0 = (InterfaceC076200Sw) diContainer.LJIIL((String) null, 0Oan.class);
                    if (r0 == null || (liveEventC43 = r0.c43()) == null) {
                        return;
                    }
                    liveEventC43.LJII(this, Lifecycle.State.CREATED, new AObjectS220S0100000_35_I1(this, 9));
                    return;
                }
                interfaceC500301yJ = (InterfaceC500301yJ) diContainer.LJII(InterfaceC500301yJ.class, (String) null);
                cls = 0Oan.class;
                awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 332);
            }
            interfaceC500301yJ.rp(cls, awS556S0100000_35_I1);
        }
    }

    public boolean Ua2() {
        if (w21()) {
            xi2("");
            u3().y73();
            u3().XB0(true, true, true, "", true);
            return true;
        }
        if (Aq() == null) {
            return false;
        }
        u3().Ts();
        return true;
    }

    public String VT() {
        return u3().Lm0();
    }

    public final 0otI Y3() {
        return (0otI) this.LLJLLIL.getValue(this, LLLIIIIL[3]);
    }

    public final 0NGP a4() {
        return (0NGP) this.LLJL.getValue(this, LLLIIIIL[2]);
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0omv o4() {
        C376801eO c376801eOLM;
        0obx r0;
        0oZB r02 = v3();
        if (r02 == null || (c376801eOLM = r02.lM()) == null || (r0 = (0obx) c376801eOLM.LIZJ()) == null) {
            return null;
        }
        return r0.dx1();
    }

    @Override // X.AbstractC376001eG
    public void onCreate() throws 0zd4 {
        LiveEvent liveEvent;
        super.onCreate();
        if (0ni8.LIZ()) {
            if (getDiContainer().LIZJ(19Gr.class)) {
                whenReadyOrThrowInternal(getDiContainer(), 19Gr.class, new AwS556S0100000_35_I1(this, 330));
            }
            d dVar = (d) getDiContainer().LJIIL((String) null, d.class);
            if (dVar != null && (liveEvent = (LiveEvent) dVar.LLJZ.getValue()) != null) {
                liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS220S0100000_35_I1(this, 8));
            }
        }
        a4().vc1().observe(this, new AObserverS201S0100000_35_I1(this, 10));
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        L4();
        C291391HrB c291391HrB = this.LLJJJJLIIL;
        if (c291391HrB != null && !c291391HrB.LJII) {
            C291391HrB c291391HrB2 = this.LLJJJJLIIL;
            if (c291391HrB2 != null) {
                c291391HrB2.LJI = true;
            }
            C291391HrB c291391HrB3 = this.LLJJJJLIIL;
            if (c291391HrB3 != null) {
                c291391HrB3.LLJJIJI();
            }
        }
        C291391HrB c291391HrB4 = this.LLJJJJLIIL;
        if (c291391HrB4 != null) {
            c291391HrB4.LJFF.LIZ = null;
        }
        this.LLJJJJLIIL = null;
        this.LLJJLIIIJLLLLLLLZ.removeCallbacksAndMessages(null);
        03FD r0 = 03FD.INSTANCE;
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = null;
    }

    public final void r3() {
        if (((BaseShortVideoContext) LJJLJLI()).mIsFromDraft || VT().length() != 0) {
            if ((!this.LLJLIL.isEmpty()) && (!this.LLJLILLLLZIIL.isEmpty())) {
                return;
            }
            if (!LJJLJLI().creativeModel.stickerModel.aiCaptionShuffleTexts.isEmpty()) {
                this.LLJLIL = LJJLJLI().creativeModel.stickerModel.aiCaptionShuffleTexts;
            }
            if (!LJJLJLI().creativeModel.stickerModel.aiCaptionShuffleTTSDatas.isEmpty()) {
                this.LLJLILLLLZIIL = LJJLJLI().creativeModel.stickerModel.aiCaptionShuffleTTSDatas;
            }
            this.LLJLL = LJJLJLI().creativeModel.stickerModel.memeSoundMusicParam;
        }
    }

    public 0ogC s3() {
        return this.LLJJIJI;
    }

    public final 0nqa s4() {
        return (0nqa) this.LLLFF.getValue(this, LLLIIIIL[7]);
    }

    public boolean sc() {
        return u3().sc();
    }

    public final 0ol0 t4() {
        return (0ol0) this.LLJZ.getValue(this, LLLIIIIL[4]);
    }

    public final 0Oan u3() {
        return (0Oan) this.LLJJIJIL.getValue(this, LLLIIIIL[1]);
    }

    public final C02LM v4() {
        return (C02LM) this.LLLI.getValue(this, LLLIIIIL[10]);
    }

    public boolean w21() {
        C291391HrB c291391HrB = this.LLJJJJLIIL;
        return (c291391HrB == null || c291391HrB.LJII || this.LLJJJJJIL == null) ? false : true;
    }

    public void xi2(String str) {
        C291561HrS c291561HrS = C291561HrS.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancelMemeAudio ");
        C291391HrB c291391HrB = this.LLJJJJLIIL;
        sbLIZ.append(c291391HrB != null ? Boolean.valueOf(c291391HrB.LJII) : null);
        05xg.LJIILJJIL(c291561HrS, C753602y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(str, "click_cancel")) {
            this.LLLF = true;
            K4(this.LLJJL, null);
            L4();
        } else {
            if (!Intrinsics.LJI(str, "cancel_from_select_music")) {
                L4();
                return;
            }
            C1HFG c1hfgE3 = E3();
            if (c1hfgE3 == null || !c1hfgE3.jM2()) {
                L4();
            }
        }
    }

    public void xw1(038Y<? super Float, ? super Integer, ? super String, Unit> r1) {
        this.LLJJJJJIL = r1;
    }

    public final 19Gr y4() {
        return (19Gr) this.LLJZIJLIL.getValue(this, LLLIIIIL[5]);
    }

    public void zO(String str) {
        C291561HrS c291561HrS = C291561HrS.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("removeMemeAudio-->findMemeAudioSticker:");
        sbLIZ.append(Aq());
        05xg.LJIILJJIL(c291561HrS, C753602y4.LIZIZ(sbLIZ));
        if (Aq() == null && !Intrinsics.LJI(str, "forced")) {
            L4();
            return;
        }
        u3().Ts();
        if (Intrinsics.LJI(str, "capsule")) {
            0AG4 r1 = new 0AG4();
            r1.LJ("enter_method", "capsule");
            047M.LJIIZILJ("delete_meme_audio", r1.LIZ);
        }
    }
}
