package com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice;

import X.0Eoa;
import X.0M7c;
import X.C52390HxG;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeDisplayProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MinorProtectionNoticeDisplayProtocol implements ISystemNoticeDisplayProtocol {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeDisplayProtocol
    public final 0M7c Su0(0Eoa r5, SystemContent systemContent) {
        return new 0M7c(false, (Object) null, 30);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeDisplayProtocol
    public final boolean zw2(0Eoa r7, SystemContent systemContent) {
        SystemContent.Key[] template = systemContent.getTemplate();
        if (template == null) {
            return false;
        }
        int length = template.length;
        for (int i = 0; i < length; i++) {
            SystemContent.Key key = template[i];
            if (C52390HxG.LIZJ(key)) {
                return key != null;
            }
        }
        return false;
    }
}
