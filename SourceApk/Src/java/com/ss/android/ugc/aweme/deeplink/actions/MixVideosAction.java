package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y9;
import X.0C4K;
import X.0OHF;
import X.AbstractC101640lvz;
import X.C100620luL;
import android.os.Bundle;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideosAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r16) {
        String str2;
        String str3;
        String str4;
        Pair[] pairArr = new Pair[1];
        C100620luL c100620luL = new C100620luL();
        Object obj = map.get("id");
        String str5 = obj instanceof String ? (String) obj : null;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str5 == null) {
            Object obj2 = map.get("mix_id");
            if (!(obj2 instanceof String) || (str5 = (String) obj2) == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        c100620luL.setMixId(str5);
        Object obj3 = map.get("author_id");
        if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c100620luL.setMUsrId(str2);
        Object obj4 = map.get("sec_uid");
        if (!(obj4 instanceof String) || (str3 = (String) obj4) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c100620luL.setMSecUid(str3);
        Object obj5 = map.get("source_aid");
        if ((obj5 instanceof String) && (str4 = (String) obj5) != null) {
            c100620luL.setMAid(str4);
        }
        c100620luL.setMNeedShowDialog(true);
        c100620luL.setSearchParam(new 0OHF(_UrlKt.FRAGMENT_ENCODE_SET, -1, _UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET, (Bundle) null));
        c100620luL.setMVideoFrom("from_profile_mix_list");
        c100620luL.setFromShare(true);
        String mixId = c100620luL.getMixId();
        if ((mixId instanceof String) && mixId != null) {
            str6 = mixId;
        }
        c100620luL.setViewModelKey(str6);
        pairArr[0] = new Pair("mix_video_list_params", c100620luL);
        return new Pair<>("//mix/detail", 02y9.LJIIIZ(pairArr));
    }
}
