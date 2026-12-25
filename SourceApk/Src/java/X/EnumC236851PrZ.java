package X;

import com.facebook.FacebookSdk;
import java.util.Arrays;

/* renamed from: X.1PrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC236851PrZ {
    Login(0),
    Share(1),
    Message(2),
    Like(3),
    GameRequest(4),
    AppGroupCreate(5),
    AppGroupJoin(6),
    AppInvite(7),
    DeviceShare(8),
    GamingFriendFinder(9),
    GamingGroupIntegration(10),
    Referral(11),
    GamingContextCreate(12),
    GamingContextSwitch(13),
    GamingContextChoose(14),
    TournamentShareDialog(15),
    TournamentJoinDialog(16);

    public final int LL;

    EnumC236851PrZ(int i) {
        this.LL = i;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC236851PrZ[] valuesCustom() {
        return (EnumC236851PrZ[]) Arrays.copyOf(values(), 17);
    }

    public final int toRequestCode() {
        0QXP.LJFF();
        return FacebookSdk.LJIIIIZZ + this.LL;
    }
}
