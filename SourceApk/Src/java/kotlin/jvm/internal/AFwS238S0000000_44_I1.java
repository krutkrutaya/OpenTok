package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.035b;
import X.03Kk;
import X.03L7;
import X.04Bv;
import X.04So;
import X.06Q7;
import X.084X;
import X.0AxJ;
import X.0BB4;
import X.0LTe;
import X.0Ldh;
import X.0N7g;
import X.0Nxf;
import X.0Ov3;
import X.0PT9;
import X.0PXc;
import X.0Rkh;
import X.0SEf;
import X.0SFt;
import X.0Seh;
import X.0aFz;
import X.0ao5;
import X.0ebK;
import X.0g72;
import X.0ihv;
import X.0jSL;
import X.0xN6;
import X.0zNB;
import X.0zYK;
import X.1CFT;
import X.1Ei2;
import X.1Eo4;
import X.1TSP;
import X.1ZQ5;
import X.C1cA5;
import X.C285091aHi;
import X.C285281aI1;
import X.C287541aLf;
import X.C289061aO7;
import X.C289561aOv;
import X.C290341aQB;
import X.C294931aXa;
import X.C294951aXc;
import X.C299181aeR;
import X.C299251aeY;
import X.C299261aeZ;
import X.C299301aed;
import X.C300091afu;
import X.C300111afw;
import X.C300841ah7;
import X.C306631aqS;
import X.C319881bBp;
import X.C329871bRw;
import X.C334561bZV;
import X.C352151c4m;
import X.C49060Fae;
import X.C73620nqf;
import X.C73630nqg;
import X.EnumC294741aXH;
import X.EnumC294761aXJ;
import X.EnumC334551bZU;
import X.InterfaceC339921bi9;
import com.bytedance.android.live.setting.TieredTipsInFeedFreqConfig;
import com.bytedance.android.livesdk.broadcast.SingleToolItemSelectorTestDialog;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.survey.SignalRule;
import com.ss.android.ugc.aweme.im.bot.impl.api.BotCreateResponse;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingRetrySideSlot;
import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerState;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.EditTextStickerViewState;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.tools.data.CallbackAction;
import com.ss.android.ugc.tools.data.GuideAppearance;
import com.ss.android.ugc.tools.data.InputAreaAppearance;
import com.ss.android.ugc.tools.data.PostButtonAppearance;
import com.ss.android.ugc.tools.data.RawIcon;
import com.ss.android.ugc.tools.data.TitleBarAppearance;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AFwS238S0000000_44_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(185);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS238S0000000_44_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS238S0000000_44_I1 get$arr$(int i) {
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I1 = (AFwS238S0000000_44_I1) arr$.get(i);
        if (aFwS238S0000000_44_I1 != null) {
            return aFwS238S0000000_44_I1;
        }
        arr$.compareAndSet(i, null, new AFwS238S0000000_44_I1(i));
        return (AFwS238S0000000_44_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((035b) obj).getDebugId();
    }

    public static final Object invoke$10(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getHighHeatQuota();
    }

    public static final Object invoke$100(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((C300841ah7) obj).LJ = EnumC294761aXJ.ACCOUNT_CHANGED;
        return Unit.LIZ;
    }

    public static final Object invoke$101(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((C300841ah7) obj).LIZLLL = EnumC294741aXH.USER_POST;
        return Unit.LIZ;
    }

    public static final Object invoke$102(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C352151c4m c352151c4m = (C352151c4m) obj;
        boolean z = 0Seh.LIZ;
        0Seh.LIZ(true, c352151c4m.LIZIZ, 0, c352151c4m.LIZ, Long.valueOf(c352151c4m.LIZJ), c352151c4m.LIZLLL, new AwS565S0100000_44_I1(c352151c4m, 146), (Function0) null, (Function0) null, (Function2) null, (Function0) null, new AwS534S0100000_44_I1(c352151c4m, 1424));
        return Unit.LIZ;
    }

    public static final Object invoke$103(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C290341aQB c290341aQB = (C290341aQB) obj;
        int i = c290341aQB.LIZ + 1;
        if (i > 3) {
            i = 3;
        }
        return new C290341aQB(i, c290341aQB.LIZIZ);
    }

    public static final Object invoke$104(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0N7g) obj).LIZIZ("lcp_start_time_ms");
        return Unit.LIZ;
    }

    public static final Object invoke$105(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(1ZQ5.class);
        if (objLIZ != null) {
            return ((1ZQ5) objLIZ).LJIIJJI;
        }
        throw new C49060Fae(1ZQ5.class);
    }

    public static final Object invoke$106(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(1ZQ5.class);
        if (objLIZ != null) {
            return ((1ZQ5) objLIZ).LIZJ;
        }
        throw new C49060Fae(1ZQ5.class);
    }

    public static final Object invoke$107(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(1ZQ5.class);
        if (objLIZ != null) {
            return ((1ZQ5) objLIZ).LIZLLL;
        }
        throw new C49060Fae(1ZQ5.class);
    }

    public static final Object invoke$108(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(1ZQ5.class);
        if (objLIZ == null) {
            throw new C49060Fae(1ZQ5.class);
        }
        Integer num = ((1ZQ5) objLIZ).LJ;
        if (num != null) {
            return num.toString();
        }
        return null;
    }

    public static final Object invoke$109(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(1ZQ5.class);
        if (objLIZ == null) {
            throw new C49060Fae(1ZQ5.class);
        }
        Integer num = ((1ZQ5) objLIZ).LJFF;
        if (num != null) {
            return num.toString();
        }
        return null;
    }

    public static final Object invoke$11(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getLowHeatQuota();
    }

    public static final Object invoke$110(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(1ZQ5.class);
        if (objLIZ == null) {
            throw new C49060Fae(1ZQ5.class);
        }
        Integer num = ((1ZQ5) objLIZ).LJI;
        if (num != null) {
            return num.toString();
        }
        return null;
    }

    public static final Object invoke$111(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(1ZQ5.class);
        if (objLIZ != null) {
            return ((1ZQ5) objLIZ).LJIIIIZZ;
        }
        throw new C49060Fae(1ZQ5.class);
    }

    public static final Object invoke$112(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LIZ);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$113(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LIZIZ);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$114(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LIZJ);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$115(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C289561aOv.class);
        if (objLIZ != null) {
            return ((C289561aOv) objLIZ).LIZLLL;
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$116(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LJ);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$117(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LJFF);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$118(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LJI);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$119(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LJII);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$12(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getAcuThreshold();
    }

    public static final Object invoke$120(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) throws C49060Fae {
        if (((0BB4) obj).LIZ(C289561aOv.class) != null) {
            return Long.valueOf(((C289561aOv) r0).LJIIIIZZ);
        }
        throw new C49060Fae(C289561aOv.class);
    }

    public static final Object invoke$121(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return obj;
    }

    public static final Object invoke$122(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C300091afu.LIZIZ(0SFt.STICKER, 0ihv.APPLY_FINISH, null);
        return Unit.LIZ;
    }

    public static final Object invoke$123(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C300091afu.LIZIZ(0SFt.STICKER, 0ihv.APPLYING, (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$124(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C300111afw c300111afw = (C300111afw) obj;
        C300091afu.LIZIZ(0SFt.VOICE_EFFECTS, c300111afw.LIZ, c300111afw.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$125(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C285091aHi c285091aHi = (C285091aHi) obj;
        0SEf.LJI(GiftManager.Companion.LIZ().getGiftRepository(), c285091aHi.LIZIZ, c285091aHi.LIZ, false, c285091aHi.LIZJ, (String) null, 0, c285091aHi.LIZLLL, c285091aHi.LJ, 48);
        return Unit.LIZ;
    }

    public static final Object invoke$126(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        06Q7.LJIIIZ("GiftRefresh", (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$127(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, EnumC334551bZU.CLIENT_SIGNAL_NAME_CLICK_SHARE.getValue()));
    }

    public static final Object invoke$128(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return C334561bZV.LIZ((SignalRule) obj, get$arr$(127));
    }

    public static final Object invoke$129(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return C334561bZV.LIZ((SignalRule) obj, get$arr$(135));
    }

    public static final Object invoke$13(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getCtaHighHeatQuota();
    }

    public static final Object invoke$130(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return C334561bZV.LIZ((SignalRule) obj, get$arr$(136));
    }

    public static final Object invoke$131(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return C334561bZV.LIZ((SignalRule) obj, get$arr$(137));
    }

    public static final Object invoke$132(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return C334561bZV.LIZ((SignalRule) obj, get$arr$(138));
    }

    public static final Object invoke$133(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return C334561bZV.LIZ((SignalRule) obj, get$arr$(139));
    }

    public static final Object invoke$134(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return C334561bZV.LIZ((SignalRule) obj, get$arr$(140));
    }

    public static final Object invoke$135(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, EnumC334551bZU.CLIENT_SIGNAL_NAME_CLICK_LIKE.getValue()));
    }

    public static final Object invoke$136(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, EnumC334551bZU.CLIENT_SIGNAL_NAME_CLICK_FAVORITE.getValue()));
    }

    public static final Object invoke$137(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, EnumC334551bZU.CLIENT_SIGNAL_NAME_CLICK_FOLLOW.getValue()));
    }

    public static final Object invoke$138(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, EnumC334551bZU.CLIENT_SIGNAL_NAME_CLICK_PROFILE.getValue()));
    }

    public static final Object invoke$139(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, EnumC334551bZU.CLIENT_SIGNAL_NAME_CLICK_COMMENT.getValue()));
    }

    public static final Object invoke$14(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getCtaLowHeatQuota();
    }

    public static final Object invoke$140(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, EnumC334551bZU.CLIENT_SIGNAL_NAME_VIDEO_PLAY_FINISH.getValue()));
    }

    public static final Object invoke$141(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Character) obj).charValue() == 'd');
    }

    public static final Object invoke$142(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        char cCharValue = ((Character) obj).charValue();
        return Boolean.valueOf(cCharValue == 'k' || cCharValue == 'K' || cCharValue == 'h' || cCharValue == 'H');
    }

    public static final Object invoke$143(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Character) obj).charValue() == 'm');
    }

    public static final Object invoke$144(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Character) obj).charValue() == 'a');
    }

    public static final Object invoke$145(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        char cCharValue = ((Character) obj).charValue();
        return Boolean.valueOf(cCharValue == 'k' || cCharValue == 'K' || cCharValue == 'h' || cCharValue == 'H');
    }

    public static final Object invoke$146(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Character) obj).charValue() == 'm');
    }

    public static final Object invoke$147(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        char cCharValue = ((Character) obj).charValue();
        return Boolean.valueOf(cCharValue == 'k' || cCharValue == 'K' || cCharValue == 'h' || cCharValue == 'H');
    }

    public static final Object invoke$148(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Character) obj).charValue() == 'm');
    }

    public static final Object invoke$149(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Character) obj).charValue() == 'y');
    }

    public static final Object invoke$15(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getNonCtaHighHeatQuota();
    }

    public static final Object invoke$150(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        char cCharValue = ((Character) obj).charValue();
        return Boolean.valueOf(cCharValue == 'L' || cCharValue == 'M');
    }

    public static final Object invoke$151(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Character) obj).charValue() == 'd');
    }

    public static final Object invoke$152(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C1cA5) obj).LJIIJ() != 0zNB.LONG_TERM);
    }

    public static final Object invoke$153(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C1cA5 c1cA5 = (C1cA5) obj;
        return Boolean.valueOf(c1cA5.LJIIJ() == 0zNB.VIDEO_BROADCAST_PAGE || c1cA5.LJIIJ() == 0zNB.PREVIEW_AND_VIDEO_BROADCAST_PAGE);
    }

    public static final Object invoke$154(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C1cA5) obj).LJIIJ() == 0zNB.PREVIEW_PAGE);
    }

    public static final Object invoke$155(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C1cA5 c1cA5 = (C1cA5) obj;
        return Boolean.valueOf(c1cA5.LJIIJ() == 0zNB.PREVIEW_AND_VIDEO_BROADCAST_PAGE || c1cA5.LJIIJ() == 0zNB.FULL_LIFE_CYCLE);
    }

    public static final Object invoke$156(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C289061aO7.LIZ.getClass();
        ((0AxJ) obj).withParam(C289061aO7.LIZIZ, Long.valueOf(C287541aLf.LIZIZ));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$157(kotlin.jvm.internal.AFwS238S0000000_44_I1 r0, java.lang.Object r1) {
        /*
            X.1aI1 r0 = X.C285281aI1.LIZ
            X.04Bv r0 = r0.LIZ()
            if (r0 == 0) goto L1e
            kotlin.jvm.functions.Function1 r0 = r0.LIZIZ
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r0.invoke(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto L1e
        L19:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L1e:
            r0 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS238S0000000_44_I1.invoke$157(kotlin.jvm.internal.AFwS238S0000000_44_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$158(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        04So r0 = C285281aI1.LIZ.LIZ();
        if (r0 == null) {
            r0 = 04So.LJ;
        }
        return ((04Bv) r0).LIZJ.invoke(obj);
    }

    public static final Object invoke$159(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        04So r0 = C285281aI1.LIZ.LIZ();
        if (r0 == null) {
            r0 = 04So.LJ;
        }
        return ((04Bv) r0).LIZLLL.invoke(obj);
    }

    public static final Object invoke$16(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getNonCtaLowHeatQuota();
    }

    public static final Object invoke$160(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Integer.valueOf(((BotCreateResponse) obj).statusCode);
    }

    public static final Object invoke$161(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((Map) ((Map.Entry) obj).getValue()).isEmpty());
    }

    public static final Object invoke$162(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0N7g) obj).LIZIZ("lcp_start_time_ms");
        return Unit.LIZ;
    }

    public static final Object invoke$163(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C299301aed c299301aed = (C299301aed) obj;
        c299301aed.LIZIZ = 1Ei2.COLLAPSE;
        c299301aed.LIZJ = 1Ei2.CLOSE_ICON;
        c299301aed.LIZ = new RawIcon(2130772570, 2130772569);
        return Unit.LIZ;
    }

    public static final Object invoke$164(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0PXc) obj).LIZ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$165(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0PT9) obj).LIZ = 2130772806;
        return Unit.LIZ;
    }

    public static final Object invoke$166(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C299251aeY c299251aeY = (C299251aeY) obj;
        int iLIZ = 0Nxf.LIZ();
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I12 = get$arr$(163);
        c299251aeY.getClass();
        C299301aed c299301aed = new C299301aed(iLIZ);
        aFwS238S0000000_44_I12.invoke(c299301aed);
        c299251aeY.LIZ = new TitleBarAppearance(iLIZ, c299301aed.LIZ, c299301aed.LIZIZ, c299301aed.LIZJ);
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I13 = get$arr$(164);
        0PXc r0 = new 0PXc();
        aFwS238S0000000_44_I13.invoke(r0);
        c299251aeY.LIZIZ = new InputAreaAppearance(r0.LIZ, (Integer) null);
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I14 = get$arr$(165);
        0PT9 r02 = new 0PT9(2131839713);
        aFwS238S0000000_44_I14.invoke(r02);
        c299251aeY.LIZJ = new PostButtonAppearance(2131839713, r02.LIZ);
        RawIcon rawIcon = new RawIcon(2130772570, 2130772569);
        Boolean bool = Boolean.FALSE;
        c299251aeY.LJ = new GuideAppearance(2131839702, 2131839722, rawIcon, bool, bool);
        return Unit.LIZ;
    }

    public static final Object invoke$167(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C299261aeZ c299261aeZ = (C299261aeZ) obj;
        c299261aeZ.LIZ = false;
        c299261aeZ.LIZIZ = false;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$168(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$169(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C319881bBp c319881bBp = (C319881bBp) ((0BB4) obj).LIZ(C319881bBp.class);
        if (c319881bBp != null) {
            return c319881bBp.LIZ;
        }
        return null;
    }

    public static final Object invoke$17(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getPerTipIdSessionLimit();
    }

    public static final Object invoke$170(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C319881bBp c319881bBp = (C319881bBp) ((0BB4) obj).LIZ(C319881bBp.class);
        if (c319881bBp != null) {
            return c319881bBp.LIZIZ;
        }
        return null;
    }

    public static final Object invoke$171(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        Integer num;
        C319881bBp c319881bBp = (C319881bBp) ((0BB4) obj).LIZ(C319881bBp.class);
        if (c319881bBp == null || (num = c319881bBp.LIZJ) == null) {
            return null;
        }
        return num.toString();
    }

    public static final Object invoke$172(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C319881bBp c319881bBp = (C319881bBp) ((0BB4) obj).LIZ(C319881bBp.class);
        if (c319881bBp != null) {
            return c319881bBp.LIZLLL;
        }
        return null;
    }

    public static final Object invoke$173(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C329871bRw) obj).LIZIZ == 1Eo4.P2);
    }

    public static final Object invoke$174(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C329871bRw) obj).LIZIZ == 1Eo4.P2);
    }

    public static final Object invoke$175(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C329871bRw) obj).LJ);
    }

    public static final Object invoke$176(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C329871bRw) obj).LIZLLL);
    }

    public static final Object invoke$177(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C329871bRw) obj).LJFF);
    }

    public static final Object invoke$178(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((C329871bRw) obj).LJFF);
    }

    public static final Object invoke$179(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0N7g) obj).LIZIZ("lcp_start_time_ms");
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        SingleToolItemSelectorTestDialog.LLJJJ = (0zYK) obj;
        return Unit.LIZ;
    }

    public static final Object invoke$180(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((C306631aqS) obj).LIZ;
    }

    public static final Object invoke$181(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        03Kk.LIZJ().LJIIJJI("enable_story_highlight_tag_copy_optimization", (03L7) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$182(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        03Kk.LIZJ().LJIIJJI("enable_story_highlight_consumption", (03L7) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$183(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        03Kk.LIZJ().LJIIJJI("enable_story_highlight_publish_fail_reason_tracking", (03L7) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$184(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditPreviewStickerState editPreviewStickerState = (EditPreviewStickerState) obj;
        return editPreviewStickerState.copy(editPreviewStickerState.selectImage, editPreviewStickerState.useSticker, editPreviewStickerState.startCutoutSticker, editPreviewStickerState.finishCutoutSticker, editPreviewStickerState.mediaModel, editPreviewStickerState.cutoutError, new 0ao5(), editPreviewStickerState.cutoutData, editPreviewStickerState.compressBitmapEvent);
    }

    public static final Object invoke$19(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        SingleToolItemSelectorTestDialog.LLJJJIL = (0zYK) obj;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        0Rkh r2 = (0Rkh) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(r2.LIZ.getDebugId());
        sbLIZ.append(" r:");
        sbLIZ.append(r2.LIZIZ);
        sbLIZ.append(" c:");
        sbLIZ.append(r2.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$20(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        SingleToolItemSelectorTestDialog.LL = (0zYK) obj;
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        SingleToolItemSelectorTestDialog.LLJJIJI = (0zYK) obj;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        SingleToolItemSelectorTestDialog.LLJJIJIIJIL = (0zYK) obj;
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        SingleToolItemSelectorTestDialog.LLJJIJIL = (0zYK) obj;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return Boolean.valueOf(iIntValue == 2 || iIntValue == 4);
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return Boolean.valueOf(iIntValue == 3 || iIntValue == 4);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$26(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$29(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((035b) obj).getDebugId();
    }

    public static final Object invoke$30(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C299301aed c299301aed = (C299301aed) obj;
        c299301aed.LIZIZ = 1Ei2.COLLAPSE;
        c299301aed.LIZJ = 1Ei2.CLOSE_ICON;
        c299301aed.LIZ = new RawIcon(2130772570, 2130772569);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0PXc) obj).LIZ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0PT9) obj).LIZ = 2130775158;
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C299261aeZ c299261aeZ = (C299261aeZ) obj;
        c299261aeZ.LIZ = false;
        c299261aeZ.LIZIZ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        C299181aeR c299181aeR = (C299181aeR) obj;
        1CFT r3 = 1CFT.ACTIVITY_CALLBACK;
        c299181aeR.getClass();
        c299181aeR.LIZ = new CallbackAction(r3, 104, null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$35(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0Ov3) obj).onCreate();
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0Ov3) obj).onDestroy();
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0Ov3) obj).onPause();
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0Ov3) obj).onResume();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((035b) obj).getDebugId();
    }

    public static final Object invoke$40(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0Ov3) obj).onStop();
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        0jSL r0 = 0jSL.LIZ;
        0jSL.LJIILJJIL("continue");
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        0jSL r0 = 0jSL.LIZ;
        0jSL.LJIILJJIL("continue");
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        0jSL r0 = 0jSL.LIZ;
        0jSL.LJIILJJIL("continue");
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        0jSL r0 = 0jSL.LIZ;
        0jSL.LJIILJJIL("continue");
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        StandardFeedBottomBannerConfig.InteractionBuilder interactionBuilder = (StandardFeedBottomBannerConfig.InteractionBuilder) obj;
        interactionBuilder.setType$common_feed_api_release(InteractionType.UNKNOWN);
        interactionBuilder.action = null;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$46(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.ActionBuilder) obj).clearBannerClick();
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return new 0ebK(new 084X(Boolean.FALSE), ((0ebK) obj).LLJJIJI);
    }

    public static final Object invoke$48(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return new 0ebK(new 084X(Boolean.TRUE), ((0ebK) obj).LLJJIJI);
    }

    public static final Object invoke$49(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0Ldh) obj).LIZ = new 0LTe<StreamingRetrySideSlot, 0aFz>() { // from class: X.0vQ9
            {
                new 0Le9(02zz.LIZ(StreamingRetrySideSlot.class));
            }

            public final 0Le4<0aFz> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
                return new 0Le4<>(new 0aFz(false, (03gQ) null, (Function1) null, (Function1) null), true);
            }
        };
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((035b) obj).getDebugId();
    }

    public static final Object invoke$50(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        return inboxSkylightListState.copy(inboxSkylightListState.listState, inboxSkylightListState.selectedCellPosition, inboxSkylightListState.lifecycleFreeScrollPosition, inboxSkylightListState.itemDeleteEvent, inboxSkylightListState.onResumeNotRefreshingEvent, inboxSkylightListState.isListEmpty, new 084X(Unit.LIZ));
    }

    public static final Object invoke$51(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, new 0ao5(), editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$52(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, new 0ao5(), editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$53(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, new 0xN6<>(Unit.LIZ), editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$54(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, new 0ao5(), editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$55(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, new 0ao5(), editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$56(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, new 0ao5(), editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$57(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(new C73630nqg(), editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$58(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, new 0ao5(), editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$59(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, new 0ao5(), editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$6(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getPerTipIdWindowInterval();
    }

    public static final Object invoke$60(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(new C73620nqf(), editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$61(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, new 0ao5(), editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$62(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, new 0ao5(), editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$63(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, new 0ao5(), editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$64(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, new 0ao5(), editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$65(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, new 0ao5(), editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$66(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        084X r1 = new 084X(Unit.LIZ);
        obj.getClass();
        return new 0g72(r1);
    }

    public static final Object invoke$67(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        084X r1 = new 084X(Unit.LIZ);
        obj.getClass();
        return new 0g72(r1);
    }

    public static final Object invoke$68(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }

    public static final Object invoke$69(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }

    public static final Object invoke$7(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getPerTagIdSessionLimit();
    }

    public static final Object invoke$70(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }

    public static final Object invoke$71(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }

    public static final Object invoke$72(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((C294931aXa) obj).LIZ;
    }

    public static final Object invoke$73(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Integer.valueOf(((C294931aXa) obj).LIZIZ.ordinal());
    }

    public static final Object invoke$74(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Long.valueOf(((C294931aXa) obj).LIZLLL);
    }

    public static final Object invoke$75(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((C294931aXa) obj).LIZ;
    }

    public static final Object invoke$76(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Integer.valueOf(((C294931aXa) obj).LIZIZ.ordinal());
    }

    public static final Object invoke$77(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Long.valueOf(((C294931aXa) obj).LIZLLL);
    }

    public static final Object invoke$78(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((C294951aXc) obj).LIZ;
    }

    public static final Object invoke$79(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Integer.valueOf(((C294951aXc) obj).LIZIZ.ordinal());
    }

    public static final Object invoke$8(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getPerTagIdWindowInterval();
    }

    public static final Object invoke$80(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Long.valueOf(((C294951aXc) obj).LIZLLL);
    }

    public static final Object invoke$81(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((C294951aXc) obj).LIZ;
    }

    public static final Object invoke$82(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Integer.valueOf(((C294951aXc) obj).LIZIZ.ordinal());
    }

    public static final Object invoke$83(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Long.valueOf(((C294951aXc) obj).LIZLLL);
    }

    public static final Object invoke$84(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Integer.valueOf(((C294951aXc) obj).LIZIZ.ordinal());
    }

    public static final Object invoke$85(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Long.valueOf(((C294951aXc) obj).LIZLLL);
    }

    public static final Object invoke$86(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewState = (EditAdjustClipsBottomViewState) obj;
        return editAdjustClipsBottomViewState.copy(editAdjustClipsBottomViewState.currentEditIndex, editAdjustClipsBottomViewState.currentEditOriginIndex, editAdjustClipsBottomViewState.currentTabIndex, editAdjustClipsBottomViewState.stickPointStatus, editAdjustClipsBottomViewState.isMusicSyncMode, editAdjustClipsBottomViewState.scale, editAdjustClipsBottomViewState.selectTime, editAdjustClipsBottomViewState.editState, editAdjustClipsBottomViewState.focusEditMode, editAdjustClipsBottomViewState.deleteVideoEvent, editAdjustClipsBottomViewState.updateVideoEvent, editAdjustClipsBottomViewState.restoreEditEvent, editAdjustClipsBottomViewState.addVideosEvent, new 0ao5(), editAdjustClipsBottomViewState.seekDoneEvent, editAdjustClipsBottomViewState.restoreMusicSyncEvent);
    }

    public static final Object invoke$87(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewState = (EditAdjustClipsBottomViewState) obj;
        return editAdjustClipsBottomViewState.copy(editAdjustClipsBottomViewState.currentEditIndex, editAdjustClipsBottomViewState.currentEditOriginIndex, editAdjustClipsBottomViewState.currentTabIndex, editAdjustClipsBottomViewState.stickPointStatus, editAdjustClipsBottomViewState.isMusicSyncMode, editAdjustClipsBottomViewState.scale, editAdjustClipsBottomViewState.selectTime, editAdjustClipsBottomViewState.editState, editAdjustClipsBottomViewState.focusEditMode, editAdjustClipsBottomViewState.deleteVideoEvent, editAdjustClipsBottomViewState.updateVideoEvent, editAdjustClipsBottomViewState.restoreEditEvent, editAdjustClipsBottomViewState.addVideosEvent, editAdjustClipsBottomViewState.modeChangeEvent, new 0ao5(), editAdjustClipsBottomViewState.restoreMusicSyncEvent);
    }

    public static final Object invoke$88(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewState = (EditAdjustClipsBottomViewState) obj;
        return editAdjustClipsBottomViewState.copy(editAdjustClipsBottomViewState.currentEditIndex, editAdjustClipsBottomViewState.currentEditOriginIndex, editAdjustClipsBottomViewState.currentTabIndex, editAdjustClipsBottomViewState.stickPointStatus, editAdjustClipsBottomViewState.isMusicSyncMode, editAdjustClipsBottomViewState.scale, editAdjustClipsBottomViewState.selectTime, editAdjustClipsBottomViewState.editState, editAdjustClipsBottomViewState.focusEditMode, editAdjustClipsBottomViewState.deleteVideoEvent, editAdjustClipsBottomViewState.updateVideoEvent, editAdjustClipsBottomViewState.restoreEditEvent, editAdjustClipsBottomViewState.addVideosEvent, editAdjustClipsBottomViewState.modeChangeEvent, editAdjustClipsBottomViewState.seekDoneEvent, new 0ao5());
    }

    public static final Object invoke$89(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return 1TSP.LIZ((1TSP) obj, false, 0, 6);
    }

    public static final Object invoke$9(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return ((TieredTipsInFeedFreqConfig) obj).getWindowSize();
    }

    public static final Object invoke$90(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return 1TSP.LIZ((1TSP) obj, true, 0, 6);
    }

    public static final Object invoke$91(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((InterfaceC339921bi9) obj).LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$92(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((InterfaceC339921bi9) obj).LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$93(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0N7g) obj).LIZIZ("lcp_start_time_ms");
        return Unit.LIZ;
    }

    public static final Object invoke$94(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((0N7g) obj).LIZIZ("lcp_start_time_ms");
        return Unit.LIZ;
    }

    public static final Object invoke$95(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return 2;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$96(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$97(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((C300841ah7) obj).LJ = EnumC294761aXJ.PAGE_RELEASE;
        return Unit.LIZ;
    }

    public static final Object invoke$98(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((C300841ah7) obj).LJ = EnumC294761aXJ.PLAYBACK_PAUSE;
        return Unit.LIZ;
    }

    public static final Object invoke$99(AFwS238S0000000_44_I1 aFwS238S0000000_44_I1, Object obj) {
        ((C300841ah7) obj).LJ = EnumC294761aXJ.PLAYBACK_PAUSE;
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            case 92:
                return invoke$92(this, obj);
            case 93:
                return invoke$93(this, obj);
            case 94:
                return invoke$94(this, obj);
            case 95:
                return invoke$95(this, obj);
            case 96:
                return invoke$96(this, obj);
            case 97:
                return invoke$97(this, obj);
            case 98:
                return invoke$98(this, obj);
            case 99:
                return invoke$99(this, obj);
            case 100:
                return invoke$100(this, obj);
            case 101:
                return invoke$101(this, obj);
            case 102:
                return invoke$102(this, obj);
            case 103:
                return invoke$103(this, obj);
            case 104:
                return invoke$104(this, obj);
            case 105:
                return invoke$105(this, obj);
            case 106:
                return invoke$106(this, obj);
            case 107:
                return invoke$107(this, obj);
            case 108:
                return invoke$108(this, obj);
            case 109:
                return invoke$109(this, obj);
            case 110:
                return invoke$110(this, obj);
            case 111:
                return invoke$111(this, obj);
            case 112:
                return invoke$112(this, obj);
            case 113:
                return invoke$113(this, obj);
            case 114:
                return invoke$114(this, obj);
            case 115:
                return invoke$115(this, obj);
            case 116:
                return invoke$116(this, obj);
            case 117:
                return invoke$117(this, obj);
            case 118:
                return invoke$118(this, obj);
            case 119:
                return invoke$119(this, obj);
            case 120:
                return invoke$120(this, obj);
            case 121:
                return invoke$121(this, obj);
            case 122:
                return invoke$122(this, obj);
            case 123:
                return invoke$123(this, obj);
            case 124:
                return invoke$124(this, obj);
            case 125:
                return invoke$125(this, obj);
            case 126:
                return invoke$126(this, obj);
            case 127:
                return invoke$127(this, obj);
            case 128:
                return invoke$128(this, obj);
            case 129:
                return invoke$129(this, obj);
            case 130:
                return invoke$130(this, obj);
            case 131:
                return invoke$131(this, obj);
            case 132:
                return invoke$132(this, obj);
            case 133:
                return invoke$133(this, obj);
            case 134:
                return invoke$134(this, obj);
            case 135:
                return invoke$135(this, obj);
            case 136:
                return invoke$136(this, obj);
            case 137:
                return invoke$137(this, obj);
            case 138:
                return invoke$138(this, obj);
            case 139:
                return invoke$139(this, obj);
            case 140:
                return invoke$140(this, obj);
            case 141:
                return invoke$141(this, obj);
            case 142:
                return invoke$142(this, obj);
            case 143:
                return invoke$143(this, obj);
            case 144:
                return invoke$144(this, obj);
            case 145:
                return invoke$145(this, obj);
            case 146:
                return invoke$146(this, obj);
            case 147:
                return invoke$147(this, obj);
            case 148:
                return invoke$148(this, obj);
            case 149:
                return invoke$149(this, obj);
            case 150:
                return invoke$150(this, obj);
            case 151:
                return invoke$151(this, obj);
            case 152:
                return invoke$152(this, obj);
            case 153:
                return invoke$153(this, obj);
            case 154:
                return invoke$154(this, obj);
            case 155:
                return invoke$155(this, obj);
            case 156:
                return invoke$156(this, obj);
            case 157:
                return invoke$157(this, obj);
            case 158:
                return invoke$158(this, obj);
            case 159:
                return invoke$159(this, obj);
            case 160:
                return invoke$160(this, obj);
            case 161:
                return invoke$161(this, obj);
            case 162:
                return invoke$162(this, obj);
            case 163:
                return invoke$163(this, obj);
            case 164:
                return invoke$164(this, obj);
            case 165:
                return invoke$165(this, obj);
            case 166:
                return invoke$166(this, obj);
            case 167:
                return invoke$167(this, obj);
            case 168:
                return invoke$168(this, obj);
            case 169:
                return invoke$169(this, obj);
            case 170:
                return invoke$170(this, obj);
            case 171:
                return invoke$171(this, obj);
            case 172:
                return invoke$172(this, obj);
            case 173:
                return invoke$173(this, obj);
            case 174:
                return invoke$174(this, obj);
            case 175:
                return invoke$175(this, obj);
            case 176:
                return invoke$176(this, obj);
            case 177:
                return invoke$177(this, obj);
            case 178:
                return invoke$178(this, obj);
            case 179:
                return invoke$179(this, obj);
            case 180:
                return invoke$180(this, obj);
            case 181:
                return invoke$181(this, obj);
            case 182:
                return invoke$182(this, obj);
            case 183:
                return invoke$183(this, obj);
            case 184:
                return invoke$184(this, obj);
            default:
                return null;
        }
    }
}
