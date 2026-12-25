package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.im.activestatus.api.network.Result;

/* renamed from: X.0I0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC78470I0n {
    @07Sk
    @06wS("/tiktok/v1/activity_status/report")
    Object LIZ(@InterfaceC76420BKi(Scene.SCENE_SERVICE) String str, @InterfaceC76420BKi("type") Integer num, 03z4<? super Result> r3);

    @06tP("/tiktok/v1/activity_status/fetch")
    Object LIZIZ(@07j6("friends_list") String str, @07j6(Scene.SCENE_SERVICE) String str2, @07j6("fetch_as_report") Integer num, 03z4<? super Result> r4);
}
