package X;

import android.content.Context;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.QuickLiveVideoTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS278S0000000_43_I1;

/* renamed from: X.1Y87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y87 {
    public static final C1Y87 LIZ = new C1Y87();
    public static final AFwS278S0000000_43_I1 LIZIZ = AFwS278S0000000_43_I1.get$arr$(17);

    public static BaseTemplate LIZ(String str, String str2, boolean z, boolean z2, AttachmentComponent attachmentComponent, boolean z3, boolean z4, ReferenceInfo referenceInfo, BaseHeaderComponent baseHeaderComponent, 1TTf r24, String str3, String str4) {
        PreviewHintComponent previewHintComponentLIZ;
        String str5;
        String str6;
        String str7;
        String str8 = "";
        if (str == null) {
            str = "";
        }
        BaseFooterComponent baseFooterComponent = null;
        boolean zLIZ = 03Tx.LIZ(r24 != null ? r24.effectId : null);
        04ex r2 = new 04ex();
        r2.put("effect_ids", str);
        r2.put("is_dm_text_icon", z ? "1" : "0");
        r2.put("has_text", z2 ? "1" : "0");
        if (03Tx.LIZ(str2)) {
            r2.put("remix_item_ids", str2);
        }
        if (03Tx.LIZ(str3)) {
            r2.put("ai_chat_editor_task_id", str3);
        }
        if (03Tx.LIZ(str4)) {
            r2.put("ai_chat_editor_task_type", str4);
        }
        if (zLIZ) {
            r2.remove("effect_ids");
            if (r24 == null || (str5 = r24.effectId) == null) {
                str5 = "";
            }
            r2.put("effect_game_id", str5);
            if (r24 == null || (str6 = r24.effectName) == null) {
                str6 = "";
            }
            r2.put("effect_game_name", str6);
            if (r24 != null && (str7 = r24.effectIcon) != null) {
                str8 = str7;
            }
            r2.put("effect_game_icon_url", str8);
            r2.put("sender_preview", "dmGames_inbox_notification_body2");
            r2.put("receiver_preview", "dmGames_inbox_notification_body");
            r2.put("quote_preview", "dm_cam_preview_video");
            r2.put("out_push_preview", "dmGames_outOfApp_pushNotification_body");
        }
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        if (z4 && referenceInfo != null) {
            09UP.LJI.getClass();
            Context applicationContext = 09UP.LJI().getApplicationContext();
            PreviewHintComponent previewHintComponent = new PreviewHintComponent(new TextComponent(applicationContext.getString(2131833244), (String) null, (String) null), new TextComponent(applicationContext.getString(2131833242), (String) null, (String) null), new TextComponent(applicationContext.getString(2131833784), (String) null, (String) null), new TextComponent(applicationContext.getString(2131833242), (String) null, (String) null), 24);
            BaseRequestComponent baseRequestComponent = new BaseRequestComponent(new QueryDataComponent((String) null, mapLIZIZ, 1));
            if (z3) {
                TextComponent.Companion.getClass();
                baseFooterComponent = new BaseFooterComponent(0I81.LIZ(), "share_live_highlight_notice");
            }
            return new QuickLiveVideoTemplate(previewHintComponent, baseRequestComponent, attachmentComponent, baseFooterComponent, 83);
        }
        if (zLIZ) {
            09UP.LJI.getClass();
            Context applicationContext2 = 09UP.LJI().getApplicationContext();
            previewHintComponentLIZ = new PreviewHintComponent(new TextComponent(applicationContext2.getString(2131832092), (String) null, (String) null), new TextComponent(applicationContext2.getString(2131832094), (String) null, (String) null), new TextComponent(applicationContext2.getString(2131832511), (String) null, (String) null), new TextComponent(applicationContext2.getString(2131832090), (String) null, (String) null), 24);
        } else {
            previewHintComponentLIZ = 1IIE.LIZ(2131832511);
        }
        BaseRequestComponent baseRequestComponent2 = new BaseRequestComponent(new QueryDataComponent((String) null, mapLIZIZ, 1));
        if (z3) {
            TextComponent.Companion.getClass();
            baseFooterComponent = new BaseFooterComponent(0I81.LIZ(), "share_live_highlight_notice");
        }
        return new VideoCardTemplate(previewHintComponentLIZ, baseRequestComponent2, attachmentComponent, baseHeaderComponent, baseFooterComponent, 19);
    }

    public static void LIZJ(0FTn r11, 0Eoa r12, String str, C241751Y7u c241751Y7u, Function1 function1) {
        C241751Y7u c241751Y7uLIZIZ = C241751Y7u.LIZIZ(c241751Y7u, null, str, null, 0, 0, null, null, null, null, 8388603);
        if (function1 != null) {
            function1.invoke(c241751Y7uLIZIZ);
        }
        0FTn r1 = r11.LIZ();
        r12.setAttachments(c241751Y7uLIZIZ.LIZ(r12.getUuid()));
        0ulZ.LIZ(r1, r12);
    }

    public static void LIZLLL(0FTn r17, 0Eoa r18, 1H5H r19, C241751Y7u c241751Y7u, Function1 function1) {
        BaseHeaderComponent baseHeaderComponentLIZIZ;
        C241751Y7u c241751Y7uLIZIZ;
        0JBt r0;
        0KCB r02;
        int i = r19.LIZIZ;
        C241751Y7u c241751Y7u2 = c241751Y7u;
        if (i == 0) {
            i = c241751Y7u2.LJ;
        }
        int i2 = r19.LIZJ;
        if (i2 == 0) {
            i2 = c241751Y7u2.LJFF;
        }
        if (c241751Y7u2.LJIIJJI) {
            baseHeaderComponentLIZIZ = null;
            c241751Y7u2 = c241751Y7u2;
            c241751Y7uLIZIZ = C241751Y7u.LIZIZ(c241751Y7u2, r19.LIZ, null, null, 0, 0, null, EnumC241771Y7w.SYNTHESISED, null, null, 8388094);
        } else {
            baseHeaderComponentLIZIZ = null;
            c241751Y7uLIZIZ = C241751Y7u.LIZIZ(c241751Y7u2, r19.LIZ, null, null, i, i2, null, EnumC241771Y7w.SYNTHESISED, null, null, 8388046);
        }
        if (function1 != null) {
            function1.invoke(c241751Y7uLIZIZ);
        }
        0FTn r2 = r17.LIZ();
        C1Y87 c1y87 = LIZ;
        String str = c241751Y7u2.LJII;
        String str2 = c241751Y7u2.LJIIIIZZ;
        boolean z = c241751Y7u2.LJIILJJIL;
        boolean z2 = c241751Y7u2.LJIILL;
        boolean z3 = c241751Y7u2.LJIJ;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8F r03 = (0I8F) protoAdapter.decode(r18.getContentPB());
        BaseHeaderComponent baseHeaderComponentLIZ = (r03 == null || (r02 = r03.attachment) == null) ? baseHeaderComponentLIZIZ : C09780MUo.LIZ(r02);
        0I8F r04 = (0I8F) protoAdapter.decode(r18.getContentPB());
        if (r04 != null && (r0 = r04.header) != null) {
            baseHeaderComponentLIZIZ = 0JHs.LIZIZ(r0);
        }
        1TTf r6 = c241751Y7u2.LJIJI;
        String str3 = c241751Y7u2.LJIJJLI;
        String str4 = c241751Y7u2.LJIL;
        c1y87.getClass();
        r18.setContentPB(LIZ(str, str2, z, z2, baseHeaderComponentLIZ, z3, false, null, baseHeaderComponentLIZIZ, r6, str3, str4).encode());
        r18.setAttachments(c241751Y7uLIZIZ.LIZ(r18.getUuid()));
        0ulZ.LIZ(r2, r18);
    }

    public static void LJ(C1Y87 c1y87, C1Y83 c1y83, 0KUm r10, 0Eoa r11, String str, String str2, String str3, int i) {
        String uuid;
        String str4 = str2;
        if ((i & 16) != 0) {
            str4 = null;
        }
        String str5 = (i & 32) == 0 ? str3 : null;
        c1y87.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send video error: ");
        sbLIZ.append(r10);
        0ud2.LIZJ("VideoMsgSender", 02y4.LIZIZ(sbLIZ));
        C1Y82 c1y82 = C1Y82.LIZIZ;
        if (r11 != null && (uuid = r11.getUuid()) != null) {
            str5 = uuid;
        }
        c1y82.LJIIIZ(r10, r11, c1y83, str, str4, str5);
    }

    public static void LJFF(0FTn r4, 0Eoa r5, 1IVS r6, C1Y83 c1y83) {
        IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
        if (iMediaPublishManager != null) {
            iMediaPublishManager.LJFF(r6, r5.getUuid());
        }
        0FTn r1 = r4.LIZ();
        r5.setMsgStatus(3);
        0ulZ.LIZ(r1, r5);
        C1Y82.LIZIZ.LJIIIZ(null, r5, c1y83, "upload_or_compile_fail", "video upload or compile failed", r5.getUuid());
    }

    public static void LJI(0FTn r19, 0Eoa r20, C241751Y7u c241751Y7u, C1XoD c1XoD, 1IVS r23, C1Y83 c1y83, Function1 function1) {
        0JBt r2;
        0KCB r22;
        IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
        if (iMediaPublishManager != null) {
            iMediaPublishManager.LJFF(r23, r20.getUuid());
        }
        String str = c1XoD.LL;
        if (str == null || str.length() == 0) {
            0FTn r3 = r19.LIZ();
            r20.setMsgStatus(3);
            0ulZ.LIZ(r3, r20);
            C1Y82.LIZIZ.LJIIIZ(null, r20, c1y83, "upload_success_media_id_empty", "video upload succeeded without vid", r20 != null ? r20.getUuid() : null);
            return;
        }
        c241751Y7u.getClass();
        AttachmentComponent attachmentComponentLIZ = null;
        C241751Y7u c241751Y7uLIZIZ = C241751Y7u.LIZIZ(C241751Y7u.LIZIZ(c241751Y7u, c241751Y7u.LIZ, null, c1XoD.LL, 0, 0, null, null, null, null, 8388598), null, null, null, 0, 0, null, EnumC241771Y7w.UPLOADED, null, null, 8388095);
        if (function1 != null) {
            function1.invoke(c241751Y7uLIZIZ);
        }
        C1Y87 c1y87 = LIZ;
        String str2 = c241751Y7uLIZIZ.LJII;
        String str3 = c241751Y7uLIZIZ.LJIIIIZZ;
        boolean z = c241751Y7uLIZIZ.LJIILJJIL;
        boolean z2 = c241751Y7uLIZIZ.LJIILL;
        boolean z3 = c241751Y7uLIZIZ.LJIJ;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8F r24 = (0I8F) protoAdapter.decode(r20.getContentPB());
        BaseHeaderComponent baseHeaderComponentLIZIZ = null;
        if (r24 != null && (r22 = r24.attachment) != null) {
            attachmentComponentLIZ = C09780MUo.LIZ(r22);
        }
        0I8F r25 = (0I8F) protoAdapter.decode(r20.getContentPB());
        if (r25 != null && (r2 = r25.header) != null) {
            baseHeaderComponentLIZIZ = 0JHs.LIZIZ(r2);
        }
        1TTf r15 = c241751Y7uLIZIZ.LJIJI;
        String str4 = c241751Y7uLIZIZ.LJIJJLI;
        String str5 = c241751Y7uLIZIZ.LJIL;
        c1y87.getClass();
        r20.setContentPB(LIZ(str2, str3, z, z2, attachmentComponentLIZ, z3, false, null, baseHeaderComponentLIZIZ, r15, str4, str5).encode());
        r20.getExt().put("a:media_task_id", String.valueOf(c1y83.LJII));
        r20.setAttachments(c241751Y7uLIZIZ.LIZ(r20.getUuid()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.C1Y87 r54, X.0FTn r55, java.lang.String r56, X.C241751Y7u r57, boolean r58, boolean r59, com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r60, final X.C1Y83 r61, java.util.Map r62, java.util.Map r63, java.lang.String r64, X.0FU2 r65, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r66, boolean r67, boolean r68, com.bytedance.im.core.proto.ReferenceInfo r69, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent r70, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData r71, X.1TTq r72, int r73) {
        /*
            Method dump skipped, instructions count: 1912
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y87.LJII(X.1Y87, X.0FTn, java.lang.String, X.1Y7u, boolean, boolean, com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext, X.1Y83, java.util.Map, java.util.Map, java.lang.String, X.0FU2, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent, boolean, boolean, com.bytedance.im.core.proto.ReferenceInfo, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData, X.1TTq, int):void");
    }
}
