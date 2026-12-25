package X;

import com.tts.oecverify.BdTuring;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.08cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C543808cU {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final String LIZ(int i) {
        if (i == 8) {
            return "button";
        }
        if (i == 48) {
            return "popupmask";
        }
        if (i != 50) {
            if (i != 76) {
                if (i == 92) {
                    return "endlayer_screenshot";
                }
                if (i != 35 && i != 36) {
                    if (i != 39) {
                        if (i == 40) {
                            return "slide";
                        }
                        switch (i) {
                            case 1:
                            case 4:
                            case 5:
                                break;
                            case 2:
                            case 3:
                            case 6:
                                return "button";
                            default:
                                switch (i) {
                                    case BdTuring.TYPE_EMAIL /* 11 */:
                                        break;
                                    case 12:
                                        break;
                                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                        return "hot_region";
                                    case 14:
                                        break;
                                    default:
                                        switch (i) {
                                            case 19:
                                                return "image";
                                            case 20:
                                                break;
                                            case 21:
                                                return "hot_region";
                                            default:
                                                switch (i) {
                                                    case 53:
                                                    case 54:
                                                        return "button";
                                                    case 55:
                                                        break;
                                                    case 56:
                                                        return "source";
                                                    case 57:
                                                        return "like";
                                                    case 58:
                                                        return "anchor";
                                                    default:
                                                        switch (i) {
                                                            case 61:
                                                                return "takeover";
                                                            case 62:
                                                                break;
                                                            case 63:
                                                            case 64:
                                                                break;
                                                            case 65:
                                                                return "popupbadge";
                                                            case 66:
                                                                return "badge";
                                                            case 67:
                                                                return "popupbadgetext";
                                                            case 68:
                                                            case 70:
                                                                return "button";
                                                            case 69:
                                                                return "product_link_anchor";
                                                            default:
                                                                switch (i) {
                                                                    case 78:
                                                                        return "halfscreen_page";
                                                                    case 79:
                                                                        return "full_screen_landing_page";
                                                                    case 80:
                                                                        return "video";
                                                                    default:
                                                                        return _UrlKt.FRAGMENT_ENCODE_SET;
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                    }
                    return "name";
                }
            }
            return "title";
        }
        return "photo";
    }

    public static final String LIZIZ(int i) {
        if (i == 50) {
            return "homepage_ad";
        }
        if (i == 92) {
            return "background_ad";
        }
        if (i == 62 || i == 63) {
            return "comment_first_ad";
        }
        switch (i) {
            case 3:
                return "background_ad";
            case 4:
                return "comment_first_ad";
            case 5:
            case 6:
                return "comment_end_ad";
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                return "homepage_ad";
            default:
                switch (i) {
                    case BdTuring.TYPE_EMAIL /* 11 */:
                    case 12:
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    case 14:
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        return "background_ad";
                    default:
                        switch (i) {
                            case 19:
                            case 20:
                            case 21:
                                return "background_ad";
                            default:
                                switch (i) {
                                    case 35:
                                        return "comment_first_ad";
                                    case 36:
                                        return "comment_end_ad";
                                    case 37:
                                        return "homepage_ad";
                                    default:
                                        switch (i) {
                                            case 53:
                                            case 55:
                                            case 56:
                                            case 57:
                                                return "result_ad";
                                            case 54:
                                                return "result_ad_bg";
                                            default:
                                                return "draw_ad";
                                        }
                                }
                        }
                }
        }
    }

    public static final boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "draw_ad_photo") || Intrinsics.LJI(str, "draw_ad_name") || Intrinsics.LJI(str, "draw_ad_slide");
    }

    public static final String LIZLLL(Integer num) {
        if (num != null && num.intValue() == 61) {
            return "draw_ad_takeover";
        }
        if (num != null) {
            if (num.intValue() == 1) {
                return "draw_ad_title";
            }
            if (num.intValue() == 39) {
                return "draw_ad_name";
            }
            if (num.intValue() == 50 || num.intValue() == 64) {
                return "draw_ad_photo";
            }
        }
        if (num == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (num.intValue() != 2 && num.intValue() != 68) {
            if (num.intValue() == 3) {
                return "background_ad_button";
            }
            if (num.intValue() == 92) {
                return "background_ad_endlayer_screenshot";
            }
            if (num.intValue() == 11) {
                return "background_ad_photo";
            }
            if (num.intValue() == 19) {
                return "background_ad_image";
            }
            if (num.intValue() == 14) {
                return "background_ad_name";
            }
            if (num.intValue() == 12 || num.intValue() == 20) {
                return "background_ad_title";
            }
            if (num.intValue() == 4 || num.intValue() == 35) {
                return "comment_first_ad_title";
            }
            if (num.intValue() == 62) {
                return "comment_first_ad_name";
            }
            if (num.intValue() == 63) {
                return "comment_first_ad_photo";
            }
            if (num.intValue() == 5 || num.intValue() == 36) {
                return "comment_end_ad_title";
            }
            if (num.intValue() == 6) {
                return "comment_end_ad_button";
            }
            if (num.intValue() == 40) {
                return "draw_ad_slide";
            }
            if (num.intValue() == 53) {
                return "result_ad_button";
            }
            if (num.intValue() == 80) {
                return "result_ad_video";
            }
            if (num.intValue() == 54) {
                return "result_ad_mask_button";
            }
            if (num.intValue() == 55) {
                return "title";
            }
            if (num.intValue() == 56) {
                return "source";
            }
            if (num.intValue() == 57) {
                return "like";
            }
            if (num.intValue() == 8) {
                return "homepage_ad_button";
            }
            if (num.intValue() == 78) {
                return "homepage_ad_halfscreen_page";
            }
            if (num.intValue() == 58) {
                return "draw_ad_anchor";
            }
            if (num.intValue() == 13 || num.intValue() == 21 || num.intValue() == 15) {
                return "hot_region";
            }
            if (num.intValue() == 65) {
                return "draw_ad_popupbadge";
            }
            if (num.intValue() == 66) {
                return "draw_ad_badge";
            }
            if (num.intValue() == 67) {
                return "draw_ad_popupbadgetext";
            }
            if (num.intValue() == 48) {
                return "draw_ad_popup_window";
            }
            if (num.intValue() == 76) {
                return "draw_ad_title";
            }
            if (num.intValue() != 70) {
                return num.intValue() == 87 ? "draw_ad_card" : num.intValue() == 69 ? "commerce_anchor" : num.intValue() == 79 ? "homepage_ad_full_screen_landing_page" : _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        return "draw_ad_button";
    }

    public static final void LJ(String str) {
        Intrinsics.LJI(str, "homepage_hot");
    }
}
