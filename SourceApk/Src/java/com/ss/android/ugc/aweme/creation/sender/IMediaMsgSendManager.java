package com.ss.android.ugc.aweme.creation.sender;

import X.C0FU2;
import X.C32220Eoa;
import X.C46970FTn;
import X.C47480FVm;
import com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IMediaMsgSendManager {
    public static final C47480FVm LIZ = new Object() { // from class: X.0FVm
        public static final 02zH<IMediaMsgSendManager> LIZIZ = 02zF.LIZJ(new C47510FVp());

        public static IMediaMsgSendManager LIZ() {
            return (IMediaMsgSendManager) LIZIZ.getValue();
        }
    };

    void LIZ(String str, List<? extends MediaModel> list, String str2, C0FU2 c0fu2, Map<String, String> map, Map<String, String> map2, QuoteMode quoteMode, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData);

    void LIZIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa);

    void LIZJ(C46970FTn c46970FTn, C32220Eoa c32220Eoa);

    void init();
}
