package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298761adl implements WireEnum {
    CanReply(0),
    Disabled(1),
    NotSub(2),
    Punished(3),
    BulletinClosedCanReopen(4),
    StartNewBulletin(5),
    BulletinClosedCanNotReopen(6),
    NoReplyQuota(7);

    public static final ProtoAdapter<EnumC298761adl> ADAPTER = new EnumAdapter<EnumC298761adl>() { // from class: X.1adm
        public final WireEnum LIZ(int i) {
            return EnumC298761adl.fromValue(i);
        }
    };
    public final int LL;

    EnumC298761adl(int i) {
        this.LL = i;
    }

    public static EnumC298761adl fromValue(int i) {
        switch (i) {
            case 0:
                return CanReply;
            case 1:
                return Disabled;
            case 2:
                return NotSub;
            case 3:
                return Punished;
            case 4:
                return BulletinClosedCanReopen;
            case 5:
                return StartNewBulletin;
            case 6:
                return BulletinClosedCanNotReopen;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return NoReplyQuota;
            default:
                return null;
        }
    }

    public static EnumC298761adl valueOf(String str) {
        return (EnumC298761adl) 07Xq.LIZ(EnumC298761adl.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
