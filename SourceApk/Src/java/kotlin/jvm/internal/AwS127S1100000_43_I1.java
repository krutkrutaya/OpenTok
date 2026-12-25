package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0304;
import X.03LW;
import X.03SI;
import X.040a;
import X.05w4;
import X.05xg;
import X.06Q7;
import X.084X;
import X.0AxJ;
import X.0PTB;
import X.0QDl;
import X.10aL;
import X.10aR;
import X.1J1b;
import X.C1Y6S;
import X.C1ZQ5;
import X.C1ZXA;
import X.C1ZYH;
import X.C1ZYI;
import X.C1ZYJ;
import X.C1ZYS;
import X.C232371Xeg;
import X.C232381Xeh;
import X.C232411Xek;
import X.C290041Zyx;
import X.C290061Zyz;
import X.C51350Nxf;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService;
import com.ss.android.ugc.tools.data.ImageItem;
import com.ss.android.ugc.tools.data.MediaPayload;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS127S1100000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(10aR r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(C1ZQ5 c1zq5, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1zq5;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(EditGroupInfoViewModel editGroupInfoViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = editGroupInfoViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(IIMMediaMsgPublishService iIMMediaMsgPublishService, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = iIMMediaMsgPublishService;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(String str, 040a r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(String str, C232371Xeg c232371Xeg, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c232371Xeg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(String str, C232381Xeh c232381Xeh, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c232381Xeh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S1100000_43_I1(String str, C1ZYS c1zys, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1zys;
    }

    public static final Object invoke$0(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        C1Y6S.LJFF.remove(awS127S1100000_43_I1.s0, (03LW) awS127S1100000_43_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        ((IIMMediaMsgPublishService) awS127S1100000_43_I1.l1).LIZ(awS127S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        C1ZYJ c1zyjLIZ;
        SymphonyEngine symphonyEngine = (SymphonyEngine) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startEdit, flowJson=");
        sbLIZ.append(awS127S1100000_43_I1.s0);
        06Q7.LIZIZ("SymphonyEngineInstance", 02y4.LIZIZ(sbLIZ));
        if (!(awS127S1100000_43_I1.s0.length() == 0)) {
            C1ZYI c1zyiLJIIJJI = ((C1ZYS) awS127S1100000_43_I1.l1).LJIIJJI(awS127S1100000_43_I1.s0);
            if (c1zyiLJIIJJI != null) {
                c1zyjLIZ = C1ZYH.LIZ(c1zyiLJIIJJI);
            }
            return null;
        }
        c1zyjLIZ = symphonyEngine.LJJIJ();
        if (c1zyjLIZ != null) {
            symphonyEngine.LJJL(c1zyjLIZ);
            ((C1ZYS) awS127S1100000_43_I1.l1).LIZLLL = c1zyjLIZ;
            return c1zyjLIZ;
        }
        return null;
    }

    public static final Object invoke$11(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        List imageList;
        0PTB r6 = (0PTB) obj;
        r6.getClass();
        Aweme aweme = ((10aR) awS127S1100000_43_I1.l1).LIZ;
        r6.LIZIZ = aweme;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            String str = awS127S1100000_43_I1.s0;
            int i = 0;
            for (Object obj2 : imageList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj2;
                ImageItem imageItemLJII = i == 0 ? C51350Nxf.LJII(photoModeImageUrlModel, str) : C51350Nxf.LJII(photoModeImageUrlModel, null);
                if (imageItemLJII != null) {
                    ((ArrayList) r6.LIZ).add(imageItemLJII);
                }
                i = i2;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        Video video;
        Video video2;
        Video video3;
        Video video4;
        VideoUrlModel playAddr;
        String strLJII;
        UrlModel urlModelLIZLLL;
        List urlList;
        C290061Zyz c290061Zyz = (C290061Zyz) obj;
        Aweme aweme = ((10aR) awS127S1100000_43_I1.l1).LIZ;
        c290061Zyz.LIZ = aweme;
        String str = awS127S1100000_43_I1.s0;
        String str2 = "";
        if (str == null && ((urlModelLIZLLL = C51350Nxf.LIZLLL(aweme)) == null || (urlList = urlModelLIZLLL.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null)) {
            str = "";
        }
        c290061Zyz.LIZIZ = str;
        Aweme aweme2 = ((10aR) awS127S1100000_43_I1.l1).LIZ;
        if (aweme2 != null && (video4 = aweme2.getVideo()) != null && (playAddr = video4.getPlayAddr()) != null && (strLJII = 0QDl.LJII(playAddr)) != null) {
            str2 = strLJII;
        }
        c290061Zyz.LIZJ = str2;
        Aweme aweme3 = ((10aR) awS127S1100000_43_I1.l1).LIZ;
        c290061Zyz.LJ = (aweme3 == null || (video3 = aweme3.getVideo()) == null) ? 0L : video3.getDuration();
        Aweme aweme4 = ((10aR) awS127S1100000_43_I1.l1).LIZ;
        int height = 0;
        c290061Zyz.LJFF = (aweme4 == null || (video2 = aweme4.getVideo()) == null) ? 0 : video2.getWidth();
        Aweme aweme5 = ((10aR) awS127S1100000_43_I1.l1).LIZ;
        if (aweme5 != null && (video = aweme5.getVideo()) != null) {
            height = video.getHeight();
        }
        c290061Zyz.LJI = height;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        C290041Zyx c290041Zyx = (C290041Zyx) obj;
        String str = ((05w4) 10aL.LIZIZ).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enAIChatPageConfig -> payload -> aweme is null: ");
        sbLIZ.append(((10aR) awS127S1100000_43_I1.l1).LIZ == null);
        05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        Aweme aweme = ((10aR) awS127S1100000_43_I1.l1).LIZ;
        if (aweme == null || !C51350Nxf.LJIIIIZZ(aweme)) {
            AwS127S1100000_43_I1 awS127S1100000_43_I12 = new AwS127S1100000_43_I1((10aR) awS127S1100000_43_I1.l1, awS127S1100000_43_I1.s0, 12);
            List<MediaPayload> list = c290041Zyx.LIZIZ;
            C290061Zyz c290061Zyz = new C290061Zyz();
            awS127S1100000_43_I12.invoke(c290061Zyz);
            if (!(!c0.LJJJJJ(c290061Zyz.LIZIZ))) {
                "cover url is required".toString();
                throw new IllegalArgumentException("cover url is required");
            }
            if (!(!c0.LJJJJJ(c290061Zyz.LIZJ))) {
                "video url is required".toString();
                throw new IllegalArgumentException("video url is required");
            }
            ((ArrayList) list).add(new MediaPayload.VideoCover(c290061Zyz.LIZ, c290061Zyz.LIZIZ, 0, 0, c290061Zyz.LIZJ, c290061Zyz.LIZLLL, c290061Zyz.LJ, c290061Zyz.LJFF, c290061Zyz.LJI, UUID.randomUUID().toString()));
        } else {
            c290041Zyx.LIZIZ(new AwS127S1100000_43_I1((10aR) awS127S1100000_43_I1.l1, awS127S1100000_43_I1.s0, 11));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        ((IIMMediaMsgPublishService) awS127S1100000_43_I1.l1).LIZ(awS127S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        0AxJ r6 = (0AxJ) obj;
        C1ZXA.LIZ.getClass();
        r6.withParam(C1ZXA.LIZIZ, Long.valueOf(((C1ZQ5) awS127S1100000_43_I1.l1).LJII != null ? r0.intValue() : 0L));
        r6.withParam(C1ZXA.LIZJ, 0L);
        r6.withParam(C1ZXA.LIZLLL, awS127S1100000_43_I1.s0);
        r6.withParam(C1ZXA.LJ, (Object) null);
        r6.withParam(C1ZXA.LJFF, "2");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        String str = (String) obj;
        C232411Xek.LIZ(awS127S1100000_43_I1.s0, str);
        Function1 function1 = (Function1) awS127S1100000_43_I1.l1;
        if (function1 != null) {
            function1.invoke(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        String str = (String) obj;
        C232411Xek.LIZ(awS127S1100000_43_I1.s0, str);
        Function1 function1 = (Function1) awS127S1100000_43_I1.l1;
        if (function1 != null) {
            function1.invoke(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        return ((EditGroupInfoViewModel) awS127S1100000_43_I1.l1).La3(1J1b.LIZ((1J1b) obj, awS127S1100000_43_I1.s0, (String) null, false, (084X) null, (String) null, false, (String) null, false, false, (084X) null, 2045));
    }

    public static final Object invoke$7(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        return ((EditGroupInfoViewModel) awS127S1100000_43_I1.l1).La3(1J1b.LIZ((1J1b) obj, (String) null, (String) null, false, (084X) null, (String) null, false, awS127S1100000_43_I1.s0, false, false, (084X) null, 1919));
    }

    public static final Object invoke$8(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        return ((EditGroupInfoViewModel) awS127S1100000_43_I1.l1).La3(1J1b.LIZ((1J1b) obj, (String) null, (String) null, false, (084X) null, awS127S1100000_43_I1.s0, false, (String) null, false, false, (084X) null, 2015));
    }

    public static final Object invoke$9(AwS127S1100000_43_I1 awS127S1100000_43_I1, Object obj) {
        return ((EditGroupInfoViewModel) awS127S1100000_43_I1.l1).La3(1J1b.LIZ((1J1b) obj, (String) null, awS127S1100000_43_I1.s0, false, (084X) null, (String) null, false, (String) null, false, false, (084X) null, 2043));
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
