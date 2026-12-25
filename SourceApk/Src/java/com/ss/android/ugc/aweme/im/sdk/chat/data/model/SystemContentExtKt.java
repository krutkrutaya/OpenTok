package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.0305;
import com.ss.android.ugc.aweme.im.common.model.IMActionTemplate;
import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SystemContentExtKt {
    public static final SystemContent.Key toKey(IMActionTemplate iMActionTemplate) {
        SystemContent.Key key = new SystemContent.Key();
        Integer num = iMActionTemplate.action;
        key.setAction(num != null ? num.intValue() : -1);
        Integer num2 = iMActionTemplate.key;
        key.setKey(num2 != null ? num2.toString() : null);
        key.setName(iMActionTemplate.name);
        key.setLink(iMActionTemplate.link);
        return key;
    }

    public static final SystemContent toSystemContent(IMNoticeMsgStruct iMNoticeMsgStruct) {
        List list;
        SystemContent systemContent = new SystemContent();
        IMFromMessageTips iMFromMessageTips = iMNoticeMsgStruct.msgContent;
        SystemContent.Key[] keyArr = null;
        systemContent.setTips(iMFromMessageTips != null ? iMFromMessageTips.tips : null);
        IMFromMessageTips iMFromMessageTips2 = iMNoticeMsgStruct.msgContent;
        if (iMFromMessageTips2 != null && (list = iMFromMessageTips2.template) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(toKey((IMActionTemplate) it.next()));
            }
            keyArr = (SystemContent.Key[]) arrayList.toArray(new SystemContent.Key[0]);
        }
        systemContent.setTemplate(keyArr);
        return systemContent;
    }
}
