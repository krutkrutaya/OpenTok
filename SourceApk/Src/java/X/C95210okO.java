package X;

import ae.j;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import ber.a;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS63S0210000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0okO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95210okO extends j<InterfaceC100410osm, C69800nkV, C69810nkW, C0nEC> implements 0NAY, InterfaceC100410osm {
    public static final C95230okQ LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public boolean LLLF;
    public String LLLFF;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0okQ] */
    static {
        02zt r3 = new 02zt(C95210okO.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r3, new 02zt(C95210okO.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0), new 02zt(C95210okO.class, "captionRecognizeApi", "getCaptionRecognizeApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditorProCaptionRecognizeProviderApi;", 0), new 02zt(C95210okO.class, "captionApi", "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;", 0), new 02zt(C95210okO.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C95210okO.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLLFFI = new Object() { // from class: X.0okQ
        };
        LLLI = 8;
    }

    public C95210okO(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 18rZ.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 18sg.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95220okP.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95240okR.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    }

    private final String D5(String str) {
        String str2;
        Context contextRequireSceneContext = this.LLJLIL.requireSceneContext();
        18sg r0 = v5();
        LanguageDetail languageDetail = null;
        ArrayList<LanguageDetail> arrayListLIZLLL = C95270okU.LIZLLL(contextRequireSceneContext, r0 != null ? r0.getEditModel() : null);
        if (arrayListLIZLLL == null) {
            return "";
        }
        Iterator<LanguageDetail> it = arrayListLIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            LanguageDetail next = it.next();
            if (Intrinsics.LJI(next.localName, str)) {
                languageDetail = next;
                break;
            }
        }
        LanguageDetail languageDetail2 = languageDetail;
        return (languageDetail2 == null || (str2 = languageDetail2.code) == null) ? "" : str2;
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLFZ[5]);
    }

    private final VideoPublishEditModel getEditModel() {
        a.LIZ.getClass();
        if (a.LIZJ) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = C95180okL.LIZ().getEditModel();
            if (editModel != null) {
                return editModel;
            }
        }
        return new VideoPublishEditModel();
    }

    private final InterfaceC95240okR i5() {
        return (InterfaceC95240okR) this.LLJZ.getValue(this, LLLFZ[3]);
    }

    private final InterfaceC95220okP m5() {
        return (InterfaceC95220okP) this.LLJLLL.getValue(this, LLLFZ[2]);
    }

    private final 18rZ r5() {
        return (18rZ) this.LLJLL.getValue(this, LLLFZ[0]);
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJZIJLIL.getValue(this, LLLFZ[4]);
    }

    private final 18sg v5() {
        return (18sg) this.LLJLLIL.getValue(this, LLLFZ[1]);
    }

    @Override // X.InterfaceC100410osm
    public void Bz1() {
    }

    public Function0<C0nEC> E3() {
        return new AwS512S0100000_22_I1(this, 687);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a6, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b1, code lost:
    
        if (r5 != null) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String E5() {
        /*
            r6 = this;
            X.0JGm r0 = r6.LLJLIL
            android.content.Context r5 = r0.requireSceneContext()
            boolean r2 = r6.LLLF
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail[] r0 = X.C95270okU.LIZJ()
            r1 = 0
            if (r0 == 0) goto L7d
            java.util.List r4 = X.03BU.LJLJLLL(r0)
        L13:
            r3 = 0
            if (r4 == 0) goto L76
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L76
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            X.C95270okU.LJ(r4)
            if (r2 == 0) goto L2a
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail r0 = X.C95270okU.LIZ(r5)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r4, r3, r0)
        L2a:
            X.05to r0 = X.04Lo.LIZ()
            java.lang.String r5 = r0.getAppLanguage()
            java.lang.String r0 = r6.LLLFF
            if (r0 == 0) goto L53
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L53
            java.lang.String r1 = r6.LLLFF
            if (r1 != 0) goto L42
            java.lang.String r1 = ""
        L42:
            int r0 = r1.length()
            if (r0 <= 0) goto L7f
            java.lang.String r0 = r6.D5(r1)
            int r0 = r0.length()
            if (r0 <= 0) goto L7f
            return r1
        L53:
            boolean r0 = r6.LLLF
            if (r0 == 0) goto L6c
            java.util.List r0 = X.C95260okT.LIZ()
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L6c
            android.app.Activity r0 = X.018Z.LJII(r6)
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail r0 = X.C95270okU.LIZ(r0)
            java.lang.String r1 = r0.localName
            goto L42
        L6c:
            X.0okc r0 = new X.0okc
            r0.<init>()
            java.lang.String r1 = r0.LIZ(r1)
            goto L42
        L76:
            java.lang.String r0 = "InlineCaptionFragment -> obtain language list failed"
            X.05xg.LIZ(r0)
            r4 = r1
            goto L2a
        L7d:
            r4 = r1
            goto L13
        L7f:
            java.lang.String r0 = "bn"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L89
            java.lang.String r5 = "Bengali"
        L89:
            if (r4 == 0) goto Lb3
            java.util.Iterator r2 = r4.iterator()
        L8f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail r0 = (com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail) r0
            java.lang.String r0 = r0.localName
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L8f
            if (r1 == 0) goto La7
        La6:
            return r5
        La7:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail r0 = (com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail) r0
            if (r0 == 0) goto Lb3
            java.lang.String r5 = r0.localName
            if (r5 != 0) goto La6
        Lb3:
            X.05to r0 = X.04Lo.LIZ()
            java.lang.String r5 = r0.getAppLanguage()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95210okO.E5():java.lang.String");
    }

    @Override // X.InterfaceC100410osm
    public void LJIIJ() {
        hide();
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC100410osm
    public void uz(18rx r13) {
        1982 r1;
        MutableLiveData mutableLiveData;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        List list;
        1982 r12;
        MutableLiveData mutableLiveData2;
        18rZ r5;
        boolean z = true;
        boolean z2 = false;
        if (C89450ob6.LIZ() && (r5 = r5()) != null) {
            C0oYS.LIZIZ(r5, new 18xN[]{18xN.UNDO, 18xN.REDO, 18xN.FULL_SCREEN, 18xN.KEY_FRAME}, 4, null, null, null, 28);
        }
        this.LLLF = r13.LJIIJJI;
        this.LLLFF = r13.LJIILIIL;
        Integer num = null;
        if (196E.LIZ(getEditModel())) {
            InterfaceC95240okR interfaceC95240okRI5 = i5();
            if (interfaceC95240okRI5 != null && (r12 = interfaceC95240okRI5.LLLZL(null, true)) != null && (mutableLiveData2 = r12.LJJ) != null) {
                num = (Integer) mutableLiveData2.getValue();
            }
        } else {
            InterfaceC95220okP interfaceC95220okPM5 = m5();
            if (interfaceC95220okPM5 != null && (r1 = interfaceC95220okPM5.LLLZL(null, true)) != null && (mutableLiveData = r1.LJJ) != null) {
                num = (Integer) mutableLiveData.getValue();
            }
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null && (creativeModel = videoPublishEditModelLJJLJLI.creativeModel) != null && (stickerNewEngineModel = creativeModel.stickerModel) != null && (list = stickerNewEngineModel.textStickerModels) != null) {
            if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
                z2 = z;
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C102180ovd.LJIIIZ((TextStickerModel) it.next())) {
                        break;
                    }
                }
                z = false;
                z2 = z;
            }
        }
        t4(new AwS63S0210000_22_I1(r13, z2, num, 6));
        show();
    }

    public Function0<C69810nkW> v3() {
        return AFwS151S0000000_22_I1.get$arr$(344);
    }
}
