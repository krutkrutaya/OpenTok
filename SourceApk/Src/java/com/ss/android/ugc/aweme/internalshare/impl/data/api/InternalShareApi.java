package com.ss.android.ugc.aweme.internalshare.impl.data.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C0IIH;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.im.common.model.InternalShareSortedListResponse;
import com.ss.android.ugc.aweme.internalshare.api.model.InternalShareExpHitResponse;
import com.ss.android.ugc.aweme.internalshare.impl.data.api.InternalShareApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InternalShareApi {
    public static final C0IIH LIZ = new Object() { // from class: X.0IIH
        public static final 02zH<InternalShareApi> LIZIZ = 02zF.LIZJ(new C0IIK());
    };

    @06t0("internal_share/exp_hit_check")
    Object checkExpHit(@06va("exp_list") String str, @06va("uid_list") String str2, 03z4<? super InternalShareExpHitResponse> r3);

    @06qn
    @06ts("internal_share/sorted_list_v2")
    Object getInternalShareSortedList(@06vM("last_recent_share_list") String str, @06vM("recent_chat_list") String str2, @06vM("count") Integer num, @06vM("source_action") Integer num2, @06vM("need_extra_info_keys") List<String> list, @06vM("extra_params") String str3, @06vM("client_last_share_list") String str4, @06vM(Scene.SCENE_SERVICE) String str5, 03z4<? super InternalShareSortedListResponse> r9);
}
