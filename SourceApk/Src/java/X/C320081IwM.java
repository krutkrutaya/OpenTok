package X;

import android.app.Activity;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS4S1600000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import okio.ByteString;

/* renamed from: X.1IwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320081IwM implements InterfaceC320151IwT {
    public final InterfaceC320221Iwa LIZ;
    public final InterfaceC320021IwG LIZIZ;
    public final 02zH LIZJ;

    public C320081IwM(02zH<C319941Iw8> r1, InterfaceC320221Iwa interfaceC320221Iwa, InterfaceC320021IwG interfaceC320021IwG) {
        this.LIZ = interfaceC320221Iwa;
        this.LIZIZ = interfaceC320021IwG;
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC320151IwT
    public final void LIZ(String str, EnumC319481IvO enumC319481IvO) {
        this.LIZIZ.LIZ(str, enumC319481IvO);
    }

    @Override // X.InterfaceC320151IwT
    public final Function1<0wKg, Unit> LIZIZ(0vTE r11) {
        String str = LJIILJJIL().LIZIZ;
        if (str == null) {
            return null;
        }
        QuoteMode quoteModeLIZ = LJIILJJIL().LJII.LIZ(EnumC319481IvO.NONE);
        Map<String, String> mapLJIILIIL = LJIILIIL(false);
        BaseHeaderComponent baseHeaderComponentLJIIL = LJIIL();
        ByteString byteStringLJIILLIIL = LJIILLIIL();
        this.LIZ.Bh(EnumC320471Iwz.ACTION_SEND_VOICE_MESSAGE);
        return new AwS4S1600000_35_I1(quoteModeLIZ, (QuoteMode) str, (String) r11, (0vTE) mapLJIILIIL, (Map<String, String>) baseHeaderComponentLJIIL, (BaseHeaderComponent) byteStringLJIILLIIL, (ByteString) this, (C320081IwM) 1);
    }

    @Override // X.InterfaceC320151IwT
    public final boolean LIZJ() {
        IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
        return iPlayerManagerService != null && iPlayerManagerService.LJFF();
    }

    @Override // X.InterfaceC320151IwT
    public final void LIZLLL(boolean z) {
        if (z) {
            IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
            if (iPlayerManagerService != null) {
                iPlayerManagerService.LJIJ();
                return;
            }
            return;
        }
        IPlayerManagerService iPlayerManagerService2 = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
        if (iPlayerManagerService2 != null) {
            iPlayerManagerService2.LJJLIIIJILLIZJL();
        }
    }

    @Override // X.InterfaceC320151IwT
    public final void LJ() {
    }

    @Override // X.InterfaceC320151IwT
    public final void LJFF(0wKg r24, 0vTE r25) {
        C319941Iw8 c319941Iw8LJIILJJIL = LJIILJJIL();
        InterfaceC320001IwE interfaceC320001IwE = c319941Iw8LJIILJJIL.LJII;
        EnumC319481IvO enumC319481IvO = EnumC319481IvO.NONE;
        QuoteMode quoteModeLIZ = interfaceC320001IwE.LIZ(enumC319481IvO);
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        String str = r24.LIZ;
        long j = r24.LIZIZ;
        float f = r24.LIZLLL;
        List list = r24.LIZJ;
        String str2 = c319941Iw8LJIILJJIL.LIZIZ;
        if (str2 == null) {
            return;
        }
        IMVoiceMessageUtil.LJIJI(iMVoiceMessageUtil, str, j, f, list, str2, new 0vSl() { // from class: X.1Iwc
            public final void LIZ(String str3) {
            }
        }, r25, quoteModeLIZ.pU(), quoteModeLIZ.Rw(), (Function1) null, (String) null, LJIILIIL(false), LJIIL(), LJIILLIIL(), (Map) null, 17920);
        this.LIZ.Bh(EnumC320471Iwz.ACTION_SEND_VOICE_MESSAGE);
        LIZ("quick_reply_voice", enumC319481IvO);
    }

    @Override // X.InterfaceC320151IwT
    public final void LJI(StickerItem stickerItem, boolean z, Long l) {
        Map<String, String> map;
        C319941Iw8 c319941Iw8LJIILJJIL = LJIILJJIL();
        StickerBase stickerBase = stickerItem.stickerBase;
        if (0Mti.LIZJ(stickerBase != null ? stickerBase.stickerType : null)) {
            IMGiphyInfo iMGiphyInfoLJIILJJIL = 0Jbd.LJIILJJIL(stickerItem);
            if (iMGiphyInfoLJIILJJIL != null) {
                LJIIZILJ(0Jbd.LJIILIIL(iMGiphyInfoLJIILJJIL), l);
                return;
            }
            return;
        }
        QuoteMode quoteModeLIZ = c319941Iw8LJIILJJIL.LJII.LIZ(z ? EnumC319481IvO.STICKER : EnumC319481IvO.NONE);
        Map<String, String> mapLJIILIIL = LJIILIIL(z);
        if (l != null) {
            long jLongValue = l.longValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJIILIIL);
            linkedHashMap.put("curated_sticker_set_id", String.valueOf(jLongValue));
            map = linkedHashMap;
        } else {
            map = mapLJIILIIL;
        }
        0wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
        String str = c319941Iw8LJIILJJIL.LIZIZ;
        if (str == null) {
            return;
        }
        0tuU r10 = new 0tuU(LJIILJJIL().LJI.LIZ(z ? EnumC319481IvO.STICKER : EnumC319481IvO.NONE));
        AttachmentComponent attachmentComponentRw = quoteModeLIZ.Rw();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
        ByteString byteStringLJIILLIIL = LJIILLIIL();
        ReferenceInfo referenceInfoPU = quoteModeLIZ.pU();
        BaseHeaderComponent baseHeaderComponentLJIIL = LJIIL();
        0v8L r12 = new 0v8L((12g6) null);
        09UP.LJI.getClass();
        imStickerMessageService.LJIIIZ(09UP.LJI().getApplicationContext(), (0FU2) null, referenceInfoPU, r10, stickerItem, r12, attachmentComponentRw, baseHeaderComponentLJIIL, str, linkedHashMap2, map, byteStringLJIILLIIL, true);
        this.LIZ.Bh(EnumC320471Iwz.ACTION_SEND_MESSAGE);
        LIZ(z ? "quick_reply_sa_quick_reply_panel" : "quick_reply_sticker_panel", EnumC319481IvO.NONE);
    }

    @Override // X.InterfaceC320151IwT
    public final void LJII(VideoSticker videoSticker) {
        C319941Iw8 c319941Iw8LJIILJJIL = LJIILJJIL();
        0wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
        String str = c319941Iw8LJIILJJIL.LIZIZ;
        if (str == null) {
            return;
        }
        InterfaceC319631Ivd interfaceC319631Ivd = LJIILJJIL().LJI;
        EnumC319481IvO enumC319481IvO = EnumC319481IvO.NONE;
        0tuU r6 = new 0tuU(interfaceC319631Ivd.LIZ(enumC319481IvO));
        LinkedHashMap linkedHashMap = new LinkedHashMap(c319941Iw8LJIILJJIL.LJIIIIZZ.LIZ(enumC319481IvO));
        ByteString byteStringLJIILLIIL = LJIILLIIL();
        QuoteMode quoteModeLIZ = c319941Iw8LJIILJJIL.LJII.LIZ(enumC319481IvO);
        BaseHeaderComponent baseHeaderComponentLJIIL = LJIIL();
        09UP.LJI.getClass();
        imStickerMessageService.LJIIZILJ(videoSticker, str, r6, linkedHashMap, (Map) null, byteStringLJIILLIIL, (0FU2) null, 09UP.LJI().getApplicationContext(), quoteModeLIZ, baseHeaderComponentLJIIL);
        this.LIZ.Bh(EnumC320471Iwz.ACTION_SEND_MESSAGE);
        LIZ("quick_reply_sticker_panel", enumC319481IvO);
    }

    @Override // X.InterfaceC320151IwT
    public final void LJIIIIZZ(CharSequence charSequence, boolean z) {
        throw new IllegalStateException("Implement this yourself");
    }

    @Override // X.InterfaceC320151IwT
    public final void LJIIIZ() {
        C319941Iw8 c319941Iw8LJIILJJIL = LJIILJJIL();
        Map<String, String> mapLJIILIIL = LJIILIIL(false);
        this.LIZ.Si();
        this.LIZ.kQ(true);
        IIMMediaCreativeService iIMMediaCreativeServiceLJII = 0FJc.LIZIZ.LJII();
        Activity activity = c319941Iw8LJIILJJIL.LIZ;
        String str = c319941Iw8LJIILJJIL.LIZIZ;
        if (str == null) {
            return;
        }
        iIMMediaCreativeServiceLJII.LJIIJ(activity, str, c319941Iw8LJIILJJIL.LJ, mapLJIILIIL, mapLJIILIIL, c319941Iw8LJIILJJIL.LJII.LIZ(EnumC319481IvO.NONE), new AwS525S0100000_35_I1(this, 1094), LJIIL(), LJIILL(), 0w0V.SINGLE);
    }

    @Override // X.InterfaceC320151IwT
    public final void LJIIJ(DMCreativeStickerFontData dMCreativeStickerFontData) {
        C319941Iw8 c319941Iw8LJIILJJIL = LJIILJJIL();
        String str = c319941Iw8LJIILJJIL.LIZIZ;
        if (str == null) {
            return;
        }
        IIMMediaCreativeService iIMMediaCreativeServiceLJII = 0FJc.LIZIZ.LJII();
        IIMMediaCreativeService.LIZ.getClass();
        if (iIMMediaCreativeServiceLJII != C320231Iwb.LIZIZ.getValue()) {
            if (((Boolean) C320311Iwj.LIZ.getValue()).booleanValue()) {
                this.LIZ.Si();
            }
            this.LIZ.kQ(true);
        } else {
            0F5n.LIZIZ.LJI(true, false);
        }
        Map<String, String> mapLJIILIIL = LJIILIIL(false);
        QuoteMode quoteModeLIZ = c319941Iw8LJIILJJIL.LJII.LIZ(EnumC319481IvO.NONE);
        Activity activity = c319941Iw8LJIILJJIL.LIZ;
        int i = c319941Iw8LJIILJJIL.LJ;
        String str2 = c319941Iw8LJIILJJIL.LIZJ;
        String str3 = c319941Iw8LJIILJJIL.LIZLLL;
        String str4 = c319941Iw8LJIILJJIL.LJFF;
        iIMMediaCreativeServiceLJII.LJI(i, activity, (0w8i) null, LJIILL(), LJIIL(), quoteModeLIZ, dMCreativeStickerFontData, (Effect) null, (Boolean) null, 27, (Long) null, str, str2, str3, str4, "half_screen_input_panel", (String) null, "dm_camera", (String) null, mapLJIILIIL, mapLJIILIIL, false, false, false);
    }

    @Override // X.InterfaceC320151IwT
    public final void LJIIJJI(SetSticker setSticker) {
        C319941Iw8 c319941Iw8LJIILJJIL = LJIILJJIL();
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJIILIIL(false));
        InterfaceC320001IwE interfaceC320001IwE = c319941Iw8LJIILJJIL.LJII;
        EnumC319481IvO enumC319481IvO = EnumC319481IvO.NONE;
        QuoteMode quoteModeLIZ = interfaceC320001IwE.LIZ(enumC319481IvO);
        0wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
        String str = c319941Iw8LJIILJJIL.LIZIZ;
        if (str == null) {
            return;
        }
        0tuU r9 = new 0tuU(LJIILJJIL().LJI.LIZ(enumC319481IvO));
        AttachmentComponent attachmentComponentRw = quoteModeLIZ.Rw();
        ByteString byteStringLJIILLIIL = LJIILLIIL();
        ReferenceInfo referenceInfoPU = quoteModeLIZ.pU();
        BaseHeaderComponent baseHeaderComponentLJIIL = LJIIL();
        09UP.LJI.getClass();
        imStickerMessageService.LJIILLIIL(09UP.LJI().getApplicationContext(), (0FU2) null, referenceInfoPU, r9, setSticker, attachmentComponentRw, baseHeaderComponentLJIIL, str, linkedHashMap, linkedHashMap, byteStringLJIILLIIL, true);
        this.LIZ.Bh(EnumC320471Iwz.ACTION_SEND_MESSAGE);
        LIZ("quick_reply_sticker_panel", enumC319481IvO);
    }

    public final BaseHeaderComponent LJIIL() {
        C319151Iur c319151IurInvoke;
        BaseHeader baseHeader;
        BaseText baseText;
        InterfaceC319831Ivx interfaceC319831Ivx = LJIILJJIL().LJIIIZ;
        if (interfaceC319831Ivx == null || (c319151IurInvoke = interfaceC319831Ivx.invoke()) == null || (baseHeader = c319151IurInvoke.LIZIZ) == null || (baseText = baseHeader.text) == null) {
            return null;
        }
        String str = baseText.text;
        if (str == null) {
            str = "";
        }
        return new BaseHeaderComponent(new TextComponent(str, baseText.senderStarling, baseText.receiverStarling));
    }

    public final Map<String, String> LJIILIIL(boolean z) {
        04ex r2 = new 04ex();
        EnumC319481IvO enumC319481IvO = z ? EnumC319481IvO.STICKER : EnumC319481IvO.NONE;
        r2.putAll(LJIILJJIL().LJIIIIZZ.LIZ(enumC319481IvO));
        CharSequence charSequence = (CharSequence) r2.get("enter_from");
        if (charSequence == null || charSequence.length() == 0) {
            r2.put("enter_from", LJIILJJIL().LJFF);
        }
        CharSequence charSequence2 = (CharSequence) r2.get("enter_method");
        if (charSequence2 == null || charSequence2.length() == 0) {
            r2.put("enter_method", LJIILJJIL().LJI.LIZ(enumC319481IvO));
        }
        return C754002y8.LIZIZ(r2);
    }

    public final C319941Iw8 LJIILJJIL() {
        return (C319941Iw8) this.LIZJ.getValue();
    }

    public final FeatureAttachmentData LJIILL() {
        C319151Iur c319151IurInvoke;
        FeatureAttachmentContent featureAttachmentContent;
        InterfaceC319831Ivx interfaceC319831Ivx = LJIILJJIL().LJIIIZ;
        if (interfaceC319831Ivx == null || (c319151IurInvoke = interfaceC319831Ivx.invoke()) == null || (featureAttachmentContent = c319151IurInvoke.LIZ) == null) {
            return null;
        }
        0JfR r1 = AttachmentTypeComponent.Companion;
        int i = featureAttachmentContent.type;
        r1.getClass();
        AttachmentTypeComponent attachmentTypeComponentLIZ = 0JfR.LIZ(i);
        String str = featureAttachmentContent.id;
        if (str == null) {
            str = "";
        }
        Long l = featureAttachmentContent.uid;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = featureAttachmentContent.originalCreateTime;
        return new FeatureAttachmentData(attachmentTypeComponentLIZ, str, jLongValue, l2 != null ? l2.longValue() : 0L, 16);
    }

    public final ByteString LJIILLIIL() {
        C319151Iur c319151IurInvoke;
        FeatureAttachmentContent featureAttachmentContent;
        InterfaceC319831Ivx interfaceC319831Ivx = LJIILJJIL().LJIIIZ;
        if (interfaceC319831Ivx == null || (c319151IurInvoke = interfaceC319831Ivx.invoke()) == null || (featureAttachmentContent = c319151IurInvoke.LIZ) == null) {
            return null;
        }
        return 1Y8M.LIZIZ(featureAttachmentContent);
    }

    public final void LJIIZILJ(12pE r20, Long l) {
        FeatureAttachmentContent featureAttachmentContent;
        C319941Iw8 c319941Iw8LJIILJJIL = LJIILJJIL();
        InterfaceC319831Ivx interfaceC319831Ivx = c319941Iw8LJIILJJIL.LJIIIZ;
        BaseHeader baseHeader = null;
        C319151Iur c319151IurInvoke = interfaceC319831Ivx != null ? interfaceC319831Ivx.invoke() : null;
        InterfaceC319841Ivy interfaceC319841Ivy = c319941Iw8LJIILJJIL.LJIIIIZZ;
        EnumC319481IvO enumC319481IvO = EnumC319481IvO.NONE;
        Map<String, String> mapLIZ = interfaceC319841Ivy.LIZ(enumC319481IvO);
        if (l != null) {
            long jLongValue = l.longValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ);
            linkedHashMap.put("curated_sticker_set_id", String.valueOf(jLongValue));
            mapLIZ = linkedHashMap;
        }
        0wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
        String str = c319941Iw8LJIILJJIL.LIZIZ;
        if (str == null) {
            return;
        }
        0tuU r10 = new 0tuU(LJIILJJIL().LJI.LIZ(enumC319481IvO));
        String str2 = c319941Iw8LJIILJJIL.LJFF;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLIZ);
        ByteString byteStringLJIILLIIL = LJIILLIIL();
        QuoteMode quoteModeLIZ = c319941Iw8LJIILJJIL.LJII.LIZ(enumC319481IvO);
        if (c319151IurInvoke != null) {
            featureAttachmentContent = c319151IurInvoke.LIZ;
            baseHeader = c319151IurInvoke.LIZIZ;
        } else {
            featureAttachmentContent = null;
        }
        0KUH.LIZ(0KUG.LIZ);
        09UP.LJI.getClass();
        09UP.LJI().getApplicationContext();
        imStickerMessageService.LJIILJJIL(r20, str, r10, str2, linkedHashMap2, (Map) null, byteStringLJIILLIIL, (0FU2) null, quoteModeLIZ, featureAttachmentContent, baseHeader);
        this.LIZ.Bh(EnumC320471Iwz.ACTION_SEND_MESSAGE);
        LIZ("quick_reply_sticker_panel", enumC319481IvO);
    }
}
