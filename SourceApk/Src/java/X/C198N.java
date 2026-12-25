package X;

import Y.AObjectS218S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import ae.j;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS459S0200000_32_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.198N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198N extends j<InterfaceC3063818yy, C30917198h, C198V, C30912198c> implements 0NAY, InterfaceC3063818yy {
    public static final C198X LLLIIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final int LLLIIL;
    public final int LLJLIL;
    public final 0JGm LLJLILLLLZIIL;
    public final 1SgD LLJLL;
    public final Function0<C198V> LLJLLIL;
    public final Function0<C30912198c> LLJLLL;
    public final 03Ch LLJZ;
    public final 0yo7 LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public C198W LLLFF;
    public TextStickerModel LLLFFI;
    public 01eO<Boolean> LLLFZ;
    public 03LW LLLI;
    public 03LW LLLII;
    public boolean LLLIIII;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.198X] */
    static {
        02zt r3 = new 02zt(C198N.class, "textMobService", "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r3, new 02zt(C198N.class, "panelContextData", "getPanelContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/ui/CaptionTemplatePanelContext;", 0), new 02zt(C198N.class, "captionTemplatePanelApi", "getCaptionTemplatePanelApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/api/ICaptionTemplatePanelApi;", 0)};
        LLLIIIIL = new Object() { // from class: X.198X
        };
        LLLIIL = 8;
    }

    public C198N(int i, 0JGm r59, 1SgD r60) {
        super(r59);
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = r59;
        this.LLJLL = r60;
        this.LLJLLIL = new AwS521S0100000_31_I1(this, 530);
        this.LLJLLL = new AwS521S0100000_31_I1(this, 531);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0pA9.class, (String) null);
        this.LLJZIJLIL = new 0yo7(0otT.LIZ(), R5());
        this.LLL = 0zd3.LIZIZ(getDiContainer(), C3043118vd.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), InterfaceC3044718vt.class, (String) null);
        this.LLLFFI = new TextStickerModel((BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65535, (DefaultConstructorMarker) null);
        this.LLLIIII = true;
    }

    private final void D5(boolean z) {
        if (!((C198V) d4()).LIZIZ.isEmpty()) {
            return;
        }
        03LW r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<? extends Effect> listLJI = C2962818ig.LJI("tiktok_ep_caption_template");
        t4(AFwS215S0000000_31_I1.get$arr$(187));
        if (listLJI == null || listLJI.isEmpty()) {
            this.LLLI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C198P(this, z, null), 2);
            return;
        }
        D6(z, r5(listLJI));
        0pA9 r4 = R5();
        if (r4 != null) {
            r4.LJJIIJZLJL(0, System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, "caption_template_list_download", (String) null, true);
        }
    }

    private final C198S E5() {
        if (!a.LJIL(this.LLLFFI)) {
            return new C198S("custom_caption_template", false, CustomCaptionTemplateData.LIZ(this.LLLFFI.getCaptionTemplateModel().customTemplateData, false, 63), null, 8);
        }
        boolean zLJIJ = a.LJIJ(this.LLLFFI);
        CustomCaptionTemplateData customCaptionTemplateDataLIZLLL = (a.LJIJ(this.LLLFFI) && this.LLLFFI.getCaptionTemplateModel().isManuallyCleared) ? this.LLLFFI.getCaptionTemplateModel().customTemplateData : 0p37.LIZLLL(this.LLLFFI);
        this.LLLFFI.getCaptionTemplateModel().templateData = null;
        this.LLLFFI.getCaptionTemplateModel().customTemplateData = customCaptionTemplateDataLIZLLL;
        return new C198S("custom_caption_template", !zLJIJ, CustomCaptionTemplateData.LIZ(customCaptionTemplateDataLIZLLL, false, 63), null, 8);
    }

    private final void P6(int i, Function0<Unit> function0) {
        List<C198S> list = ((C198V) d4()).LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C198S c198s = (C198S) obj;
            boolean z = i2 == i;
            C198T c198t = c198s.LIZLLL;
            arrayList.add(C198S.LIZ(c198s, z, null, c198t != null ? C198T.LIZ(c198t, 0, EnumC237110x2t.NOT_DOWNLOAD, 111) : null, 5));
            i2 = i3;
        }
        t4(new AwS552S0100000_31_I1(arrayList, (List<String>) 324));
        View view = ((Scene) this.LLJLILLLLZIIL).mView;
        if (view != null) {
            019e.LIZ(view, new ARunnableS60S0200000_31_I1(view, function0, 22));
        }
    }

    private final 0pA9 R5() {
        return (0pA9) this.LLJZ.getValue(this, LLLIIIL[0]);
    }

    private final void h6(long j, CaptionTemplateData captionTemplateData) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(c.LIZ(captionTemplateData.resID, captionTemplateData.panel));
        String str = captionTemplateData.fontId;
        if (str != null) {
            arrayList.add(str);
        }
        String str2 = captionTemplateData.styleId;
        if (str2 != null) {
            arrayList.add(str2);
        }
        String str3 = captionTemplateData.textAnimId;
        if (str3 != null) {
            arrayList.add(str3);
        }
        String str4 = captionTemplateData.captionAnimId;
        if (str4 != null) {
            arrayList.add(str4);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str5 = (String) it2.next();
            0pA9 r4 = R5();
            if (r4 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                Pair<String, String> pairLIZJ = c.LIZJ(str5);
                String str6 = pairLIZJ != null ? (String) pairLIZJ.getSecond() : null;
                this.LLJZIJLIL.getClass();
                r4.LJIILL(0, jCurrentTimeMillis, str6, 0yo7.LJIIIZ(captionTemplateData, str5), captionTemplateData.resID, true, (Integer) null, (String) null);
            }
        }
    }

    public final void A6(int i, C198S c198s) {
        Object next;
        CaptionTemplateData captionTemplateData;
        Iterator<T> it2 = ((C198V) d4()).LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C198S) next).LIZIZ) {
                    break;
                }
            }
        }
        C198S c198s2 = (C198S) next;
        String str = c198s2 != null ? c198s2.LIZ : null;
        if (((Boolean) C196D.LIZ.getValue()).booleanValue() && !Intrinsics.LJI(c198s.LIZ, "custom_caption_template")) {
            nvm.c cVar = 0o9p.LIZ;
            String str2 = c198s.LIZ;
            str2.toString();
            nvm.c cVar2 = 0o9p.LIZ;
            cVar2.getClass();
            cVar2.LIZ.storeString("style_template_res_id", str2);
        }
        if (Intrinsics.LJI(c198s.LIZ, "custom_caption_template")) {
            if (Intrinsics.LJI(str, "custom_caption_template")) {
                v5();
                return;
            } else {
                P6(i, new AwS403S0200000_31_I1(c198s, this, 64));
                return;
            }
        }
        0pA9 r1 = R5();
        if (r1 != null) {
            r1.LJJII(c198s.LIZ);
        }
        03LW r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C198T c198t = c198s.LIZLLL;
        if (c198t == null || (captionTemplateData = c198t.LIZ) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!0p35.LIZIZ(captionTemplateData)) {
            P6(i, new C198R(this, captionTemplateData, i, c198s, str));
            return;
        }
        h6(jCurrentTimeMillis, captionTemplateData);
        if (g6(c198s)) {
            return;
        }
        if (Intrinsics.LJI(str, c198s.LIZ)) {
            J6();
        } else {
            P6(i, new AwS403S0200000_31_I1(this, captionTemplateData, 65));
        }
    }

    public final void D6(boolean z, List<C198S> list) {
        01eO<Boolean> r2;
        AwS403S0200000_31_I1 awS403S0200000_31_I1 = new AwS403S0200000_31_I1(this, (C198N) list, (List<C198S>) 66);
        if (!z || (r2 = this.LLLFZ) == null) {
            awS403S0200000_31_I1.invoke();
        } else {
            r2.LIZ(this, new AObjectS218S0100000_31_I1(awS403S0200000_31_I1, 91));
        }
    }

    public Function0<C30912198c> E3() {
        return this.LLJLLL;
    }

    public final InterfaceC3044718vt G5() {
        return (InterfaceC3044718vt) this.LLLF.getValue(this, LLLIIIL[2]);
    }

    @Override // X.InterfaceC3063818yy
    public boolean Hm() {
        return this.LLLIIII;
    }

    public final void I6(int i, C198S c198s) {
        String str = Intrinsics.LJI(c198s.LIZ, "custom_caption_template") ? "custom" : c198s.LIZ;
        0pA9 r0 = R5();
        if (r0 != null) {
            r0.LJFF(str);
        }
    }

    public final void J6() {
        C18UV c18uvLJIILIIL;
        NLETrackSlot nLETrackSlotLJIIJ;
        C3043118vd c3043118vdK5 = K5();
        if (c3043118vdK5 == null || (c18uvLJIILIIL = c3043118vdK5.LJIILIIL()) == null) {
            return;
        }
        c18uvLJIILIIL.pause(false);
        C3043118vd c3043118vdK52 = K5();
        if (c3043118vdK52 == null || (nLETrackSlotLJIIJ = c3043118vdK52.LJIIJ()) == null) {
            return;
        }
        long j = 1000;
        c18uvLJIILIIL.cw(nLETrackSlotLJIIJ.getStartTime() + j, nLETrackSlotLJIIJ.getEndTime() - j, false, true);
    }

    public final C3043118vd K5() {
        return (C3043118vd) this.LLL.getValue(this, LLLIIIL[1]);
    }

    public final void L6() {
        List listLJI = C2962818ig.LJI("tiktok_ep_caption_template");
        if (listLJI == null || listLJI.isEmpty()) {
            return;
        }
        t4(new AwS372S0200000_31_I1(this, (C198N) listLJI, (List<? extends Effect>) 65));
    }

    @Override // X.InterfaceC3063818yy
    public void LJLIIIL(TextStickerModel textStickerModel) {
        TextStickerModel textStickerModel2 = this.LLLFFI;
        this.LLLFFI = textStickerModel;
        if (textStickerModel.getBaseStickerModel().getId() != 0oTl.LIZ(textStickerModel2)) {
            L6();
        }
    }

    @Override // X.InterfaceC3063818yy
    public void ay2() {
        List<C198S> list = ((C198V) d4()).LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C198S c198s = (C198S) obj;
            C198T c198t = c198s.LIZLLL;
            arrayList.add(C198S.LIZ(c198s, false, null, c198t != null ? C198T.LIZ(c198t, 0, EnumC237110x2t.NOT_DOWNLOAD, 111) : null, 5));
            i = i2;
        }
        t4(new AwS552S0100000_31_I1(arrayList, (List<String>) 322));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e7(int r10, X.EnumC237110x2t r11, int r12) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.d4()
            X.198V r0 = (X.C198V) r0
            java.util.List<X.198S> r1 = r0.LIZIZ
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r8 = r1.iterator()
            r6 = 0
            r1 = 0
        L19:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r7 = r8.next()
            int r5 = r1 + 1
            r3 = 0
            if (r1 < 0) goto L4f
            X.198S r7 = (X.C198S) r7
            if (r1 != r10) goto L40
            X.198T r1 = r7.LIZLLL
            if (r1 == 0) goto L4d
            r0 = 103(0x67, float:1.44E-43)
            X.198T r1 = X.C198T.LIZ(r1, r12, r11, r0)
        L36:
            r0 = 7
            X.198S r0 = X.C198S.LIZ(r7, r6, r3, r1, r0)
            r4.add(r0)
            r1 = r5
            goto L19
        L40:
            X.198T r2 = r7.LIZLLL
            if (r2 == 0) goto L4d
            X.0x2t r1 = X.EnumC237110x2t.NOT_DOWNLOAD
            r0 = 111(0x6f, float:1.56E-43)
            X.198T r1 = X.C198T.LIZ(r2, r6, r1, r0)
            goto L36
        L4d:
            r1 = r3
            goto L36
        L4f:
            X.0304.LJIJI()
            throw r3
        L53:
            kotlin.jvm.internal.AwS552S0100000_31_I1 r1 = new kotlin.jvm.internal.AwS552S0100000_31_I1
            r0 = 325(0x145, float:4.55E-43)
            r1.<init>(r4, r0)
            r9.t4(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198N.e7(int, X.0x2t, int):void");
    }

    public final boolean g6(C198S c198s) {
        C198T c198t;
        CaptionTemplateData captionTemplateData;
        String str;
        Context contextLIZ = C265320xmO.LIZ(this.LLJLILLLLZIIL);
        if (contextLIZ == null || !this.LLLFFI.getWords().isEmpty() || Intrinsics.LJI(c198s.LIZ, "custom_caption_template") || (c198t = c198s.LIZLLL) == null || (captionTemplateData = c198t.LIZ) == null || (str = captionTemplateData.captionAnimId) == null || str.length() == 0) {
            return false;
        }
        if (0cE7.LIZ() && 04Ae.LIZ(contextLIZ) != null) {
            0tYV.LIZIZ(contextLIZ, new 02AA(true, -477962497, new AwS459S0200000_32_I1(c198s, this, 3)));
            return true;
        }
        12Vv r2 = new 12Vv(contextLIZ);
        r2.LJFF(2131829324);
        r2.LIZ(2131829322);
        0cz3.LIZ(r2, new AwS372S0200000_31_I1(c198s, this, 64));
        new 04Ai(r2).LIZLLL();
        return true;
    }

    @Override // X.InterfaceC3063818yy
    public void gd0(C198W c198w) {
        this.LLLFF = c198w;
    }

    public 1SgD getDiContainer() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC3063818yy
    public void hr2(TextStickerModel textStickerModel, 01eO<Boolean> r3) {
        this.LLLFFI = textStickerModel;
        this.LLLFZ = r3;
        D5(true);
    }

    public final void i5(CustomCaptionTemplateData customCaptionTemplateData, boolean z) {
        C198W c198w;
        if (customCaptionTemplateData == null || (c198w = this.LLLFF) == null) {
            return;
        }
        c198w.LIZIZ(z, customCaptionTemplateData, this.LLLIIII);
    }

    public final void k3() {
        t4(AFwS215S0000000_31_I1.get$arr$(189));
        D5(false);
    }

    public final void m5(CaptionTemplateData captionTemplateData, boolean z) {
        C198W c198w = this.LLLFF;
        if (c198w != null) {
            c198w.LIZ(z, captionTemplateData, this.LLLIIII);
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        03LW r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLLII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    public final void q6(boolean z, boolean z2) {
        CaptionTemplateData captionTemplateData;
        if (z == this.LLLIIII) {
            return;
        }
        this.LLLIIII = z;
        if (z && z2 && (captionTemplateData = this.LLLFFI.getCaptionTemplateModel().templateData) != null) {
            m5(captionTemplateData, false);
        }
    }

    public final List<C198S> r5(List<? extends Effect> list) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(E5());
        for (Effect effect : list) {
            CaptionTemplateData captionTemplateDataLIZ = 0p37.LIZ(effect);
            if (captionTemplateDataLIZ != null) {
                String resource_id = effect.getResource_id();
                String resource_id2 = effect.getResource_id();
                CaptionTemplateData captionTemplateData = this.LLLFFI.getCaptionTemplateModel().templateData;
                arrayList.add(new C198S(resource_id, Intrinsics.LJI(resource_id2, captionTemplateData != null ? captionTemplateData.resID : null), null, new C198T(captionTemplateDataLIZ, effect.getIcon_url().getUrlList(), false, 0, EnumC237110x2t.NOT_DOWNLOAD, false, effect), 4));
            }
        }
        return arrayList;
    }

    public Function0<C198V> v3() {
        return this.LLJLLIL;
    }

    public final void v5() {
        C198W c198w = this.LLLFF;
        if (c198w != null) {
            c198w.LIZJ(new AwS552S0100000_31_I1(this, 323));
        }
    }
}
