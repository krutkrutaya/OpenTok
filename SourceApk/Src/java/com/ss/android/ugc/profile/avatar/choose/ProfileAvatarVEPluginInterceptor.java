package com.ss.android.ugc.profile.avatar.choose;

import X.C286481ZtD;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ProfileAvatarVEPluginInterceptor extends VEPluginInterceptor {
    public static final C286481ZtD Companion = new Object() { // from class: X.1ZtD
    };

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//prod/profile/avatar_choose", false)) ? false : true;
    }
}
