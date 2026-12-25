package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BL9 extends 02zD implements Function0<C1BLC> {
    public final /* synthetic */ 0Rig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BL9(0Rig r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 0Rig r0 = this.LL;
        return new 0690() { // from class: X.1BLC
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                String aid;
                Aweme mAweme = r0.getMAweme();
                if (mAweme == null || (aid = mAweme.getAid()) == null) {
                    aid = "";
                }
                C1BLD.LIZ(aid).LIZ();
            }

            public final void Id(Uri uri, View view, Throwable th) {
                String aid;
                Aweme mAweme = r0.getMAweme();
                if (mAweme == null || (aid = mAweme.getAid()) == null) {
                    aid = "";
                }
                C1BLD.LIZ(aid).LIZ();
            }

            public final void cb(Uri uri, View view) {
                String aid;
                super.cb(uri, view);
                Aweme mAweme = r0.getMAweme();
                if (mAweme == null || (aid = mAweme.getAid()) == null) {
                    aid = "";
                }
                C1BLE c1bleLIZ = C1BLD.LIZ(aid);
                c1bleLIZ.getClass();
                if (Intrinsics.LJI(c1bleLIZ, C1BLF.LIZ)) {
                    return;
                }
                System.currentTimeMillis();
                c1bleLIZ.getClass();
            }
        };
    }
}
