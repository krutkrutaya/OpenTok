package com.ss.android.ugc.aweme.im.message.template.card;

import X.0Eoa;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface BaseTemplate extends Parcelable {
    PreviewHintComponent Hf();

    BaseRequestComponent Mc();

    BaseResponseComponent aC();

    Map<String, String> di(0Eoa r1);

    ByteString encode();

    BaseFooterComponent fS();

    int getMessageType();

    BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent);

    BaseHeaderComponent ib();

    BaseTemplate lk(0Eoa r1);

    AttachmentComponent sL();
}
