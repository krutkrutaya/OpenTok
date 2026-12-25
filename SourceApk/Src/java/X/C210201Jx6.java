package X;

import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1Jx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210201Jx6 {
    public static final EnumC210211Jx7 LIZ(int i) {
        switch (i) {
            case 1:
                return EnumC210211Jx7.IS_LINKING_TOAST;
            case 2:
                return EnumC210211Jx7.INVITATION_DENIED_TOAST;
            case 3:
                return EnumC210211Jx7.PERMISSION_DENIED;
            case 4:
                return EnumC210211Jx7.LOW_CLIENT_VERSION;
            case 5:
                return EnumC210211Jx7.ROOM_PAUSED;
            case 6:
                return EnumC210211Jx7.POS_FULL;
            case Http2.TYPE_GOAWAY /* 7 */:
                return EnumC210211Jx7.MATURE_THEME_NOT_MATCH;
            default:
                return null;
        }
    }

    public static final String LIZIZ(DataChannel dataChannel, Integer num) {
        if (num != null) {
            if (num.intValue() == 103) {
                return 050n.LJIJI(2131844434);
            }
            if (num.intValue() == 108) {
                return 050n.LJIJI(2131844436);
            }
            if (num.intValue() == 101 || num.intValue() == 102 || num.intValue() == 100 || num.intValue() == 106 || num.intValue() == 113) {
                return 050n.LJIJI(2131844345);
            }
            if (num.intValue() == 112) {
                return 050n.LJIJI(2131856166);
            }
            if (num.intValue() == 114 || num.intValue() == 115) {
                return 050n.LJIJI(2131856165);
            }
        }
        if (num != null) {
            if (num.intValue() == 209 || num.intValue() == 205) {
                return 050n.LJIJI(2131844323);
            }
            if (num.intValue() == 105 || num.intValue() == 126) {
                return 050n.LJIJI(2131844317);
            }
        }
        if (num != null) {
            if (num.intValue() == 303 || num.intValue() == 401 || num.intValue() == 313) {
                return 050n.LJIJI(2131844346);
            }
            if (num.intValue() == 314) {
                return 050n.LJIJI(2131844438);
            }
            if (num.intValue() != 109 && num.intValue() != 104) {
                if (num.intValue() == 200) {
                    return 050n.LJIJI(2131844344);
                }
                if (num.intValue() == 203 || num.intValue() == 207 || num.intValue() == 208) {
                    return 050n.LJIJI(2131844312);
                }
                if (num.intValue() == 310) {
                    return 050n.LJIJI(2131844350);
                }
                if (num.intValue() == 300) {
                    return 050n.LJIJI(2131844357);
                }
                if (num.intValue() == 204) {
                    return 050n.LJIJI(2131844323);
                }
                if (num.intValue() == 210 || num.intValue() == 206) {
                    return 050n.LJIJI(2131844383);
                }
                if (num.intValue() == 202) {
                    return 050n.LJIJI(2131844351);
                }
                if (num.intValue() == 302) {
                    return 050n.LJIJI(2131844305);
                }
                if (num.intValue() == 307) {
                    return 050n.LJIJI(2131844340);
                }
                if (num.intValue() == 312) {
                    return 050n.LJIJI(2131844377);
                }
                if (num.intValue() == 316) {
                    return 050n.LJIJI(04jJ.LIZJ(IFansClubService.class).sU1(dataChannel) ? 2131862389 : 2131844413);
                }
                if (num.intValue() == 305) {
                    return 050n.LJIJI(2131844343);
                }
                if (num.intValue() == 318) {
                    return 050n.LJIJI(2131845354);
                }
                if (num.intValue() == 320) {
                    return 050n.LJIJI(2131856322);
                }
            }
            return 050n.LJIJI(2131844434);
        }
        return 050n.LJIJI(2131844346);
    }
}
