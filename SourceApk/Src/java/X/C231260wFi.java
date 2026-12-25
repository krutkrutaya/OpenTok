package X;

import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0wFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231260wFi {
    public static final /* synthetic */ int LIZ = 0;

    public static UrlModel LIZ(UrlStruct urlStruct) {
        UrlModel urlModel = new UrlModel();
        String str = urlStruct.uri;
        if (str == null) {
            str = "";
        }
        urlModel.setUri(str);
        03FD r0 = urlStruct.url_list;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        urlModel.setUrlList(r0);
        Integer num = urlStruct.width;
        urlModel.setWidth(num != null ? num.intValue() : (int) 06i6.LIZ(60));
        Integer num2 = urlStruct.height;
        urlModel.setHeight(num2 != null ? num2.intValue() : (int) 06i6.LIZ(70));
        urlModel.setSize(urlStruct.data_size != null ? r0.intValue() : 0L);
        return urlModel;
    }
}
