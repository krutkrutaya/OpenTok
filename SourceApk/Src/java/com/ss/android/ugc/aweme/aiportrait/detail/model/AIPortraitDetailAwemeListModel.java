package com.ss.android.ugc.aweme.aiportrait.detail.model;

import X.C03EW;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AIPortraitDetailAwemeListModel extends BaseResponse implements InterfaceC155003jL {
    public String LL;

    @C03EW("post_list")
    public ArrayList<Aweme> awemeList;

    @C03EW("cursor")
    public Long cursor = 0L;

    @C03EW("has_more")
    public Boolean hasMore;

    public final ArrayList<Aweme> LJJIII() {
        ArrayList<Aweme> arrayList = new ArrayList<>();
        ArrayList<Aweme> arrayList2 = this.awemeList;
        if (arrayList2 != null) {
            Iterator<Aweme> it = arrayList2.iterator();
            while (it.hasNext()) {
                Aweme next = it.next();
                Iterator<Aweme> it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        arrayList.add(next);
                        break;
                    }
                    if (Intrinsics.LJI(next.getAid(), it2.next().getAid())) {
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
