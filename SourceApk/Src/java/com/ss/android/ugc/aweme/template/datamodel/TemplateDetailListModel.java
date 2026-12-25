package com.ss.android.ugc.aweme.template.datamodel;

import X.C03EW;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateDetailListModel extends BaseResponse implements InterfaceC155003jL {
    public String LL;
    public boolean LLJJIJI;

    @C03EW("aweme_list")
    public ArrayList<Aweme> awemeList;

    @C03EW("cursor")
    public long cursor;

    @C03EW("has_more")
    public int hasMore;

    @C03EW("is_laoding_load")
    public boolean isLazyLoading;

    @C03EW("original_aweme_id")
    public final String originAwemeId;

    @C03EW("page_extra")
    public String pageExtra;

    @C03EW("top_awemes")
    public ArrayList<Aweme> topAwemeList;

    public final ArrayList<Aweme> LJJIII() {
        ArrayList<Aweme> arrayList = new ArrayList<>();
        ArrayList<Aweme> arrayList2 = this.topAwemeList;
        if (arrayList2 != null) {
            Iterator<Aweme> it = arrayList2.iterator();
            while (it.hasNext()) {
                Aweme next = it.next();
                AwemeBizExtKt.setTemplateDetailPinedTop(next, true);
                if (Intrinsics.LJI(next.getAid(), this.originAwemeId)) {
                    AwemeBizExtKt.setTemplateOriginalAweme(next, true);
                }
            }
        }
        ArrayList<Aweme> arrayList3 = this.topAwemeList;
        if (arrayList3 != null) {
            arrayList.addAll(arrayList3);
        }
        ArrayList<Aweme> arrayList4 = this.awemeList;
        if (arrayList4 != null) {
            Iterator<Aweme> it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                Aweme next2 = it2.next();
                Iterator<Aweme> it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        arrayList.add(next2);
                        break;
                    }
                    if (Intrinsics.LJI(next2.getAid(), it3.next().getAid())) {
                        break;
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC155003jL
    public final String getRequestId() {
        String str = this.LL;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.InterfaceC155003jL
    public final void setRequestId(String str) {
        this.LL = str;
    }
}
