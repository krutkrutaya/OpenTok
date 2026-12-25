package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomScrollEndLogSampleSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201570TCp extends 02zD implements Function0<Boolean> {
    public C201570TCp() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Math.random() < ((double) LiveRoomScrollEndLogSampleSetting.INSTANCE.value()));
    }
}
