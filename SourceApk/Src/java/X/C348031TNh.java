package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.1TNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348031TNh {
    public static 04fZ LIZ(Bundle bundle, boolean z, boolean z2, boolean z3) {
        Scene c348091TNn = z2 ? new C348091TNn() : new 04fZ();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("child_scene_class_name", GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.SAFFragmentRootScene" : SAFFragmentRootScene.class.getName(), bundle2);
        00fM.LJJIIJ(bundle2, bundle, "child_scene_class_arguments");
        bundle2.putBoolean("child_scene_class_should_create", z);
        bundle2.putBoolean("enable_scene_restore", z3);
        c348091TNn.mArguments = bundle2;
        return c348091TNn;
    }
}
