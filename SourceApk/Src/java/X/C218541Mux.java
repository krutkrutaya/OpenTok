package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;

/* renamed from: X.1Mux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218541Mux extends 0QGv {
    public final IWrapChannel LL;
    public final Activity LLJJIJI;

    public C218541Mux(0QGp r2) {
        0NVo r0;
        IWrapChannel iWrapChannelLIZ = 0QH0.LIZ("facebook_story");
        this.LL = iWrapChannelLIZ;
        if (iWrapChannelLIZ == null) {
            this.LL = 0QH0.LIZ("wrap_facebook_story");
        }
        this.LLJJIJI = (r2 == null || (r0 = r2.LIZ) == null) ? null : r0.get();
    }

    public final boolean LJIIL(Context context) {
        Intent intent = new Intent("com.facebook.stories.ADD_TO_STORY");
        intent.setType("video/mp4");
        return context.getPackageManager().resolveActivity(intent, 0) != null;
    }

    public final Drawable LJIILL(Context context, boolean z) {
        01H3 r2;
        if (context == null || (r2 = 0QwS.LIZIZ(context)) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        Integer numLIZ = 0QwS.LIZ(z ? 2131100213 : 2131100212, r2);
        r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
        return r1.LIZ(r2);
    }

    public final boolean LJJIFFI(C217881Mtt c217881Mtt, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        IWrapChannel iWrapChannel;
        Boolean boolValueOf;
        Activity activity = this.LLJJIJI;
        if (activity == null || (iWrapChannel = this.LL) == null || (boolValueOf = Boolean.valueOf(iWrapChannel.LJJLIIJ(c217881Mtt, activity, interfaceC218101MuF))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public final boolean LJJIJLIJ(C217891Mtu c217891Mtu, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        IWrapChannel iWrapChannel;
        Boolean boolValueOf;
        Activity activity = this.LLJJIJI;
        if (activity == null || (iWrapChannel = this.LL) == null || (boolValueOf = Boolean.valueOf(iWrapChannel.LJJJLL(c217891Mtu, activity, interfaceC218101MuF))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public final boolean LJJJJJ(Context context, 0QHS r5) {
        Intent intent = new Intent("com.facebook.stories.ADD_TO_STORY");
        intent.setType("video/mp4");
        return context.getPackageManager().resolveActivity(intent, 0) != null;
    }

    public final boolean LJJJJLL(0QHT r2, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        return false;
    }

    public final boolean LJJJZ(1551 r2, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        return false;
    }

    public final String key() {
        return "facebook_story";
    }

    public final String label() {
        return "Story";
    }
}
