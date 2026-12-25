package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.ARunnableS27S0300000_22_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.h0;
import java.util.ArrayList;
import java.util.List;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import ykg.m;

/* renamed from: X.0oVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87690oVw extends 01eG<InterfaceC75550ntm> implements InterfaceC75550ntm, 0NAY, InterfaceC96590omc {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public final InterfaceC75550ntm LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), m.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC87720oVz.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), d.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC89960obv.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95920olX.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), C0oDZ.class, (String) null);

    static {
        02zt r3 = new 02zt(C87690oVw.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C87690oVw.class, "stickerChallengeManager", "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C87690oVw.class, "sizeProvider", "getSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C87690oVw.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C87690oVw.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C87690oVw.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C87690oVw.class, "editCanvasApi", "getEditCanvasApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/EditCanvasApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C87690oVw.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C87690oVw.class, "editGlobalLoadingApi", "getEditGlobalLoadingApi()Lcom/ss/android/ugc/gamora/editor/flow/EditGlobalLoadingApi;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
        LLJLIL = 8;
    }

    public C87690oVw(1SgD r4) {
        this.LL = r4;
    }

    private final void A4() {
        int i;
        ArrayList arrayList = new ArrayList();
        InfoStickerModel infoStickerModel = o4().getInfoStickerModel();
        if (infoStickerModel == null || !(!infoStickerModel.stickers.isEmpty())) {
            i = 1;
        } else {
            i = 1;
            for (StickerItemModel stickerItemModel : infoStickerModel.stickers) {
                int i2 = stickerItemModel.type;
                if (i2 == 4) {
                    arrayList.add(stickerItemModel);
                } else if (i2 == 7) {
                    arrayList.add(stickerItemModel);
                } else if (i2 == 26) {
                    arrayList.add(stickerItemModel);
                } else if (i2 == 24) {
                    arrayList.add(stickerItemModel);
                } else {
                    int i3 = stickerItemModel.layerWeight;
                    if (i3 > i) {
                        i = i3;
                    }
                }
            }
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(20), arrayList);
        }
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            ((StickerItemModel) ListProtector.get(arrayList, i4)).layerWeight = i + i4 + 1;
        }
    }

    private final d E3() {
        return (d) this.LLJJJIL.getValue(this, LLJL[3]);
    }

    private final InterfaceC89960obv a4() {
        return (InterfaceC89960obv) this.LLJJJJJIL.getValue(this, LLJL[5]);
    }

    private final InterfaceC93310ohK d4() {
        return (InterfaceC93310ohK) s3().de1().LIZJ();
    }

    private final C0oZB s3() {
        return (C0oZB) this.LLJJL.getValue(this, LLJL[7]);
    }

    private final InterfaceC87720oVz s4() {
        return (InterfaceC87720oVz) this.LLJJJ.getValue(this, LLJL[2]);
    }

    private final m t4() {
        return (m) this.LLJJIJIL.getValue(this, LLJL[1]);
    }

    private final InterfaceC95920olX u3() {
        return (InterfaceC95920olX) this.LLJJJJLIIL.getValue(this, LLJL[6]);
    }

    private final C0oXT v4() {
        return E3().LLLFF();
    }

    private final void y4(List<TextStickerData> list) {
        if (!(!list.isEmpty())) {
            o4().setTextTypes("");
            o4().setTextEffectIds("");
            return;
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(((TextStickerData) ListProtector.get(list, i)).getFontType());
            if (textFontStyleDataLJIIZILJ != null) {
                String str = textFontStyleDataLJIIZILJ.title;
                if (str == null) {
                    str = "";
                }
                sb.append(str);
                Effect effect = textFontStyleDataLJIIZILJ.LJ;
                sb2.append(effect == null ? "" : effect.getEffectId());
                if (i != list.size() - 1) {
                    sb.append(",");
                    sb2.append(",");
                }
            }
        }
        o4().setTextTypes(sb.toString());
        o4().setTextEffectIds(sb2.toString());
    }

    public final void C4() {
        C0oXT c0oXTV4 = v4();
        if (c0oXTV4 != null) {
            c0oXTV4.LJLJLLL();
        }
    }

    @Override // X.InterfaceC96590omc
    public InterfaceC87720oVz LLJILJILJ() {
        return s4();
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0274  */
    @Override // X.InterfaceC75550ntm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.010Q<kotlin.Unit> LY0(final java.lang.Runnable r15, boolean r16, final boolean r17) {
        /*
            Method dump skipped, instructions count: 912
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87690oVw.LY0(java.lang.Runnable, boolean, boolean):X.010Q");
    }

    @Override // X.InterfaceC75550ntm, X.InterfaceC70980nmP
    public void Xv(Runnable runnable, boolean z, boolean z2) {
        s70(z, z2, new AwS512S0100000_22_I1(runnable, 475));
    }

    public final InterfaceC89960obv Y3() {
        01eO<InterfaceC89960obv> r1;
        if (!C68330ni8.LIZ()) {
            return a4();
        }
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) getDiContainer().LJIIL((String) null, InterfaceC89960obv.class);
        if (interfaceC89960obv != null) {
            return interfaceC89960obv;
        }
        C0oZB c0oZB = (C0oZB) getDiContainer().LJIIL((String) null, C0oZB.class);
        if (c0oZB == null || (r1 = c0oZB.YK0()) == null) {
            return null;
        }
        return (InterfaceC89960obv) r1.LIZJ();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel o4() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJL[0]);
    }

    public void onCreate() {
        h0 h0Var;
        super.onCreate();
        if (C68330ni8.LIZ()) {
            d dVarE3 = E3();
            if (!(dVarE3 instanceof h0) || (h0Var = (h0) dVarE3) == null) {
                return;
            }
            C0oE4 c0oE4 = new C0oE4(this);
            C0oE3 c0oE3 = new C0oE3(this);
            h0Var.LLLZIL = c0oE4;
            h0Var.LLLZL = c0oE3;
        }
    }

    public void onDestroy() {
        h0 h0Var;
        if (C68330ni8.LIZ()) {
            d dVarE3 = E3();
            if ((dVarE3 instanceof h0) && (h0Var = (h0) dVarE3) != null) {
                h0Var.LLLZIL = null;
                h0Var.LLLZL = null;
            }
        }
        super.onDestroy();
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ae, code lost:
    
        r5.stickers.add(r7);
     */
    @Override // X.InterfaceC96590omc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void p2(com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r7) {
        /*
            r6 = this;
            java.lang.String r0 = r7.path
            boolean r0 = X.03Bf.LIZIZ(r0)
            if (r0 != 0) goto L1e
            boolean r0 = X.C0oUP.LIZ()
            if (r0 == 0) goto Laa
            boolean r0 = r7.isTextSticker()
            if (r0 == 0) goto Laa
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.o4()
            boolean r0 = X.19No.LJLJJL(r0)
            if (r0 == 0) goto Laa
        L1e:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.o4()
            boolean r0 = r0.hasInfoStickers()
            if (r0 != 0) goto L48
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r6.o4()
            com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel r2 = new com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel
            X.05to r0 = X.04Lo.LIZ()
            X.0DnE r0 = r0.LJIIZILJ()
            X.0Dwa r1 = r0.getPathAdapter()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.o4()
            java.lang.String r0 = r1.LJJIIZI(r0)
            r2.<init>(r0)
            r3.setInfoStickerModel(r2)
        L48:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.o4()
            com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel r5 = r0.getInfoStickerModel()
            if (r5 == 0) goto La7
            java.util.List r0 = r5.stickers
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7b
            java.util.List r0 = r5.stickers
            java.util.Iterator r3 = r0.iterator()
            r2 = 1
        L63:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r1 = (com.ss.android.ugc.aweme.editSticker.model.StickerItemModel) r1
            boolean r0 = y6d.d.LIZ(r1)
            if (r0 == 0) goto L63
            int r0 = r1.layerWeight
            if (r0 <= r2) goto L63
            r2 = r0
            goto L63
        L7b:
            r2 = 1
        L7c:
            int r0 = r7.layerWeight
            int r0 = r0 + r2
            r7.layerWeight = r0
            java.util.List r0 = r5.stickers
            java.util.Iterator r4 = r0.iterator()
            r3 = 0
        L88:
            boolean r0 = r4.hasNext()
            r2 = -1
            if (r0 == 0) goto Lae
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = (com.ss.android.ugc.aweme.editSticker.model.StickerItemModel) r0
            int r1 = r0.viewHash
            int r0 = r7.viewHash
            if (r1 != r0) goto Lab
            if (r3 <= r2) goto Lae
            java.util.List r0 = r5.stickers
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r3)
            java.util.List r0 = r5.stickers
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r0, r3, r7)
        La7:
            r6.A4()
        Laa:
            return
        Lab:
            int r3 = r3 + 1
            goto L88
        Lae:
            java.util.List r0 = r5.stickers
            r0.add(r7)
            goto La7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87690oVw.p2(com.ss.android.ugc.aweme.editSticker.model.StickerItemModel):void");
    }

    public InterfaceC75550ntm r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC75550ntm
    public void s70(boolean z, boolean z2, Function0<Unit> function0) {
        05Kr r2 = new 05Kr();
        r2.element = true;
        LY0(new ARunnableS27S0300000_22_I1(r2, this, function0, 8), z, z2);
        if (r2.element) {
            tl0().Mj1();
            r2.element = false;
        }
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJJJ.getValue(this, LLJL[4]);
    }

    public final C0oDZ v3() {
        return (C0oDZ) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJL[8]);
    }
}
