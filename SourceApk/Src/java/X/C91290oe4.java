package X;

import Y.AObserverS189S0100000_22_I1;
import android.graphics.RectF;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import nvm.c;
import sv7.b;
import vv7.a;
import zu4.m;

/* renamed from: X.0oe4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91290oe4 extends 01eG<C0oZG> implements C0oZG, 0NAY {
    public static final C91320oe7 LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LL;
    public final C91300oe5 LLJL;
    public final 025S<Unit> LLJJIJI = new 025S<>();
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC94420oj7.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 501));
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 19eh.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73430nqM.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC91310oe6.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0efL.class, (String) null);
    public final C108340pDh LLJLIL = new 1T3c() { // from class: X.0pDh
        public final boolean LIZ(int i, boolean z) {
            return false;
        }

        public final void LIZIZ(BaseStickerModel baseStickerModel) {
            int id = baseStickerModel.getId();
            C91290oe4 c91290oe4 = this.LIZ;
            List<LyricStickerModel> listJ2 = c91290oe4.j2();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listJ2) {
                if (((LyricStickerModel) obj).getBaseStickerModel().getId() != id) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LyricStickerModel lyricStickerModel = (LyricStickerModel) it.next();
                arrayList2.add(lyricStickerModel.copy(BaseStickerModel.copy$default(lyricStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX(), baseStickerModel.getTranslateY(), baseStickerModel.getScale(), baseStickerModel.getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457281, 31, (Object) null), lyricStickerModel.uuid, lyricStickerModel.clipStart, lyricStickerModel.clipEnd, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, lyricStickerModel.textStickerModels, lyricStickerModel.fallbackFonts, lyricStickerModel.enabled));
            }
            c91290oe4.O(arrayList2, EnumC104250oyy.COMMIT);
        }

        public final boolean LIZJ(int i) {
            return false;
        }

        public final Integer LIZLLL() {
            return Integer.valueOf(C91340oe9.LIZ);
        }

        public final Integer LJ() {
            return Integer.valueOf(C91340oe9.LIZ());
        }
    };

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0oe7] */
    static {
        02zt r3 = new 02zt(C91290oe4.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(C91290oe4.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C91290oe4.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C91290oe4.class, "privacySettingApi", "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;", 0), new 02zt(C91290oe4.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0), new 02zt(C91290oe4.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C91290oe4.class, "lyricStickerEffectPanelApi", "getLyricStickerEffectPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/EditLyricStickerEffectWrapperApi;", 0), new 02zt(C91290oe4.class, "lyricsRightsChecker", "getLyricsRightsChecker()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/copyright/LyricsRightsCheckerApi;", 0)};
        LLJLILLLLZIIL = new Object() { // from class: X.0oe7
        };
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.0oe5] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.0pDh] */
    public C91290oe4(1SgD r4) {
        this.LL = r4;
        final Class<LyricStickerModel> cls = LyricStickerModel.class;
        this.LLJL = new 1SHF<LyricStickerModel>(cls) { // from class: X.0oe5
            public final 0Aql LLJJIJI = 0Aql.LYRIC_STICKER;

            public final 0Aql LJJIL() {
                return this.LLJJIJI;
            }

            public final void LJJJIL(StickerModel stickerModel) {
                InterfaceC94420oj7 interfaceC94420oj7V3 = this.LLJJIJIIJIL.v3();
                if (interfaceC94420oj7V3 != null) {
                    interfaceC94420oj7V3.zs();
                }
                this.LLJJIJIIJIL.ay(EnumC95530oku.CLICK_STICKER);
                C164280tga.LIZLLL(this.LLJJIJIIJIL.getEditModel(), "click_on_video_edit_page", false);
            }

            public final void LJJJJ(StickerModel stickerModel) {
                InterfaceC94420oj7 interfaceC94420oj7V3 = this.LLJJIJIIJIL.v3();
                if (interfaceC94420oj7V3 != null) {
                    interfaceC94420oj7V3.zs();
                }
                this.LLJJIJIIJIL.ay(EnumC95530oku.CLICK_STICKER);
            }

            public final void LJJJJIZL(StickerModel stickerModel) {
                InterfaceC94420oj7 interfaceC94420oj7V3 = this.LLJJIJIIJIL.v3();
                if (interfaceC94420oj7V3 != null) {
                    interfaceC94420oj7V3.zs();
                }
            }

            public final void LJJJJL(StickerModel stickerModel, String str) {
                if (Intrinsics.LJI(str, "SLIDE_UP")) {
                    this.LLJJIJIIJIL.e2(EnumC104250oyy.COMMIT);
                    this.LLJJIJIIJIL.LLJJIJI.LJIIIZ(Unit.LIZ);
                }
            }

            public final void LJJJJZ(StickerModel stickerModel) {
                InterfaceC94420oj7 interfaceC94420oj7V3 = this.LLJJIJIIJIL.v3();
                if (interfaceC94420oj7V3 != null) {
                    interfaceC94420oj7V3.zs();
                }
            }

            public final void LJJJLL(StickerModel stickerModel) {
                InterfaceC94420oj7 interfaceC94420oj7V3 = this.LLJJIJIIJIL.v3();
                if (interfaceC94420oj7V3 != null) {
                    interfaceC94420oj7V3.zs();
                }
            }
        };
    }

    private final InterfaceC91310oe6 E3() {
        return (InterfaceC91310oe6) this.LLJJL.getValue(this, LLJLL[6]);
    }

    private final 0efL Y3() {
        return (0efL) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLL[7]);
    }

    private final InterfaceC73430nqM a4() {
        return (InterfaceC73430nqM) this.LLJJJJJIL.getValue(this, LLJLL[4]);
    }

    private final 18LP o4() {
        return (18LP) this.LLJJJIL.getValue();
    }

    private final void ts() {
        InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
        if (interfaceC94420oj7V3 != null) {
            interfaceC94420oj7V3.uo2(null, 0Aql.LYRIC_STICKER);
        }
    }

    @Override // X.C0oZG
    public void A0() {
        if (1SwL.LJI(j2(), true)) {
            return;
        }
        05XK r1 = new 05XK(018Z.LJII(this));
        r1.LJIIJJI(2131839515);
        r1.LJIILIIL();
    }

    @Override // X.C0oZG
    public void E4(List<String> list, EnumC104250oyy enumC104250oyy) {
        NLEEditor nLEEditorXg1;
        for (String str : list) {
            EnumC104250oyy enumC104250oyy2 = EnumC104250oyy.NONE;
            if (enumC104250oyy != enumC104250oyy2) {
                enumC104250oyy2 = EnumC104250oyy.COMMIT;
            }
            R1(str, enumC104250oyy2);
        }
        if (enumC104250oyy != EnumC104250oyy.DONE || (nLEEditorXg1 = Xg1()) == null) {
            return;
        }
        nLEEditorXg1.done();
    }

    @Override // X.C0oZG
    public void FL0(AVMusic aVMusic) {
        InterfaceC73570nqa interfaceC73570nqa;
        if (m.LJIIIZ().LIZJ(31744, "remove_lyric_sticker_entrance_guide_killswitch", true, false)) {
            if (C57540nCd.LIZ(getDiContainer())) {
                C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
                if (c57510nCaLIZIZ != null) {
                    c57510nCaLIZIZ.LIZJ(this, new AwS363S0200000_22_I1(this, aVMusic, 214));
                    return;
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
            if (19No.LJJLI(getEditModel())) {
                return;
            }
            InterfaceC73430nqM interfaceC73430nqMA4 = a4();
            if (!(interfaceC73430nqMA4 instanceof InterfaceC73570nqa) || (interfaceC73570nqa = (InterfaceC73570nqa) interfaceC73430nqMA4) == null) {
                return;
            }
            s4(aVMusic, interfaceC73570nqa);
        }
    }

    @Override // X.C0oZG
    public 1T3c I() {
        return this.LLJLIL;
    }

    @Override // X.C0oZG
    public boolean K0() {
        return 1SwL.LJI(j2(), true);
    }

    @Override // X.C0oZG
    public void Lm() {
        InterfaceC91310oe6 interfaceC91310oe6E3 = E3();
        if (interfaceC91310oe6E3 != null) {
            interfaceC91310oe6E3.hide();
        }
    }

    @Override // X.C0oZG
    public void O(List<LyricStickerModel> list, EnumC104250oyy enumC104250oyy) {
        NLEEditor nLEEditorXg1;
        for (LyricStickerModel lyricStickerModel : list) {
            EnumC104250oyy enumC104250oyy2 = EnumC104250oyy.NONE;
            if (enumC104250oyy != enumC104250oyy2) {
                enumC104250oyy2 = EnumC104250oyy.COMMIT;
            }
            j5(lyricStickerModel, enumC104250oyy2);
        }
        if (enumC104250oyy == EnumC104250oyy.DONE && (nLEEditorXg1 = Xg1()) != null) {
            nLEEditorXg1.done();
        }
        ts();
    }

    @Override // X.C0oZG
    public void R1(String str, EnumC104250oyy enumC104250oyy) {
        List<LyricStickerModel> listGr = gr(str);
        if (listGr != null) {
            for (LyricStickerModel lyricStickerModel : listGr) {
                InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
                if (interfaceC94420oj7V3 != null) {
                    interfaceC94420oj7V3.D01(lyricStickerModel.getId(), null, enumC104250oyy);
                }
            }
        }
    }

    @Override // X.C0oZG
    public void Sl1() {
        if (1SwL.LJI(j2(), false)) {
            c cVar = C0o98.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has_show_lyric_preview_guide_");
            sbLIZ.append(C0o98.LIZ());
            if (cVar.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                return;
            }
            RectF rectF = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
            float scale = 1.0f;
            for (LyricStickerModel lyricStickerModel : j2()) {
                RectF visibleRectWithoutRotation = lyricStickerModel.getBaseStickerModel().getVisibleRectWithoutRotation();
                if (lyricStickerModel.getBaseStickerModel().getScale() != 1.0f) {
                    scale = lyricStickerModel.getBaseStickerModel().getScale();
                }
                if (visibleRectWithoutRotation.width() > rectF.width()) {
                    rectF.left = visibleRectWithoutRotation.left;
                    rectF.right = visibleRectWithoutRotation.right;
                }
                if (visibleRectWithoutRotation.height() > rectF.height()) {
                    rectF.top = visibleRectWithoutRotation.top;
                    rectF.bottom = visibleRectWithoutRotation.bottom;
                }
            }
            rectF.left = Math.max(rectF.left, 04BV.LIZIZ(10));
            float fLIZLLL = 04BV.LIZLLL(018Z.LJII(this)) - 04BV.LIZIZ(10);
            if (fLIZLLL > 0.0f) {
                rectF.right = Math.min(rectF.right, fLIZLLL);
            }
            InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
            if (interfaceC94420oj7V3 != null) {
                interfaceC94420oj7V3.Mc(new C108520pDz(3000L, 0.0f, 018Z.LJII(this).getString(2131839504), rectF, scale, 0Aql.LYRIC_STICKER));
            }
            c cVar2 = C0o98.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("has_show_lyric_preview_guide_");
            sbLIZ2.append(C0o98.LIZ());
            cVar2.LJ(02y4.LIZIZ(sbLIZ2), true);
        }
    }

    @Override // X.C0oZG
    public 0efL Vu0() {
        return Y3();
    }

    public final NLEEditor Xg1() {
        b bVar;
        a aVarLJLJJL;
        b bVarO4 = o4();
        if (!(bVarO4 instanceof b) || (bVar = bVarO4) == null || (aVarLJLJJL = bVar.LJLJJL()) == null) {
            return null;
        }
        return aVarLJLJJL.LIZ;
    }

    @Override // X.C0oZG
    public void ay(EnumC95530oku enumC95530oku) {
        InterfaceC91310oe6 interfaceC91310oe6E3 = E3();
        if (interfaceC91310oe6E3 != null) {
            interfaceC91310oe6E3.Mc1(enumC95530oku);
        }
    }

    @Override // X.C0oZG
    public LiveEvent<Unit> bj() {
        return this.LLJJIJI;
    }

    public final 19eh d4() {
        return (19eh) this.LLJJJJ.getValue(this, LLJLL[3]);
    }

    @Override // X.C0oZG
    public void e1(LyricStickerModel lyricStickerModel, EnumC104250oyy enumC104250oyy) {
        if (lyricStickerModel.getBaseStickerModel().getZIndex() == 0) {
            lyricStickerModel.getBaseStickerModel().setZIndex(C91340oe9.LIZ());
        }
        InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
        if (interfaceC94420oj7V3 != null) {
            interfaceC94420oj7V3.J(lyricStickerModel, enumC104250oyy);
        }
    }

    @Override // X.C0oZG
    public void e2(EnumC104250oyy enumC104250oyy) {
        InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
        if (interfaceC94420oj7V3 != null) {
            List<LyricStickerModel> listJ2 = j2();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listJ2, 10));
            Iterator<T> it = listJ2.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((LyricStickerModel) it.next()).getId()));
            }
            interfaceC94420oj7V3.J5(arrayList, null, enumC104250oyy);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJLIIL.getValue(this, LLJLL[5]);
    }

    @Override // X.C0oZG
    public List<LyricStickerModel> gr(String str) {
        List<StickerModel> listZV0;
        InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
        ArrayList arrayList = null;
        if (interfaceC94420oj7V3 != null && (listZV0 = interfaceC94420oj7V3.ZV0()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listZV0) {
                LyricStickerModel lyricStickerModel = (StickerModel) obj;
                if ((lyricStickerModel instanceof LyricStickerModel) && Intrinsics.LJI(lyricStickerModel.getMusicId(), str)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                StickerModel stickerModel = (StickerModel) it.next();
                if ((stickerModel instanceof LyricStickerModel) && stickerModel != null) {
                    arrayList.add(stickerModel);
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0oZG
    public List<LyricStickerModel> j2() {
        List<StickerModel> listZV0;
        InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
        if (interfaceC94420oj7V3 == null || (listZV0 = interfaceC94420oj7V3.ZV0()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZV0) {
            if (obj instanceof LyricStickerModel) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.C0oZG
    public void j5(LyricStickerModel lyricStickerModel, EnumC104250oyy enumC104250oyy) {
        InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
        if (interfaceC94420oj7V3 != null) {
            interfaceC94420oj7V3.Q3(lyricStickerModel, enumC104250oyy);
        }
        ts();
    }

    @Override // X.C0oZG
    public void n1(List<LyricStickerModel> list, EnumC104250oyy enumC104250oyy) {
        NLEEditor nLEEditorXg1;
        for (LyricStickerModel lyricStickerModel : list) {
            EnumC104250oyy enumC104250oyy2 = EnumC104250oyy.NONE;
            if (enumC104250oyy != enumC104250oyy2) {
                enumC104250oyy2 = EnumC104250oyy.COMMIT;
            }
            e1(lyricStickerModel, enumC104250oyy2);
        }
        if (enumC104250oyy != EnumC104250oyy.DONE || (nLEEditorXg1 = Xg1()) == null) {
            return;
        }
        nLEEditorXg1.done();
    }

    public void onCreate() {
        0NGP r0;
        LiveData liveDataVc1;
        super.onCreate();
        if (C0oZ3.LIZ(getEditModel()) && (r0 = s3()) != null && (liveDataVc1 = r0.vc1()) != null) {
            liveDataVc1.observe(this, new AObserverS189S0100000_22_I1(this, 130));
        }
        if (getDiContainer().LIZJ(InterfaceC94420oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC94420oj7.class, new AwS543S0100000_22_I1(this, 445));
        }
    }

    public C0oZG r3() {
        return this;
    }

    public final 0NGP s3() {
        return (0NGP) this.LLJJJ.getValue(this, LLJLL[2]);
    }

    public final void s4(AVMusic aVMusic, InterfaceC73570nqa interfaceC73570nqa) {
        if (m.LJIIIZ().LIZJ(31744, "studio_disable_lyric_toolbar_prompt", true, true) || 19No.LJJLI(getEditModel())) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0o8H(new AwS234S0300000_22_I1(this, aVMusic, interfaceC73570nqa, 17), interfaceC73570nqa, null), 3);
    }

    public final InterfaceC95590ol0 u3() {
        return (InterfaceC95590ol0) this.LLJJIJIL.getValue(this, LLJLL[1]);
    }

    @Override // X.C0oZG
    public void v0(String str, EnumC104250oyy enumC104250oyy) {
        NLEEditor nLEEditorXg1;
        List<LyricStickerModel> listJ2 = j2();
        if (listJ2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listJ2) {
                if (Intrinsics.LJI(((LyricStickerModel) obj).getUuid(), str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LyricStickerModel lyricStickerModel = (LyricStickerModel) it.next();
                InterfaceC94420oj7 interfaceC94420oj7V3 = v3();
                if (interfaceC94420oj7V3 != null) {
                    int id = lyricStickerModel.getId();
                    EnumC104250oyy enumC104250oyy2 = EnumC104250oyy.NONE;
                    if (enumC104250oyy != enumC104250oyy2) {
                        enumC104250oyy2 = EnumC104250oyy.COMMIT;
                    }
                    interfaceC94420oj7V3.D01(id, null, enumC104250oyy2);
                }
            }
        }
        if (enumC104250oyy != EnumC104250oyy.DONE || (nLEEditorXg1 = Xg1()) == null) {
            return;
        }
        nLEEditorXg1.done();
    }

    public final InterfaceC94420oj7 v3() {
        return (InterfaceC94420oj7) this.LLJJIJIIJIL.getValue(this, LLJLL[0]);
    }
}
