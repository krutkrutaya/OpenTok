package com.ss.android.ugc.aweme.image.sticker;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039X;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.0Aql;
import X.0JP6;
import X.0Oat;
import X.0aUQ;
import X.0bQR;
import X.0bQS;
import X.0qzC;
import X.0woi;
import X.0xKj;
import X.0xQ9;
import X.0xmO;
import X.0xs7;
import X.0xsN;
import X.0yJ9;
import X.0yJR;
import X.0yVw;
import X.0ycH;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.19KR;
import X.19No;
import X.1Fs0;
import X.1Fs3;
import X.1SgC;
import X.1SgD;
import X.1Sgk;
import X.1T4o;
import X.C0nCY;
import X.C0nN4;
import X.C0oAY;
import X.C0oZG;
import X.C0pFM;
import X.C0u6M;
import X.C164280tga;
import X.C43680FGw;
import X.C57510nCa;
import X.C57540nCd;
import X.C88020oXd;
import X.C95400okh;
import X.C95460okn;
import X.C95510oks;
import X.EnumC85260oMn;
import X.EnumC95530oku;
import X.InterfaceC73430nqM;
import X.InterfaceC73570nqa;
import X.InterfaceC87730oWa;
import X.InterfaceC95370oke;
import X.InterfaceC95430okk;
import X.InterfaceC96710omo;
import X.InterfaceC96780omv;
import X.InterfaceC97240onf;
import X.InterfaceC97260onh;
import X.InterfaceC97550ooA;
import X.InterfaceC99820orp;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import bej.j2;
import c7g.a;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.sticker.l;
import com.ss.android.ugc.aweme.image.sticker.newengine.text.b;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.componentservices.ImageEditComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.services.ExternalImageEditComponentService;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.text.c0;
import lv5.AvS627S0100000_22_I1;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class l extends i {
    public static final /* synthetic */ 02zm<Object>[] LLZZZIL;
    public final int LLZILL;
    public final f LLZL;
    public final 0ykD LLZLI;
    public final C0pFM LLZLL;
    public final 0ykD LLZLLIL;
    public final 0ykD LLZLLLL;
    public final 02zH LLZZ;
    public final 0ykE LLZZJLIL;
    public final 02zH LLZZLLIL;

    static {
        02zt r3 = new 02zt(l.class, "globalEditStickerNewEngineApi", "getGlobalEditStickerNewEngineApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(l.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(l.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(l.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(l.class, "imageEditTempModel", "getImageEditTempModel()Lcom/ss/android/ugc/aweme/image/base/ImageEditTempModel;", 0);
        r6.getClass();
        LLZZZIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public l(1SgD r10, int i, InterfaceC87730oWa interfaceC87730oWa, f fVar) {
        super(r10, i, false, interfaceC87730oWa, 4);
        this.LLZILL = i;
        this.LLZL = fVar;
        this.LLZLI = 0zd3.LIZIZ(this.LLJLILLLLZIIL, 1Sgk.class, (String) null);
        this.LLZLL = new C0pFM(this, 5);
        this.LLZLLIL = 0zd3.LIZIZ(this.LLJLILLLLZIIL, C0nN4.class, (String) null);
        this.LLZLLLL = 0zd3.LIZIZ(this.LLJLILLLLZIIL, InterfaceC73570nqa.class, (String) null);
        this.LLZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 107));
        this.LLZZJLIL = 0zd3.LIZ(r10, 0yVw.class, (String) null);
        this.LLZZLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(r10, 109));
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i, X.C0oXT
    public final List<TextStickerData> LJJIJL() {
        return super.LJJIJL();
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void LLJJJJLIIL(DMGroupChatStickerModel dMGroupChatStickerModel) {
        1Sgk r0 = (1Sgk) this.LLZLI.getValue(this, LLZZZIL[0]);
        if (r0 != null) {
            r0.w5(dMGroupChatStickerModel);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void LLJJL(Effect effect, String str) {
        ConcurrentHashMap<String, Object> concurrentHashMapLIZ;
        String str2;
        Integer numLJIIJJI;
        String str3;
        Integer numLJIIJJI2;
        String str4;
        AVMusic aVMusicExtractAVMusic;
        String musicId;
        List<LyricStickerModel> listJ2;
        LLLLLZ();
        if (0xmO.LIZ(this) == null) {
            return;
        }
        m mVar = (m) this.LLLFFI.getValue(this, i.LLZIL[4]);
        0JP6 r2 = 0aUQ.LIZIZ(this);
        mVar.getClass();
        new 0xQ9(0woi.LIZ(effect), r2).LIZ(new C88020oXd(mVar, effect));
        LLLZ(effect, str);
        if (0yJ9.LJIJI(effect)) {
            C0oZG c0oZGLLLLILI = LLLLILI();
            if ((c0oZGLLLLILI != null && (listJ2 = c0oZGLLLLILI.j2()) != null && !listJ2.isEmpty()) || !C0oAY.LJI(LLLLLLIL(), C0u6M.LJFF(LLLLLLIL())) || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LLLLLLIL().creativeModel.musicBuzModel)) == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null || musicId.length() == 0) {
                C0oZG c0oZGLLLLILI2 = LLLLILI();
                if (c0oZGLLLLILI2 != null) {
                    c0oZGLLLLILI2.ay(EnumC95530oku.STICKER_PANEL);
                }
                C164280tga.LIZLLL(LLLLLLIL(), "click_on_video_edit_page", false);
                return;
            }
            j2 j2Var = j2.LIZ;
            VideoPublishEditModel videoPublishEditModelLLLLLLIL = LLLLLLIL();
            19KR r22 = 19KR.STICKER_PANEL;
            j2Var.getClass();
            if (j2Var.LJII(videoPublishEditModelLLLLLLIL, r22, musicId, new C95400okh(new WeakReference(videoPublishEditModelLLLLLLIL))) != null) {
                InterfaceC99820orp interfaceC99820orp = this.LLLZIIL;
                if (interfaceC99820orp != null) {
                    interfaceC99820orp.ma(false, "", System.currentTimeMillis());
                }
                C164280tga.LJI(LLLLLLIL());
                if (j2.LJI()) {
                    return;
                }
                j2Var.LIZ(LLLLLLIL());
                return;
            }
            return;
        }
        if (0yJ9.LJI(effect)) {
            LLLLLLZ();
            return;
        }
        if (0yJ9.LIZLLL(effect) || 0xsN.LIZ(effect)) {
            if (TextUtils.isEmpty(str) || (concurrentHashMapLIZ = C43680FGw.LIZ(str)) == null) {
                return;
            }
            Object obj = concurrentHashMapLIZ.get("width");
            if (!(obj instanceof String) || (str2 = (String) obj) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
                return;
            }
            int iIntValue = numLJIIJJI.intValue();
            Object obj2 = concurrentHashMapLIZ.get("height");
            if (!(obj2 instanceof String) || (str3 = (String) obj2) == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) {
                return;
            }
            int iIntValue2 = numLJIIJJI2.intValue();
            com.ss.android.ugc.gamora.editor.sticker.info.c cVar = (com.ss.android.ugc.gamora.editor.sticker.info.c) this.LLZZ.getValue();
            if (cVar != null) {
                String str5 = (String) concurrentHashMapLIZ.get("stickerId");
                String str6 = (String) concurrentHashMapLIZ.get("path");
                boolean z = Boolean.parseBoolean((String) concurrentHashMapLIZ.get("cutout"));
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("aigc_info", String.valueOf(concurrentHashMapLIZ.get("aigc_info"))), new Pair("sticker_source", "2"), new Pair("info_sticker_subtype", "29")});
                Object obj3 = concurrentHashMapLIZ.get("original_path");
                if ((obj3 instanceof String) && (str4 = (String) obj3) != null && (!c0.LJJJJJ(str4))) {
                    mapLJIILJJIL.put("original_path", str4);
                }
                cVar.LLJJ(str5, str6, iIntValue, iIntValue2, z, mapLJIILJJIL);
            }
            if (0yJ9.LIZLLL(effect)) {
                0xs7 r23 = 0yJR.LIZ(false, u4.LJIILL(LLLLLLIL()) || u4.LJJIJLIJ(LLLLLLIL()), 19No.LLIILZL(LLLLLLIL()));
                boolean zLIZ = 0xKj.LIZ();
                if (r23.LIZIZ || zLIZ) {
                    1Fs3 r14 = (1Fs3) this.LLLLIIL.getValue();
                    040A.LIZLLL((033M) r14.LJFF.getValue(), (CoroutineContext) null, (040F) null, new 1Fs0(r23.LIZIZ, r14, (String) concurrentHashMapLIZ.get("path"), iIntValue, iIntValue2, effect.getEffectId(), (03z4) null), 3);
                    return;
                }
                return;
            }
            return;
        }
        List tags = effect.getTags();
        if (tags != null && tags.contains("hashtag_global")) {
            1Sgk r0 = (1Sgk) this.LLZLI.getValue(this, LLZZZIL[0]);
            if (r0 != null) {
                r0.Nl1();
                return;
            }
            return;
        }
        List tags2 = effect.getTags();
        if (tags2 != null && tags2.contains("hashtag_single")) {
            InterfaceC95370oke interfaceC95370okeLLZLI = LLZLI();
            if (interfaceC95370okeLLZLI != null) {
                interfaceC95370okeLLZLI.fP();
                return;
            }
            return;
        }
        List tags3 = effect.getTags();
        if (tags3 != null && tags3.contains("hashtag_embed")) {
            InterfaceC95370oke interfaceC95370okeLLZLI2 = LLZLI();
            if (interfaceC95370okeLLZLI2 != null) {
                interfaceC95370okeLLZLI2.Qo0();
                return;
            }
            return;
        }
        if (0yJ9.LJIL(effect)) {
            LLLLLLIL().creativeModel.stickerModel.musicStickerPreAdded = true;
            if (!C57540nCd.LIZ(this.LLJLILLLLZIIL)) {
                InterfaceC73430nqM interfaceC73430nqM = (InterfaceC73430nqM) this.LLZLLLL.getValue(this, LLZZZIL[3]);
                if (interfaceC73430nqM != null) {
                    interfaceC73430nqM.Di(1);
                    return;
                }
                return;
            }
            C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(this.LLJLILLLLZIIL);
            if (c57510nCaLIZIZ != null) {
                c57510nCaLIZIZ.LIZJ(this, AFwS199S0000000_22_I1.get$arr$(50));
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        if (0yJ9.LJIJJLI(effect)) {
            InterfaceC95370oke interfaceC95370okeLLZLI3 = LLZLI();
            if (interfaceC95370okeLLZLI3 != null) {
                interfaceC95370okeLLZLI3.HV2();
                return;
            }
            return;
        }
        if (0yJ9.LIZJ(effect)) {
            InterfaceC95370oke interfaceC95370okeLLZLI4 = LLZLI();
            if (interfaceC95370okeLLZLI4 != null) {
                interfaceC95370okeLLZLI4.lK1();
                return;
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("extra", str);
        }
        linkedHashMap.put("sticker_source", "2");
        if (!u4.LJLJI(LLLLLLIL()) && 0bQR.LIZ() && C95510oks.LIZJ(effect) && 03Tx.LIZ((String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList())) && 0yJ9.LIZ(effect)) {
            040A.LIZLLL(03SW.LIZ(0bQS.LIZ.plus(new 0qzC())), (CoroutineContext) null, (040F) null, new C95460okn(effect, this, 0ycH.LIZ(), linkedHashMap, null), 3);
            return;
        }
        com.ss.android.ugc.gamora.editor.sticker.info.c cVar2 = (com.ss.android.ugc.gamora.editor.sticker.info.c) this.LLZZ.getValue();
        if (cVar2 != null) {
            cVar2.LLJJI(effect, linkedHashMap);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final List<?> LLL() {
        1Sgk r1 = (1Sgk) this.LLZLI.getValue(this, LLZZZIL[0]);
        if (r1 != null) {
            return r1.LLZLLIL(0Aql.DM_GROUP_CHAT);
        }
        return null;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final InterfaceC97240onf LLLFZ() {
        return new InterfaceC97240onf() { // from class: X.0okf
            @Override // X.InterfaceC97240onf
            public final InfoStickerModel LLIFFJFJJ() {
                l lVar = this.LIZ;
                return (InfoStickerModel) ((0yVw) lVar.LLZZJLIL.getValue(lVar, l.LLZZZIL[4])).LIZIZ.getValue();
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLII() {
                return true;
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLIIII() {
                return true;
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLIIIILZ() {
                return false;
            }

            @Override // X.InterfaceC97240onf
            public final boolean LLIIIJ() {
                return !this.LIZ.LLJJLIIIJLLLLLLLZ();
            }

            @Override // X.InterfaceC97240onf
            public final Pair<Integer, Integer> LLIIIL() {
                a aVar = a.LIZ;
                aVar.getClass();
                Integer numValueOf = Integer.valueOf(a.LIZJ);
                aVar.getClass();
                return new Pair<>(numValueOf, Integer.valueOf(a.LIZIZ));
            }

            @Override // X.InterfaceC97240onf
            public final int[] LLIIIZ(View view) {
                return null;
            }
        };
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final m0 LLLLLLL() {
        return (m0) this.LLZZLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e1  */
    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZIIL(X.01uA r15) {
        /*
            r14 = this;
            super.LLLZIIL(r15)
            com.ss.android.ugc.aweme.image.preview.f r0 = r14.LLZL
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = r0.LLJZIJLIL
            com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo r0 = r0.getReuseEffectTemplateInfo()
            if (r0 == 0) goto Le1
            boolean r0 = r0.getNeedReuseImageEffectTemplate()
            r1 = 1
            if (r0 != r1) goto Le1
        L14:
            java.lang.String r0 = " api "
            if (r1 == 0) goto L64
            X.00Sx r6 = X.00Sx.IMMEDIATE
            X.002k r12 = X.002k.SHOW
            r7 = 0
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r1 = "register slotUIComponent "
            r3.append(r1)
            java.lang.Class<X.0nWx> r2 = X.C62940nWx.class
            int r1 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r1 < 0) goto Ldb
            java.lang.String r1 = "X.0nWx"
        L2e:
            r3.append(r1)
            r3.append(r0)
            java.lang.Class<X.0orz> r2 = X.InterfaceC99920orz.class
            int r1 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r1 < 0) goto Ld5
            java.lang.String r1 = "X.0orz"
        L3c:
            r3.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r3)
            X.01QD.LIZ(r1)
            java.lang.Class<X.0orz> r8 = X.InterfaceC99920orz.class
            java.lang.Class<X.0nWx> r9 = X.C62940nWx.class
            java.lang.Class<X.0naf> r10 = X.C63800naf.class
            X.018W r2 = new X.018W
            r2.<init>()
            X.00Sv r3 = r15.LIZ
            java.lang.String r4 = r15.LIZIZ
            X.01Fc r5 = r15.LIZJ
            kotlin.jvm.internal.AwS363S0200000_22_I1 r13 = new kotlin.jvm.internal.AwS363S0200000_22_I1
            r1 = 43
            r13.<init>(r2, r15, r14, r1)
            r11 = 2131389957(0x7f0a6e05, float:1.8400472E38)
            r3.LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L64:
            X.1SgD r3 = r14.LLJLILLLLZIIL
            java.lang.Class<X.0nWb> r2 = X.InterfaceC62720nWb.class
            r1 = 0
            java.lang.Object r2 = r3.LJII(r2, r1)
            X.0nWb r2 = (X.InterfaceC62720nWb) r2
            int r1 = r14.LLZILL
            if (r1 != 0) goto Lca
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r14.LLLLLLIL()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r1.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r1 = r1.initialModel
            com.ss.android.ugc.aweme.creative.model.WWAModel r1 = r1.wwaModel
            if (r1 == 0) goto Lca
            java.lang.String r1 = r1.textSticker
            if (r1 == 0) goto Lca
            boolean r1 = r2.TV()
            if (r1 != 0) goto Lca
            X.00Sx r5 = X.00Sx.IMMEDIATE
            r6 = 0
            java.lang.Class<X.0oiW> r7 = X.InterfaceC94050oiW.class
            java.lang.Class<X.0oiV> r8 = X.C94040oiV.class
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "register component "
            r2.append(r1)
            int r1 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r1 < 0) goto Ld0
            java.lang.String r1 = "X.0oiV"
        L9f:
            r2.append(r1)
            r2.append(r0)
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Lcb
            java.lang.String r0 = "X.0oiW"
        Lab:
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.01QD.LIZ(r0)
            X.018W r1 = new X.018W
            r1.<init>()
            X.00Sv r2 = r15.LIZ
            java.lang.String r3 = r15.LIZIZ
            X.01Fc r4 = r15.LIZJ
            kotlin.jvm.internal.AwS543S0100000_22_I1 r9 = new kotlin.jvm.internal.AwS543S0100000_22_I1
            r0 = 69
            r9.<init>(r1, r15, r0)
            r2.LIZ(r3, r4, r5, r6, r7, r8, r9)
        Lca:
            return
        Lcb:
            java.lang.String r0 = r7.getName()
            goto Lab
        Ld0:
            java.lang.String r1 = r8.getName()
            goto L9f
        Ld5:
            java.lang.String r1 = r2.getName()
            goto L3c
        Ldb:
            java.lang.String r1 = r2.getName()
            goto L2e
        Le1:
            r1 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.sticker.l.LLLZIIL(X.01uA):void");
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void LLLZIL(1SgC r4) {
        r4.LJFF(InterfaceC97260onh.class, (String) null, new AvS627S0100000_22_I1(this, 8));
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void LLLZL(01uA r16) {
        super.LLLZL(r16);
        if (o5.LJJLIIIJJIZ(LLLLLLIL())) {
            00Sx r5 = 00Sx.LAZY;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.image.sticker.newengine.text.b" : b.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0okk" : InterfaceC95430okk.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r16).LIZ.LIZ(((01FZ) r16).LIZIZ, ((01FZ) r16).LIZJ, r5, (00Su) null, InterfaceC95430okk.class, b.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r16, this, 44));
        }
        Set<ImageEditComponentService> services = ServiceManager.get().getServices(ImageEditComponentService.class, true);
        if (services != null) {
            for (ImageEditComponentService imageEditComponentService : services) {
                VideoPublishEditModel videoPublishEditModelLLLLLLIL = LLLLLLIL();
                LLLLLLIL();
                imageEditComponentService.LIZ(r16, videoPublishEditModelLLLLLLIL, this, EnumC85260oMn.STICKER, false);
            }
        }
        Set services2 = ServiceManager.get().getServices(ExternalImageEditComponentService.class, true);
        if (services2 != null) {
            Iterator it = services2.iterator();
            while (it.hasNext()) {
                ((ExternalImageEditComponentService) it.next()).registerComponents(r16, LLLLLLIL().creativeModel, this);
            }
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void LLZ() {
        InterfaceC96710omo interfaceC96710omo = this.LLLZ;
        if (interfaceC96710omo != null) {
            a aVar = a.LIZ;
            aVar.getClass();
            Integer numValueOf = Integer.valueOf(a.LIZJ);
            aVar.getClass();
            interfaceC96710omo.t(new Pair<>(numValueOf, Integer.valueOf(a.LIZIZ)));
        }
    }

    public final C0nN4 LLZL() {
        return (C0nN4) this.LLZLLIL.getValue(this, LLZZZIL[2]);
    }

    public final InterfaceC95370oke LLZLI() {
        return (InterfaceC95370oke) this.LLZLL.getValue(this, LLZZZIL[1]);
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void onActivityCreated(Bundle bundle) {
        InterfaceC95370oke interfaceC95370okeQs;
        super.onActivityCreated(bundle);
        LLLLLJLJLL().zB0(new 1T4o() { // from class: X.0oki
            public final void LIZ(StickerItemModel stickerItemModel) {
                C0nN4 c0nN4LLZL = this.LIZ.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LIZIZ(1T4L r3) {
                C0nN4 c0nN4LLZL = this.LIZ.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LIZJ(StickerItemModel stickerItemModel) {
                C0nN4 c0nN4LLZL = this.LIZ.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }
        });
        if (!o5.LJJLIIIJJIZ(LLLLLLIL())) {
            InterfaceC96710omo interfaceC96710omo = this.LLLZ;
            if (interfaceC96710omo != null) {
                interfaceC96710omo.Oa2(new InterfaceC97550ooA() { // from class: X.0okj
                    @Override // X.InterfaceC97550ooA
                    public final void LIZ(036m r3) {
                        C0nN4 c0nN4LLZL = this.LIZ.LLZL();
                        if (c0nN4LLZL != null) {
                            c0nN4LLZL.me(false);
                        }
                    }

                    @Override // X.InterfaceC97550ooA
                    public final void LIZIZ(036m r3) {
                        C0nN4 c0nN4LLZL = this.LIZ.LLZL();
                        if (c0nN4LLZL != null) {
                            c0nN4LLZL.me(false);
                        }
                    }

                    @Override // X.InterfaceC97550ooA
                    public final void LIZJ(036m r3) {
                        C0nN4 c0nN4LLZL = this.LIZ.LLZL();
                        if (c0nN4LLZL != null) {
                            c0nN4LLZL.me(false);
                        }
                    }

                    @Override // X.InterfaceC97550ooA
                    public final void LIZLLL() {
                    }

                    @Override // X.InterfaceC97550ooA
                    public final void LJ(036m r3) {
                        C0nN4 c0nN4LLZL = this.LIZ.LLZL();
                        if (c0nN4LLZL != null) {
                            c0nN4LLZL.me(false);
                        }
                    }
                });
                return;
            }
            return;
        }
        InterfaceC96780omv interfaceC96780omvLLLLLLLLLL = LLLLLLLLLL();
        if (interfaceC96780omvLLLLLLLLLL == null || (interfaceC95370okeQs = interfaceC96780omvLLLLLLLLLL.qs()) == null) {
            return;
        }
        interfaceC95370okeQs.LJJLL(new 0Oat() { // from class: X.0okg
            public final void LIZ(StickerModel stickerModel, boolean z) {
                C0nN4 c0nN4LLZL = this.LL.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LIZIZ(StickerModel stickerModel) {
            }

            public final void LIZJ(StickerModel stickerModel) {
            }

            public final void LIZLLL(StickerModel stickerModel) {
                C0nN4 c0nN4LLZL = this.LL.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LJ(StickerModel stickerModel) {
            }

            public final void LJFF() {
            }

            public final void LJI(StickerModel stickerModel) {
            }

            public final void LJII(StickerModel stickerModel) {
            }

            public final void LJIIIIZZ(int i) {
            }

            public final void LJIIIZ(StickerModel stickerModel) {
                C0nN4 c0nN4LLZL = this.LL.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LJIIJ(int i) {
                C0nN4 c0nN4LLZL = this.LL.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LJIIJJI(StickerModel stickerModel) {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(StickerModel stickerModel) {
            }

            public final void LJIILJJIL(int i) {
            }

            public final void LJIILL(StickerModel stickerModel) {
            }

            public final void LJIILLIIL(StickerModel stickerModel) {
            }

            public final void LJIIZILJ(int i) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(StickerModel stickerModel) {
                C0nN4 c0nN4LLZL = this.LL.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LJIJJ(StickerModel stickerModel, boolean z) {
            }

            public final void LJIJJLI(StickerModel stickerModel) {
            }

            public final void LJIL(StickerModel stickerModel, String str) {
                C0nN4 c0nN4LLZL = this.LL.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }

            public final void LJJ(StickerModel stickerModel) {
            }

            public final void LJJI(StickerModel stickerModel, int i) {
            }

            public final void LJJIFFI(StickerModel stickerModel) {
            }

            public final void LJJII(int i) {
            }

            public final void LJJIII(StickerModel stickerModel) {
            }

            public final void LJJIIJ(StickerModel stickerModel) {
            }

            public final void LJJIIJZLJL(StickerModel stickerModel) {
            }

            public final void LJJIIZ(StickerModel stickerModel) {
            }

            public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
            }

            public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(StickerModel stickerModel) {
            }

            public final void LJJIJIL(int i) {
            }

            public final 0Aql[] LJJIJL() {
                return 0Aql.values();
            }

            public final void w5(StickerModel stickerModel) {
                C0nN4 c0nN4LLZL = this.LL.LLZL();
                if (c0nN4LLZL != null) {
                    c0nN4LLZL.me(false);
                }
            }
        });
    }
}
