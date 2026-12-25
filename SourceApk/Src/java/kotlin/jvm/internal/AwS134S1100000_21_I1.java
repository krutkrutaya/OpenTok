package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02LM;
import X.02y4;
import X.05XK;
import X.06L1;
import X.0HNy;
import X.C02zD;
import X.C03SI;
import X.C0kvE;
import X.C0kwR;
import X.C112720mXb;
import X.C126710mvK;
import X.C126770mvQ;
import X.C146403hx;
import X.C83290lHw;
import X.C87610lYm;
import X.EnumC126070muI;
import X.InterfaceC0277039i;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.music.cache.CacheManager;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionListResponse;
import com.tiktok.raven.page.RavenFragment;
import com.tts.oecverify.BdTuring;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS134S1100000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(01X7 r3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(02LM r3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(C87610lYm c87610lYm, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c87610lYm;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(C112720mXb c112720mXb, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c112720mXb;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(Activity activity, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = activity;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(Fragment fragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = fragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(RavenFragment ravenFragment, int i) {
        super(0);
        this.$t = i;
        this.s0 = "assembleBody setImmediately";
        this.l1 = ravenFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(RavenFragment ravenFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = ravenFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(String str, InterfaceC0277039i interfaceC0277039i, int i) {
        super(0);
        this.$t = i;
        this.l1 = interfaceC0277039i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(String str, BaseResponse baseResponse, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = baseResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(String str, PaywallInfoModel paywallInfoModel, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = paywallInfoModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S1100000_21_I1(String str, ThoughtInteractionListResponse thoughtInteractionListResponse, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = thoughtInteractionListResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S1100000_21_I1(String str, String str2, Function0<Boolean> function0) {
        super(0);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        List list;
        Object next;
        Video video;
        UrlModel cover;
        List<String> urlList;
        Object objLJJLIIIJ;
        CollectionContentResponse collectionContentResponse = ((C112720mXb) awS134S1100000_21_I1.l1).LLJJL;
        if (collectionContentResponse != null && (list = collectionContentResponse.items) != null) {
            Iterator it = list.iterator();
            while (true) {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
                Aweme aweme = (Aweme) next;
                if (!AwemeExtKt.isDelete(aweme) && aweme.isCanPlay()) {
                    break;
                }
            }
            Aweme aweme2 = (Aweme) next;
            if (aweme2 != null && (video = aweme2.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (objLJJLIIIJ = C03SI.LJJLIIIJ(0, urlList)) != null) {
                return objLJJLIIIJ;
            }
        }
        return awS134S1100000_21_I1.s0;
    }

    public static final Object invoke$1(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        MusicModel musicModel;
        C126770mvQ c126770mvQ = (C126770mvQ) ((009L) awS134S1100000_21_I1.l1).getValue();
        C126710mvK c126710mvK = c126770mvQ.LL;
        return Intrinsics.LJI((c126710mvK == null || (musicModel = c126710mvK.getMusicModel()) == null) ? null : musicModel.getMusicId(), awS134S1100000_21_I1.s0) ? c126770mvQ.LLJJIJI : EnumC126070muI.DEFAULT;
    }

    public static final Object invoke$10(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleCell don't need assemble, assem:");
        sbLIZ.append((InterfaceC0277039i) awS134S1100000_21_I1.l1);
        sbLIZ.append(", assemTag:");
        sbLIZ.append(awS134S1100000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        Aweme awemeLJFF = 06L1.LJFF((02LM) awS134S1100000_21_I1.l1);
        return Boolean.valueOf(Intrinsics.LJI(awemeLJFF != null ? awemeLJFF.getAid() : null, awS134S1100000_21_I1.s0));
    }

    public static final Object invoke$12(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        Activity activity = (Activity) awS134S1100000_21_I1.l1;
        if (activity != null) {
            String str = awS134S1100000_21_I1.s0;
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        Activity activity = (Activity) awS134S1100000_21_I1.l1;
        if (activity != null) {
            String str = awS134S1100000_21_I1.s0;
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beginInPlaceLayoutGate reason=");
        sbLIZ.append(awS134S1100000_21_I1.s0);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS134S1100000_21_I1.l1).w00((Integer) null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement skip defer body visibility, restore not pending, source=");
        sbLIZ.append(awS134S1100000_21_I1.s0);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS134S1100000_21_I1.l1).w00((Integer) null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$16(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement skip defer body visibility, adapter is null, source=");
        sbLIZ.append(awS134S1100000_21_I1.s0);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS134S1100000_21_I1.l1).w00((Integer) null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        C87610lYm c87610lYm = (C87610lYm) awS134S1100000_21_I1.l1;
        c87610lYm.LIZLLL.LIZLLL(c87610lYm.LJII(), awS134S1100000_21_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        MusicModel musicModel;
        C126770mvQ c126770mvQ = (C126770mvQ) ((009L) awS134S1100000_21_I1.l1).getValue();
        C126710mvK c126710mvK = c126770mvQ.LL;
        return Intrinsics.LJI((c126710mvK == null || (musicModel = c126710mvK.getMusicModel()) == null) ? null : musicModel.getMusicId(), awS134S1100000_21_I1.s0) ? c126770mvQ.LLJJIJI : EnumC126070muI.DEFAULT;
    }

    public static final Object invoke$2(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        CacheManager.LIZ.getClass();
        if (CacheManager.LIZ().count() > CacheManager.LIZIZ) {
            for (Map.Entry<String, ?> entry : CacheManager.LIZ().getAll().entrySet()) {
                String key = entry.getKey();
                entry.getValue();
                CacheManager.LIZ().erase(key);
                if (CacheManager.LIZ().count() < CacheManager.LIZIZ) {
                    break;
                }
            }
        }
        CacheManager.CacheEntry cacheEntry = new CacheManager.CacheEntry(awS134S1100000_21_I1.s0, awS134S1100000_21_I1.l1, System.currentTimeMillis());
        CacheManager.LIZ.getClass();
        CacheManager.LIZ().storeString(awS134S1100000_21_I1.s0, GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), cacheEntry));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        02LM activity = ((Fragment) awS134S1100000_21_I1.l1).getActivity();
        if (activity != null) {
            C83290lHw c83290lHw = C83290lHw.LIZ;
            String str = awS134S1100000_21_I1.s0;
            c83290lHw.getClass();
            C83290lHw.LJ("drama_search_icon_click", "series_center_all", str, null);
            C83290lHw.LIZLLL(c83290lHw, activity, "series_center", null, null, true, false, 44);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        C87610lYm c87610lYm = (C87610lYm) awS134S1100000_21_I1.l1;
        c87610lYm.LIZLLL.LIZLLL(c87610lYm.LJ(), awS134S1100000_21_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        C0kwR c0kwR = C0kwR.LIZ;
        C0kvE c0kvE = C0kvE.SHORT_DRAMA;
        String str = awS134S1100000_21_I1.s0;
        PaywallInfoModel paywallInfoModel = (PaywallInfoModel) awS134S1100000_21_I1.l1;
        c0kwR.getClass();
        return C0kwR.LIZJ(c0kvE, str, paywallInfoModel);
    }

    public static final Object invoke$6(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_interaction result=success phase=fetch thoughtId=");
        sbLIZ.append(awS134S1100000_21_I1.s0);
        sbLIZ.append(" count=");
        List<ThoughtInteractionInfo> interactions = ((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).getInteractions();
        sbLIZ.append(interactions != null ? interactions.size() : 0);
        sbLIZ.append(" hasMore=");
        sbLIZ.append(((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).getHasMore());
        sbLIZ.append(" hasNextToken=");
        sbLIZ.append(((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).getNextPageToken() != null);
        sbLIZ.append(" logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_interaction result=success phase=load_more thoughtId=");
        sbLIZ.append(awS134S1100000_21_I1.s0);
        sbLIZ.append(" count=");
        List<ThoughtInteractionInfo> interactions = ((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).getInteractions();
        sbLIZ.append(interactions != null ? interactions.size() : 0);
        sbLIZ.append(" hasMore=");
        sbLIZ.append(((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).getHasMore());
        sbLIZ.append(" hasNextToken=");
        sbLIZ.append(((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).getNextPageToken() != null);
        sbLIZ.append(" logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((ThoughtInteractionListResponse) awS134S1100000_21_I1.l1).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        return Boolean.valueOf((c0.LJJJJJ(awS134S1100000_21_I1.s0) ^ true) && ((Boolean) ((Function0) awS134S1100000_21_I1.l1).invoke()).booleanValue() && Intrinsics.LJI(awS134S1100000_21_I1.s0, 0HNy.LIZ()));
    }

    public static final Object invoke$9(AwS134S1100000_21_I1 awS134S1100000_21_I1) {
        return Boolean.valueOf((c0.LJJJJJ(awS134S1100000_21_I1.s0) ^ true) && ((Boolean) ((Function0) awS134S1100000_21_I1.l1).invoke()).booleanValue() && Intrinsics.LJI(awS134S1100000_21_I1.s0, 0HNy.LIZ()));
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            default:
                return null;
        }
    }
}
