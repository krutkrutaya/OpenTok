package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizeCapsuleSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubSuperFanEmoteCapsuleSetting;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268331XRd {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1XRc
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            Text text;
            Text text2;
            FansClubCustomizeCapsuleSetting.LiveFansCapsuleStarlingKey liveFansCapsuleStarlingKey;
            FansClubCustomizeCapsuleSetting.LiveFansCapsuleStarlingKey liveFansCapsuleStarlingKey2;
            String str;
            FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey liveSuperFanEmoteStarlingKey;
            FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey liveSuperFanEmoteStarlingKey2;
            int i = message.what;
            if (i == 9) {
                BPEAHandler bPEAHandler = C268331XRd.LIZ;
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                0nSr r5 = messageObj instanceof 0nSr ? (0nSr) messageObj : null;
                CapsuleMessage capsuleMessage = new CapsuleMessage();
                capsuleMessage.capsuleType = 70;
                FansClubCustomizeCapsuleSetting fansClubCustomizeCapsuleSetting = FansClubCustomizeCapsuleSetting.INSTANCE;
                FansClubCustomizeCapsuleSetting.LiveFansCustomizeCapsuleConfig value = fansClubCustomizeCapsuleSetting.getValue();
                if (value == null || (liveFansCapsuleStarlingKey2 = value.content) == null) {
                    text = new Text();
                    text.defaultPattern = "";
                } else {
                    text = new Text();
                    text.key = liveFansCapsuleStarlingKey2.key;
                    text.defaultPattern = liveFansCapsuleStarlingKey2.pattern;
                }
                capsuleMessage.desc = text;
                FansClubCustomizeCapsuleSetting.LiveFansCustomizeCapsuleConfig value2 = fansClubCustomizeCapsuleSetting.getValue();
                if (value2 == null || (liveFansCapsuleStarlingKey = value2.buttonText) == null) {
                    text2 = new Text();
                    text2.defaultPattern = "";
                } else {
                    text2 = new Text();
                    text2.key = liveFansCapsuleStarlingKey.key;
                    text2.defaultPattern = liveFansCapsuleStarlingKey.pattern;
                }
                capsuleMessage.buttonText = text2;
                capsuleMessage.schema = r5 != null ? r5.LIZIZ : null;
                capsuleMessage.scene = "set_up_badge_and_sticker";
                04jJ.LIZJ(IPublicScreenService.class).Y01(r5 != null ? r5.LIZ : 0L, new 0MEJ(capsuleMessage, (Integer) null, (Integer) null, 2131106183, 2131103970, (Function0) null, 38), (17VB) null);
                return true;
            }
            int i2 = 0;
            if (i == 10) {
                BPEAHandler bPEAHandler2 = C268331XRd.LIZ;
                Object messageObj2 = HandlerHook.getMessageObj(message.obj);
                0nSr r52 = messageObj2 instanceof 0nSr ? (0nSr) messageObj2 : null;
                CapsuleMessage capsuleMessage2 = new CapsuleMessage();
                capsuleMessage2.capsuleType = 70;
                Text text3 = new Text();
                text3.key = "ttlive_superFan_viewer_commentNotif_introduceSuperFan_text";
                text3.defaultPattern = "Introducing Super Fan! Learn what it is and how to set it ";
                capsuleMessage2.desc = text3;
                Text text4 = new Text();
                text4.key = "ttlive_superFan_viewer_commentNotif_introduceSuperFan_btn";
                text4.defaultPattern = "Go";
                capsuleMessage2.buttonText = text4;
                capsuleMessage2.schema = r52 != null ? r52.LIZIZ : null;
                capsuleMessage2.scene = "superfan_upgrade";
                04jJ.LIZJ(IPublicScreenService.class).Y01(r52 != null ? r52.LIZ : 0L, new 0MEJ(capsuleMessage2, (Integer) null, (Integer) null, 2131106183, 2131103970, (Function0) null, 38), (17VB) null);
                0H9r r1 = 0HDk.N9;
                String str2 = (String) r1.LIZ();
                str = str2 != null ? str2 : "";
                try {
                    if (!C077A.LIZIZ(str)) {
                        i2 = CastIntegerProtector.parseInt(str);
                    }
                } catch (Exception unused) {
                }
                r1.LIZJ(String.valueOf(i2 + 1));
                return true;
            }
            if (i != 13) {
                return true;
            }
            BPEAHandler bPEAHandler3 = C268331XRd.LIZ;
            Object messageObj3 = HandlerHook.getMessageObj(message.obj);
            0nSr r6 = messageObj3 instanceof 0nSr ? (0nSr) messageObj3 : null;
            03KJ r9 = new 03KJ();
            Text text5 = new Text();
            text5.defaultPattern = "";
            r9.element = text5;
            03KJ r8 = new 03KJ();
            Text text6 = new Text();
            text6.defaultPattern = "";
            r8.element = text6;
            FansClubSuperFanEmoteCapsuleSetting fansClubSuperFanEmoteCapsuleSetting = FansClubSuperFanEmoteCapsuleSetting.INSTANCE;
            FansClubSuperFanEmoteCapsuleSetting.LiveSuperFansEmoteCapsuleConfig value3 = fansClubSuperFanEmoteCapsuleSetting.getValue();
            if (value3 != null && (liveSuperFanEmoteStarlingKey2 = value3.buttonText) != null) {
                Text text7 = new Text();
                text7.key = liveSuperFanEmoteStarlingKey2.key;
                text7.defaultPattern = liveSuperFanEmoteStarlingKey2.pattern;
                r8.element = text7;
            }
            FansClubSuperFanEmoteCapsuleSetting.LiveSuperFansEmoteCapsuleConfig value4 = fansClubSuperFanEmoteCapsuleSetting.getValue();
            if (value4 != null && (liveSuperFanEmoteStarlingKey = value4.content) != null) {
                Text text8 = new Text();
                text8.key = liveSuperFanEmoteStarlingKey.key;
                text8.defaultPattern = liveSuperFanEmoteStarlingKey.pattern;
                r9.element = text8;
            }
            CapsuleMessage capsuleMessage3 = new CapsuleMessage();
            capsuleMessage3.capsuleType = 70;
            capsuleMessage3.desc = (Text) r9.element;
            capsuleMessage3.buttonText = (Text) r8.element;
            capsuleMessage3.schema = r6 != null ? r6.LIZIZ : null;
            capsuleMessage3.scene = "super_fan_emotes_upload";
            04jJ.LIZJ(IPublicScreenService.class).Y01(r6 != null ? r6.LIZ : 0L, new 0MEJ(capsuleMessage3, (Integer) null, (Integer) null, 2131106183, 2131103970, (Function0) null, 38), (17VB) null);
            0H9r r12 = 0HDk.O9;
            String str3 = (String) r12.LIZ();
            str = str3 != null ? str3 : "";
            try {
                if (!C077A.LIZIZ(str)) {
                    i2 = CastIntegerProtector.parseInt(str);
                }
            } catch (Exception unused2) {
            }
            r12.LIZJ(String.valueOf(i2 + 1));
            return true;
        }
    });
}
