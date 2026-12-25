package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarTakePhotoSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;

/* renamed from: X.0iiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196170iiw implements InterfaceC196700ijn {
    public static final 02zH<C196170iiw> LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS147S0000000_19_I1.get$arr$(231));
    public final C196150iiu<DataChannel> LIZ;
    public DataChannel LIZIZ;

    public C196170iiw() {
        this.LIZ = LiveAvatarTakePhotoSetting.INSTANCE.enable() ? new C196150iiu<>(AFwS248S0000000_19_I1.get$arr$(42)) : null;
    }
}
