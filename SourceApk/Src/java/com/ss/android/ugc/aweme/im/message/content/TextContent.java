package com.ss.android.ugc.aweme.im.message.content;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Cff;
import X.0vLv;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.utils.SlimContent;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TextContent extends BaseContent implements SlimContent {
    public static final Companion Companion = new Companion();

    @03EW("attachment")
    public final FeatureAttachmentContent attachment;

    @03EW("header")
    public final BaseHeader header;

    @03EW("rich_text_infos")
    public final List<RichTextInfo> richTextInfos;

    @03EW("text")
    public final String text;

    public TextContent() {
        this(null, null, null, null);
    }

    public TextContent(String str, List<RichTextInfo> list, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        this.text = str;
        this.richTextInfos = list;
        this.attachment = featureAttachmentContent;
        this.header = baseHeader;
    }

    public static final TextContent obtain(TextContent textContent) {
        return Companion.obtain(textContent);
    }

    public static final TextContent obtain(String str) {
        return Companion.obtain(str);
    }

    public static final TextContent obtain(String str, Aweme aweme) {
        return Companion.obtain(str, aweme);
    }

    public static final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list) {
        return Companion.obtain(str, aweme, list);
    }

    public static final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list, BaseContent.ReferenceSceneType referenceSceneType) {
        return Companion.obtain(str, aweme, list, referenceSceneType);
    }

    public static final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent) {
        return Companion.obtain(str, aweme, list, referenceSceneType, featureAttachmentContent);
    }

    public static final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        return Companion.obtain(str, aweme, list, referenceSceneType, featureAttachmentContent, baseHeader);
    }

    public static final TextContent obtainShareReplyContent(String str, User user) {
        return Companion.obtainShareReplyContent(str, user);
    }

    public static final TextContent obtainShareReplyContent(String str, User user, Aweme aweme) {
        return Companion.obtainShareReplyContent(str, user, aweme);
    }

    public static final TextContent obtainShareReplyContent(String str, User user, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType) {
        return Companion.obtainShareReplyContent(str, user, aweme, referenceSceneType);
    }

    public static final TextContent obtainShareReplyContent(String str, User user, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, List<RichTextInfo> list) {
        return Companion.obtainShareReplyContent(str, user, aweme, referenceSceneType, list);
    }

    public static final TextContent obtainShareReplyContent(String str, String str2, String str3) {
        return Companion.obtainShareReplyContent(str, str2, str3);
    }

    public static final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme) {
        return Companion.obtainShareReplyContent(str, str2, str3, aweme);
    }

    public static final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType) {
        return Companion.obtainShareReplyContent(str, str2, str3, aweme, referenceSceneType);
    }

    public static final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent) {
        return Companion.obtainShareReplyContent(str, str2, str3, aweme, referenceSceneType, featureAttachmentContent);
    }

    public static final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        return Companion.obtainShareReplyContent(str, str2, str3, aweme, referenceSceneType, featureAttachmentContent, baseHeader);
    }

    public static final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader, List<RichTextInfo> list) {
        return Companion.obtainShareReplyContent(str, str2, str3, aweme, referenceSceneType, featureAttachmentContent, baseHeader, list);
    }

    public final TextContent copy(String str, List<RichTextInfo> list, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        return new TextContent(str, list, featureAttachmentContent, baseHeader);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextContent)) {
            return false;
        }
        TextContent textContent = (TextContent) obj;
        return Intrinsics.LJI(this.text, textContent.text) && Intrinsics.LJI(this.richTextInfos, textContent.richTextInfos) && Intrinsics.LJI(this.attachment, textContent.attachment) && Intrinsics.LJI(this.header, textContent.header);
    }

    public final FeatureAttachmentContent getAttachment() {
        return this.attachment;
    }

    public final BaseHeader getHeader() {
        return this.header;
    }

    public final int getLinkCount() {
        List<RichTextInfo> list = this.richTextInfos;
        if (list == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RichTextInfo richTextInfo = (RichTextInfo) obj;
            if (richTextInfo.type == 0vLv.EXTERNAL_LINK.getValue() || richTextInfo.type == 0vLv.ROUTER_HYPER_LINK.getValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public final String getLinkStatus() throws JSONException {
        List<RichTextInfo> list = this.richTextInfos;
        if (list == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RichTextInfo richTextInfo = (RichTextInfo) obj;
            if (richTextInfo.type == 0vLv.EXTERNAL_LINK.getValue() || richTextInfo.type == 0vLv.ROUTER_HYPER_LINK.getValue()) {
                arrayList.add(obj);
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            RichTextInfo richTextInfo2 = (RichTextInfo) it.next();
            String str = richTextInfo2.link;
            if (str != null) {
                jSONObject.put(str, richTextInfo2.getStatus().getStatusName());
            }
        }
        return 00fM.I3(jSONObject);
    }

    public final String getLinkType() throws JSONException {
        List<RichTextInfo> list = this.richTextInfos;
        if (list == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RichTextInfo richTextInfo = (RichTextInfo) obj;
            if (richTextInfo.type == 0vLv.EXTERNAL_LINK.getValue() || richTextInfo.type == 0vLv.ROUTER_HYPER_LINK.getValue()) {
                arrayList.add(obj);
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            RichTextInfo richTextInfo2 = (RichTextInfo) it.next();
            String str = richTextInfo2.link;
            if (str != null) {
                jSONObject.put(str, richTextInfo2.type);
            }
        }
        return 00fM.I3(jSONObject);
    }

    public final List<RichTextInfo> getRichTextInfos() {
        return this.richTextInfos;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<RichTextInfo> list = this.richTextInfos;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        FeatureAttachmentContent featureAttachmentContent = this.attachment;
        int iHashCode3 = (iHashCode2 + (featureAttachmentContent == null ? 0 : featureAttachmentContent.hashCode())) * 31;
        BaseHeader baseHeader = this.header;
        return iHashCode3 + (baseHeader != null ? baseHeader.hashCode() : 0);
    }

    public final boolean isValid() {
        String str = this.text;
        return !(str == null || str.length() == 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextContent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", richTextInfos=");
        sbLIZ.append(this.richTextInfos);
        sbLIZ.append(", attachment=");
        sbLIZ.append(this.attachment);
        sbLIZ.append(", header=");
        sbLIZ.append(this.header);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.message.content.utils.SlimContent
    public String trimToSlimContent() {
        TextContent textContentCopy = copy(this.text, this.richTextInfos, this.attachment, this.header);
        textContentCopy.copyBaseContentRequestFieldsFrom(this);
        return GsonProtectorUtils.toJson(0Cff.LIZ, textContentCopy);
    }
}
