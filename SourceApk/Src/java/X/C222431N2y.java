package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222431N2y extends 0MEh {
    public final /* synthetic */ CompletionBlock<0Eij> LIZ;
    public final /* synthetic */ 0Eij LIZIZ;

    public C222431N2y(CompletionBlock<0Eij> completionBlock, 0Eij r2) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, InterfaceC55320OzE interfaceC55320OzE) {
        CompletionBlock<0Eij> completionBlock = this.LIZ;
        0Eij r1 = this.LIZIZ;
        r1.setShareCode(1);
        r1.setButton(interfaceC55320OzE.key());
        0JqH.LIZIZ(completionBlock, r1);
    }

    public final void LIZIZ(0QGn r20, boolean z, BaseSharePackage baseSharePackage, Context context) {
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        Bundle bundle5;
        Bundle bundle6;
        Bundle bundle7;
        Bundle bundle8;
        Bundle bundle9;
        if (z) {
            boolean z2 = (baseSharePackage == null || (bundle9 = baseSharePackage.extras) == null) ? false : bundle9.getBoolean("is_paid_event");
            String string = (baseSharePackage == null || (bundle8 = baseSharePackage.extras) == null) ? null : bundle8.getString("enter_from", "");
            String string2 = (baseSharePackage == null || (bundle7 = baseSharePackage.extras) == null) ? null : bundle7.getString("live_event_is_anchor", "0");
            String string3 = (baseSharePackage == null || (bundle6 = baseSharePackage.extras) == null) ? null : bundle6.getString("business_type", "");
            String string4 = (baseSharePackage == null || (bundle5 = baseSharePackage.extras) == null) ? null : bundle5.getString("has_registered", "");
            String string5 = (baseSharePackage == null || (bundle4 = baseSharePackage.extras) == null) ? null : bundle4.getString("live_event_status", "");
            String str = Intrinsics.LJI(string2, "1") ? "livesdk_live_event_anchor_share_confirm" : "livesdk_live_event_user_share_confirm";
            C063X c063x = new C063X();
            String string6 = (baseSharePackage == null || (bundle3 = baseSharePackage.extras) == null) ? null : bundle3.getString("live_event_id");
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("live_event_id", string6, c0729063z);
            c063x.LJI("author_id", (baseSharePackage == null || (bundle2 = baseSharePackage.extras) == null) ? null : bundle2.getString("live_event_author_id"), c0729063z);
            c063x.LJI("anchor_id", (baseSharePackage == null || (bundle = baseSharePackage.extras) == null) ? null : bundle.getString("live_event_author_id"), c0729063z);
            c063x.LJI("is_anchor", string2, c0729063z);
            c063x.LJI("platform", r20.key(), c0729063z);
            c063x.LJI("enter_from", string, c0729063z);
            c063x.LJI("event_page", string, c0729063z);
            c063x.LJI("is_free", z2 ? "0" : "1", c0729063z);
            c063x.LJI("live_event_status", string5, c0729063z);
            c063x.LJI("business_type", string3, c0729063z);
            c063x.LJI("has_registered", string4, c0729063z);
            047M.LJIIZILJ(str, c063x.LIZ);
        }
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
        String string = baseSharePackage.extras.getString("share_platform");
        if (string != null) {
            this.LIZIZ.setShareCode(1);
            this.LIZIZ.setButton(string);
            0JqH.LIZIZ(this.LIZ, this.LIZIZ);
        } else {
            this.LIZIZ.setShareCode(0);
            this.LIZIZ.setButton("cancel");
            this.LIZ.onFailure(0, "cancel", this.LIZIZ);
        }
    }
}
