package com.ss.android.ugc.aweme.social.creation.mediapicker.navigation;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.0bPz;
import X.0dRO;
import X.C0tVM;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.router.route.IRouteAction;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StoryCameraAlbumAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C0tVM Companion = new Object() { // from class: X.0tVM
    };
    public static final String TYPE = "type";

    @Override // com.bytedance.router.route.IRouteAction
    public /* bridge */ /* synthetic */ Object open(Context context, String str, Bundle bundle) {
        m632open(context, str, bundle);
        return Unit.LIZ;
    }

    /* renamed from: open, reason: collision with other method in class */
    public void m632open(Context context, String str, Bundle bundle) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            066Z r2 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0bPz(this, context, str, bundle, (03z4) null), 2);
        } else if (0dRO.LIZ()) {
            realOpenAlbumV2(context, str, bundle);
        } else {
            realOpenAlbum(context, str, bundle);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[PHI: r44
  0x002a: PHI (r44v2 java.lang.String) = (r44v0 java.lang.String), (r44v3 java.lang.String) binds: [B:12:0x0028, B:10:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void realOpenAlbum(android.content.Context r72, java.lang.String r73, android.os.Bundle r74) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryCameraAlbumAction.realOpenAlbum(android.content.Context, java.lang.String, android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[PHI: r44
  0x002a: PHI (r44v2 java.lang.String) = (r44v0 java.lang.String), (r44v3 java.lang.String) binds: [B:12:0x0028, B:10:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void realOpenAlbumV2(android.content.Context r72, java.lang.String r73, android.os.Bundle r74) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryCameraAlbumAction.realOpenAlbumV2(android.content.Context, java.lang.String, android.os.Bundle):void");
    }
}
