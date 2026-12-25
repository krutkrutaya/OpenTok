package com.ss.android.ugc.aweme.im.messagelist.doubletap;

import X.02y8;
import X.03BU;
import X.03SI;
import X.09RX;
import X.09UP;
import X.0Eoa;
import X.0Fem;
import X.0Hn8;
import X.0Hnx;
import X.0Hpt;
import X.AbstractC25960Mxo;
import X.C03680M7c;
import X.C25430Mwx;
import X.C25970Mxp;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeDisplayProtocol;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DoubleTapDisplayProtocol implements ISystemNoticeDisplayProtocol {
    public static boolean LIZ(0Eoa r6) {
        if (!0Hn8.LJFF(r6)) {
            return false;
        }
        09UP.LJI.getClass();
        return 09UP.LJI().getServerTimeMills() - r6.getCreatedAt() < 180000;
    }

    public static SystemContent.Key LIZLLL(String str, String str2, String str3) {
        SystemContent.Key key = new SystemContent.Key();
        key.setKey(str);
        key.setName(str2);
        key.setAction(48);
        Map mapLJ = null;
        if (str3 != null) {
            if (Boolean.valueOf(str3.length() > 0).booleanValue()) {
                mapLJ = 02y8.LJ(new Pair("double_tap_profile_uid", str3));
            }
        }
        key.setExtra(mapLJ);
        return key;
    }

    public static String LJ(int i, Object... objArr) {
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getString(i, Arrays.copyOf(objArr, objArr.length));
    }

    public final String LIZJ(0Eoa r5, String str) {
        if (str == null || str.length() <= 0) {
            return "";
        }
        IMChatWrapperApi.LIZ.getClass();
        AbstractC25960Mxo abstractC25960MxoLJFF = C25430Mwx.LIZ().LJFF(str, r5.getConversationId());
        if (abstractC25960MxoLJFF == null) {
            return "";
        }
        if (r5.getConversationType() != 0Fem.LIZIZ || !(abstractC25960MxoLJFF instanceof C25970Mxp)) {
            return abstractC25960MxoLJFF.LIZIZ();
        }
        C25970Mxp c25970Mxp = (C25970Mxp) abstractC25960MxoLJFF;
        return c25970Mxp.LIZIZ.isDeleted() ? 0Hpt.LIZLLL(c25970Mxp.LIZIZ(), r5.getConversationId(), str) : 0Hpt.LIZIZ(c25970Mxp.LIZIZ, r5.getConversationId(), 6);
    }

    public final C03680M7c Su0(0Eoa r18, SystemContent systemContent) {
        SystemContent.Key keyLIZLLL;
        systemContent.setNewTips((String) null);
        systemContent.setNewTemplate((SystemContent.Key[]) null);
        List listLIZ = 0Hn8.LIZ(r18);
        boolean z = false;
        boolean z2 = r18.getConversationType() == 0Fem.LIZIZ;
        String str = "{{dt_target}}";
        if (09RX.LJFF(r18.getSender())) {
            String str2 = (String) 03SI.LJJLIIIIJ(listLIZ);
            String strLIZJ = LIZJ(r18, str2);
            String string = c0.LJLJJI(LJ(2131832626, strLIZJ, "")).toString();
            if (z2) {
                keyLIZLLL = LIZLLL("dt_target", strLIZJ, str2);
            } else {
                str = strLIZJ;
                keyLIZLLL = null;
            }
            if (LIZ(r18)) {
                systemContent.setTips(LJ(2131832626, str, "{{undo}}"));
                SystemContent.Key key = new SystemContent.Key();
                key.setKey("undo");
                key.setName(LJ(2131832627, new Object[0]));
                key.setAction(46);
                systemContent.setTemplate((SystemContent.Key[]) 03BU.LJJIFFI(new SystemContent.Key[]{keyLIZLLL, key}).toArray(new SystemContent.Key[0]));
            } else {
                systemContent.setTips(c0.LJLJL(LJ(2131832626, str, "")).toString());
                systemContent.setTemplate(keyLIZLLL != null ? new SystemContent.Key[]{keyLIZLLL} : null);
            }
            systemContent.setFallbackTips(string);
        } else if (0Hn8.LIZLLL(r18)) {
            String strValueOf = String.valueOf(r18.getSender());
            String strLIZJ2 = LIZJ(r18, strValueOf);
            String strLJ = LJ(2131832630, strLIZJ2);
            if (z2) {
                systemContent.setTips(LJ(2131832630, "{{dt_sender}}"));
                systemContent.setTemplate(new SystemContent.Key[]{LIZLLL("dt_sender", strLIZJ2, strValueOf)});
            } else {
                systemContent.setTips(strLJ);
                systemContent.setTemplate((SystemContent.Key[]) null);
            }
            systemContent.setFallbackTips(strLJ);
        } else {
            String strValueOf2 = String.valueOf(r18.getSender());
            String str3 = (String) 03SI.LJJLIIIIJ(listLIZ);
            String strLIZJ3 = LIZJ(r18, strValueOf2);
            String strLIZJ4 = LIZJ(r18, str3);
            String strLJ2 = LJ(2131832631, strLIZJ3, strLIZJ4);
            if (z2) {
                systemContent.setTips(LJ(2131832631, "{{dt_sender}}", "{{dt_target}}"));
                systemContent.setTemplate(new SystemContent.Key[]{LIZLLL("dt_sender", strLIZJ3, strValueOf2), LIZLLL("dt_target", strLIZJ4, str3)});
            } else {
                systemContent.setTips(strLJ2);
                systemContent.setTemplate((SystemContent.Key[]) null);
            }
            systemContent.setFallbackTips(strLJ2);
        }
        if (0Hn8.LIZJ(r18) && LIZ(r18)) {
            z = true;
        }
        return new C03680M7c(true, Boolean.valueOf(z), 14);
    }

    public final boolean zw2(0Eoa r2, SystemContent systemContent) {
        return 0Hnx.LIZ() && 0Hn8.LIZIZ(r2);
    }
}
