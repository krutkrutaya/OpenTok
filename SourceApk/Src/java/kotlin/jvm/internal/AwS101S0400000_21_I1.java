package kotlin.jvm.internal;

import X.00I3;
import X.00fM;
import X.02y4;
import X.02y9;
import X.04oH;
import X.057e;
import X.05Ch;
import X.05Dm;
import X.05Mw;
import X.05NA;
import X.05hh;
import X.05qX;
import X.05qe;
import X.05rq;
import X.065T;
import X.0Byd;
import X.0Chr;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0K9x;
import X.0NtF;
import X.0QFL;
import X.0Sj7;
import X.0Sj8;
import X.0U1Z;
import X.1MNp;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zD;
import X.C030D;
import X.C03D3;
import X.C03FD;
import X.C03KJ;
import X.C03KK;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C081203Tx;
import X.C084X;
import X.C0kwD;
import X.C0kwP;
import X.C0kyO;
import X.C0kz0;
import X.C0kz4;
import X.C0kz5;
import X.C0kz6;
import X.C0kz7;
import X.C0l1T;
import X.C0l2X;
import X.C0lA2;
import X.C0lZO;
import X.C0mUI;
import X.C0mY5;
import X.C0n5F;
import X.C100200ltf;
import X.C100520luB;
import X.C101610lvw;
import X.C112860mXp;
import X.C113980man;
import X.C131690n8a;
import X.C13T6;
import X.C140U;
import X.C237703wg;
import X.C287607Pi;
import X.C541608c8;
import X.C564908ft;
import X.C77770kwq;
import X.C77780kwr;
import X.C77880kxb;
import X.C85920lRz;
import X.C96130ln6;
import X.InterfaceC100300ltp;
import X.InterfaceC252503z4;
import X.InterfaceC541408c6;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageContainerAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentManageAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.template.TemplateDetailFragment;
import com.ss.android.ugc.aweme.template.assem.TemplateBannerAssem;
import com.ss.android.ugc.aweme.template.datamodel.TemplateBannerModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplatePugcCreatorStatisticModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateStructModel;
import com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS101S0400000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(C084X c084x, C084X<? extends List<C112860mXp>> c084x2, CollectionContentAssem collectionContentAssem, RecyclerView recyclerView, C0mY5 c0mY5) {
        super(1);
        this.$t = c0mY5;
        this.l0 = c084x;
        this.l1 = c084x2;
        this.l2 = collectionContentAssem;
        this.l3 = recyclerView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0400000_21_I1(C541608c8 c541608c8, Map map, C77770kwq c77770kwq, C0kz5 c0kz5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c541608c8;
        this.l1 = map;
        this.l2 = c77770kwq;
        this.l3 = c0kz5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(0Byd r3, 0Byd<PurchaseOption> r4, Function1<? super PurchaseOption, Unit> function1, PurchaseOption purchaseOption, C287607Pi<String, String> c287607Pi) {
        super(1);
        this.$t = c287607Pi;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function1;
        this.l3 = purchaseOption;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0400000_21_I1(C0lZO c0lZO, Context context, Aweme aweme, HomeViewPagerAbility homeViewPagerAbility, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0lZO;
        this.l1 = context;
        this.l2 = aweme;
        this.l3 = homeViewPagerAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0400000_21_I1(View view, 05hh r4, Context context, CollectionContentManageAssem collectionContentManageAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = collectionContentManageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0400000_21_I1(Fragment fragment, Aweme aweme, CommentContextSource commentContextSource, 0NtF r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = aweme;
        this.l2 = commentContextSource;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(DetailPageContainerAssem detailPageContainerAssem, DetailPageContainerAssem detailPageContainerAssem2, List<C131690n8a> list, Map<String, C131690n8a> map, List<String> list2) {
        super(1);
        this.$t = list2;
        this.l0 = detailPageContainerAssem;
        this.l1 = detailPageContainerAssem2;
        this.l2 = list;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(MixVideosManageViewModel mixVideosManageViewModel, MixVideosManageViewModel mixVideosManageViewModel2, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4, MixVideosResponse mixVideosResponse, List<? extends Aweme> list) {
        super(1);
        this.$t = list;
        this.l0 = mixVideosManageViewModel;
        this.l1 = mixVideosManageViewModel2;
        this.l2 = interfaceC252503z4;
        this.l3 = mixVideosResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(MixVideosViewModel mixVideosViewModel, MixVideosViewModel mixVideosViewModel2, InterfaceC100300ltp interfaceC100300ltp, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4, MixVideosResponse mixVideosResponse, C03KK c03kk) {
        super(1);
        this.$t = c03kk;
        this.l0 = mixVideosViewModel;
        this.l1 = interfaceC100300ltp;
        this.l2 = interfaceC252503z4;
        this.l3 = mixVideosResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0400000_21_I1(MixVideosViewModel mixVideosViewModel, InterfaceC100300ltp interfaceC100300ltp, InterfaceC252503z4 interfaceC252503z4, MixVideosResponse mixVideosResponse, 0Jt1 r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = mixVideosViewModel;
        this.l1 = interfaceC252503z4;
        this.l2 = mixVideosResponse;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(MixVideosViewModel mixVideosViewModel, MixVideosViewModel mixVideosViewModel2, InterfaceC100300ltp interfaceC100300ltp, Function0<Boolean> function0, Object obj, PlaylistPagerAppDiff playlistPagerAppDiff) {
        super(1);
        this.$t = playlistPagerAppDiff;
        this.l0 = mixVideosViewModel;
        this.l1 = interfaceC100300ltp;
        this.l2 = function0;
        this.l3 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(User user, User user2, Function1<? super Throwable, Unit> function1, Context context, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = user;
        this.l1 = user2;
        this.l2 = function1;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0400000_21_I1(TemplatePugcCreatorStatisticModel templatePugcCreatorStatisticModel, TemplateBannerModel templateBannerModel, TemplateDetailFragment templateDetailFragment, TemplateDetailModel templateDetailModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = templatePugcCreatorStatisticModel;
        this.l1 = templateBannerModel;
        this.l2 = templateDetailFragment;
        this.l3 = templateDetailModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0400000_21_I1(Map map, C77770kwq c77770kwq, C0kz0 c0kz0, C541608c8 c541608c8, int i) {
        super(1);
        this.$t = i;
        this.l0 = map;
        this.l1 = c77770kwq;
        this.l2 = c0kz0;
        this.l3 = c541608c8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S0400000_21_I1(Map map, Map<String, ? extends Object> map2, Function0<Unit> function0, CharSequence charSequence, Integer num) {
        super(1);
        this.$t = num;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = function0;
        this.l3 = charSequence;
    }

    public static boolean INVOKESTATIC_com_ss_android_ugc_aweme_favorites_business_collection_assem_CollectionContentManageAssem$onViewCreated$10_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo$0(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static final Object invoke$0(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        ((Assembler) obj).La3((DetailPageContainerAssem) awS101S0400000_21_I1.l0, (List) awS101S0400000_21_I1.l1);
        C0mUI.LIZ((DetailPageContainerAssem) awS101S0400000_21_I1.l0, new AwS362S0200000_21_I1((Map) awS101S0400000_21_I1.l2, (Map<String, C131690n8a>) awS101S0400000_21_I1.l3, (List<String>) 23));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        0Chr r8;
        0Chr r82 = (Throwable) obj;
        00fM.LLLLLLL((View) awS101S0400000_21_I1.l0, 8);
        00fM.LLLZI((05hh) awS101S0400000_21_I1.l1, 0);
        if (!INVOKESTATIC_com_ss_android_ugc_aweme_favorites_business_collection_assem_CollectionContentManageAssem$onViewCreated$10_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo$0((Context) awS101S0400000_21_I1.l2)) {
            05hh r4 = (05hh) awS101S0400000_21_I1.l1;
            0K9x r3 = new 0K9x();
            1MNp.LIZ(r3, new AwS511S0100000_21_I1((CollectionContentManageAssem) awS101S0400000_21_I1.l3, 104));
            r4.setStatus(r3);
        } else if ((r82 instanceof 0Chr) && (r8 = r82) != null && r8.getErrorCode() == 7) {
            05Ch.LJIIIZ((05hh) awS101S0400000_21_I1.l1, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            05hh r32 = (05hh) awS101S0400000_21_I1.l1;
            0K9x r2 = new 0K9x();
            r2.LJI = ((Context) awS101S0400000_21_I1.l2).getString(2131829919);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774255;
            r1.LJ = 2131100671;
            r2.LIZJ = 0;
            r2.LIZIZ = r1;
            r32.setStatus(r2);
        } else {
            05hh r42 = (05hh) awS101S0400000_21_I1.l1;
            0K9x r33 = new 0K9x();
            1MNp.LJFF(r33, new AwS511S0100000_21_I1((CollectionContentManageAssem) awS101S0400000_21_I1.l3, HttpStatusCodesKt.HTTP_EARLY_HINTS));
            r42.setStatus(r33);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        C13T6 c13t6;
        C77780kwr c77780kwr;
        C77880kxb c77880kxb = (C77880kxb) obj;
        if (!((InterfaceC541408c6) awS101S0400000_21_I1.l0).isDisposed()) {
            Object obj2 = c77880kxb.LIZIZ;
            if (!(obj2 instanceof C13T6) || (c13t6 = (C13T6) obj2) == null) {
                C0kz4.LIZ((InterfaceC541408c6) awS101S0400000_21_I1.l0, (C77770kwq) awS101S0400000_21_I1.l2, (C0kz5) awS101S0400000_21_I1.l3, (Map) awS101S0400000_21_I1.l1, new C0kwD((Integer) (-1), "iap rawResult null", (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, 252));
            } else {
                Map map = (Map) awS101S0400000_21_I1.l1;
                C0l1T c0l1T = c13t6.LIZ;
                Map mapLJIIZILJ = 02y9.LJIIZILJ(map, new Pair("payment_state", c0l1T != null ? c0l1T.name() : null));
                C140U c140u = c13t6.LJ;
                Integer numValueOf = c140u != null ? Integer.valueOf(c140u.LIZIZ) : null;
                C140U c140u2 = c13t6.LJ;
                String str = c140u2 != null ? c140u2.LJFF : null;
                int i = C0kz7.LIZ[c13t6.LIZ.ordinal()];
                if (i == 1) {
                    C77770kwq c77770kwq = (C77770kwq) awS101S0400000_21_I1.l2;
                    String str2 = c77770kwq.LIZ;
                    String str3 = c77770kwq.LIZIZ;
                    ((C0kz5) awS101S0400000_21_I1.l3).getClass();
                    c77780kwr = new C77780kwr(str2, str3, "mp_pay", C0kwP.MP_PAY, C0kyO.SUCCEEDED, mapLJIIZILJ);
                } else if (i != 2) {
                    C77770kwq c77770kwq2 = (C77770kwq) awS101S0400000_21_I1.l2;
                    String str4 = c77770kwq2.LIZ;
                    String str5 = c77770kwq2.LIZIZ;
                    ((C0kz5) awS101S0400000_21_I1.l3).getClass();
                    c77780kwr = new C77780kwr(str4, str5, "mp_pay", C0kwP.MP_PAY, C0kyO.FAILED, mapLJIIZILJ, new C0kwD(numValueOf, str, (Integer) null, false, c13t6, (Throwable) null, (String) null, 220));
                } else {
                    C77770kwq c77770kwq3 = (C77770kwq) awS101S0400000_21_I1.l2;
                    String str6 = c77770kwq3.LIZ;
                    String str7 = c77770kwq3.LIZIZ;
                    ((C0kz5) awS101S0400000_21_I1.l3).getClass();
                    c77780kwr = new C77780kwr(str6, str7, "mp_pay", C0kwP.MP_PAY, C0kyO.CANCELLED, mapLJIIZILJ, new C0kwD(numValueOf, str, (Integer) null, true, c13t6, (Throwable) null, (String) null, 204));
                }
                ((InterfaceC541408c6) awS101S0400000_21_I1.l0).onNext(c77780kwr);
                ((InterfaceC541408c6) awS101S0400000_21_I1.l0).onComplete();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$11(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        C85920lRz c85920lRz;
        String strLIZIZ;
        RecyclerView recyclerView = (RecyclerView) obj;
        00I3 adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C85920lRz) || (c85920lRz = (C85920lRz) adapter) == null) {
            c85920lRz = new C85920lRz(2130970973, new AwS573S0100000_21_I1((Function1) awS101S0400000_21_I1.l1, (Function1<? super Boolean, Unit>) 260));
            recyclerView.setAdapter(c85920lRz);
        }
        0Byd r1 = (0Byd) awS101S0400000_21_I1.l0;
        PurchaseOption purchaseOption = (PurchaseOption) awS101S0400000_21_I1.l2;
        C287607Pi c287607Pi = (C287607Pi) awS101S0400000_21_I1.l3;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            PurchaseOption purchaseOption2 = (PurchaseOption) next;
            boolean zLJI = Intrinsics.LJI(purchaseOption2, purchaseOption);
            PriceInfo priceInfo = purchaseOption2.discountedPrice;
            if (priceInfo != null) {
                strLIZIZ = (String) c287607Pi.get(priceInfo.iapId);
                if (strLIZIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(Typography.dollar);
                    PriceInfo priceInfo2 = purchaseOption2.discountedPrice;
                    sbLIZ.append(priceInfo2 != null ? priceInfo2.priceInUsd : null);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            } else {
                PriceInfo priceInfo3 = purchaseOption2.price;
                if (priceInfo3 == null || (strLIZIZ = (String) c287607Pi.get(priceInfo3.iapId)) == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(Typography.dollar);
                    PriceInfo priceInfo4 = purchaseOption2.price;
                    sbLIZ2.append(priceInfo4 != null ? priceInfo4.priceInUsd : null);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            arrayList.add(new C0l2X(purchaseOption2, zLJI, strLIZIZ));
            i = i2;
        }
        ((ArrayList) c85920lRz.LLJJJ).clear();
        ((ArrayList) c85920lRz.LLJJJ).addAll(arrayList);
        c85920lRz.notifyDataSetChanged();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        C03D3<BaseResponse> c03d3LIZIZ;
        05rq r5;
        C113980man c113980man = BlockManager.LIZ;
        String uid = ((User) awS101S0400000_21_I1.l0).getUid();
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c113980man.getClass();
        BlockManager blockManager = C113980man.LIZIZ;
        if (blockManager != null && (c03d3LIZIZ = blockManager.LIZIZ(uid)) != null && (r5 = c03d3LIZIZ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ())) != null) {
            C564908ft.LJ(r5, new AwS358S0200000_17_I1((Context) awS101S0400000_21_I1.l2, (Function1) awS101S0400000_21_I1.l1, 154), C564908ft.LIZJ, new AwS357S0200000_16_I1((Context) awS101S0400000_21_I1.l2, (Function0) awS101S0400000_21_I1.l3, 58));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        ((MixVideosViewModel) awS101S0400000_21_I1.l0).Sa3().LIZ();
        MixVideosResponse mixVideosResponse = (MixVideosResponse) awS101S0400000_21_I1.l2;
        List<? extends Aweme> list = mixVideosResponse.mixVideos;
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS101S0400000_21_I1.l0;
        mixVideosViewModel.LLJL = mixVideosResponse.maxCursor;
        mixVideosViewModel.LLJJL = mixVideosResponse.hasMore;
        if (list != null) {
            mixVideosViewModel.setState(new AwS89S0201000_21_I1(mixVideosViewModel, (MixVideosViewModel) list, (List<? extends Aweme>) 3, 8));
        }
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS101S0400000_21_I1.l1;
        0Jt1 r0 = (0Jt1) awS101S0400000_21_I1.l3;
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, java.util.ArrayList] */
    public static final Object invoke$14(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        C96130ln6 c96130ln6 = (C96130ln6) obj;
        List<Aweme> list = c96130ln6.LL;
        C03KJ c03kj = new C03KJ();
        ?? arrayList = new ArrayList();
        c03kj.element = arrayList;
        if (list != null) {
            List list2 = (List) awS101S0400000_21_I1.l3;
            MixVideosManageViewModel mixVideosManageViewModel = (MixVideosManageViewModel) awS101S0400000_21_I1.l0;
            0QFL.LIZ((ArrayList) arrayList, C03SI.LLIIL(list));
            0QFL.LIZ((ArrayList) c03kj.element, list2 != null ? C03SI.LLIIL(list2) : null);
            if (!mixVideosManageViewModel.LLJJJIL) {
                0QFL.LIZ((ArrayList) c03kj.element, c96130ln6.LLJJJIL);
            }
        }
        ((MixVideosManageViewModel) awS101S0400000_21_I1.l0).setState(new AwS542S0100000_21_I1(c03kj, (C03KJ<String>) 941));
        if (((MixVideosManageViewModel) awS101S0400000_21_I1.l0).LLJJJIL) {
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS101S0400000_21_I1.l1;
            0Jt3 r7 = 0Jt1.LIZ;
            Long lValueOf = Long.valueOf(((MixVideosResponse) awS101S0400000_21_I1.l2).maxCursor);
            List list3 = (List) awS101S0400000_21_I1.l3;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList2.add(new C101610lvw((Aweme) it.next(), null));
            }
            0Jt6 r0 = 0Jt3.LJFF(r7, (Object) null, lValueOf, arrayList2, 1);
            C030D.m2constructorimpl(r0);
            interfaceC252503z4.resumeWith(r0);
        } else {
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) awS101S0400000_21_I1.l1;
            0U1Z r02 = 0Jt3.LIZJ(0Jt1.LIZ);
            C030D.m2constructorimpl(r02);
            interfaceC252503z42.resumeWith(r02);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        C100520luB c100520luB = (C100520luB) obj;
        ((MixVideosViewModel) awS101S0400000_21_I1.l0).Sa3().LIZ();
        if (!((Boolean) ((Function0) awS101S0400000_21_I1.l1).invoke()).booleanValue()) {
            return c100520luB;
        }
        Object obj2 = awS101S0400000_21_I1.l2;
        PlaylistPagerAppDiff playlistPagerAppDiff = (PlaylistPagerAppDiff) awS101S0400000_21_I1.l3;
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS101S0400000_21_I1.l0;
        if (C030D.m8isSuccessimpl(obj2)) {
            boolean z = mixVideosViewModel.LLJJL;
            playlistPagerAppDiff.LJFF(z);
            C100200ltf c100200ltf = new C100200ltf(2, (List) obj2, z);
            C030D.m2constructorimpl(c100200ltf);
            obj2 = c100200ltf;
        } else {
            C030D.m2constructorimpl(obj2);
        }
        return C100520luB.LIZ(c100520luB, null, null, null, 0, false, 0, null, null, null, new C084X(C030D.m1boximpl(obj2)), 1023);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$2(kotlin.jvm.internal.AwS101S0400000_21_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS101S0400000_21_I1.invoke$2(kotlin.jvm.internal.AwS101S0400000_21_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        Object next;
        Long lValueOf;
        ((MixVideosViewModel) awS101S0400000_21_I1.l0).Sa3().LIZ();
        MixVideosResponse mixVideosResponse = (MixVideosResponse) awS101S0400000_21_I1.l2;
        List<? extends Aweme> list = mixVideosResponse.mixVideos;
        05qX r2 = 05qe.LIZ;
        LogPbBean logPbBean = mixVideosResponse.logPb;
        r2.LJI(logPbBean != null ? logPbBean.getImprId() : null, ((MixVideosResponse) awS101S0400000_21_I1.l2).logPb);
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(list != null ? (Aweme) ListProtector.get(list, i) : null);
                IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(awemeLLLLLLLLLL != null ? awemeLLLLLLLLLL.getAid() : null);
                sbLIZ.append("19");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                LogPbBean logPbBean2 = ((MixVideosResponse) awS101S0400000_21_I1.l2).logPb;
                iRequestIdService.LIZJ(i, strLIZIZ, logPbBean2 != null ? logPbBean2.getImprId() : null);
            }
        }
        C03KK c03kk = (C03KK) awS101S0400000_21_I1.l3;
        int i2 = c03kk.element;
        if (i2 == 4) {
            MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS101S0400000_21_I1.l0;
            MixVideosResponse mixVideosResponse2 = (MixVideosResponse) awS101S0400000_21_I1.l2;
            mixVideosViewModel.LLJJJJLIIL = mixVideosResponse2.hasMoreLoadBefore;
            mixVideosViewModel.LLJJL = mixVideosResponse2.hasMoreLoadMore;
        } else if (i2 == 1) {
            ((MixVideosViewModel) awS101S0400000_21_I1.l0).LLJJL = ((MixVideosResponse) awS101S0400000_21_I1.l2).hasMore;
        } else if (i2 == 2) {
            MixVideosViewModel mixVideosViewModel2 = (MixVideosViewModel) awS101S0400000_21_I1.l0;
            if (mixVideosViewModel2.LLLF) {
                mixVideosViewModel2.LLJJJJLIIL = ((MixVideosResponse) awS101S0400000_21_I1.l2).hasMore;
                mixVideosViewModel2.LLJJL = false;
                c03kk.element = 1;
            }
        }
        MixVideosViewModel mixVideosViewModel3 = (MixVideosViewModel) awS101S0400000_21_I1.l0;
        MixVideosResponse mixVideosResponse3 = (MixVideosResponse) awS101S0400000_21_I1.l2;
        mixVideosViewModel3.LLJJLIIIJLLLLLLLZ = mixVideosResponse3.minCursor;
        mixVideosViewModel3.LLJL = mixVideosResponse3.maxCursor;
        List<? extends Aweme> list2 = mixVideosResponse3.mixVideos;
        if (list2 == null || list2.isEmpty()) {
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS101S0400000_21_I1.l1;
            0Jt3 r0 = 0Jt1.LIZ;
            C03FD c03fd = C03FD.INSTANCE;
            r0.getClass();
            0U1Z r02 = new 0U1Z(c03fd);
            C030D.m2constructorimpl(r02);
            interfaceC252503z4.resumeWith(r02);
            ((MixVideosViewModel) awS101S0400000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(93));
        } else {
            MixVideosViewModel mixVideosViewModel4 = (MixVideosViewModel) awS101S0400000_21_I1.l0;
            Aweme aweme = mixVideosViewModel4.LLJJJIL;
            if (aweme != null) {
                mixVideosViewModel4.Ya3(aweme);
            } else if (!list2.isEmpty()) {
                if (C081203Tx.LIZ(((MixVideosViewModel) awS101S0400000_21_I1.l0).Ra3())) {
                    MixVideosViewModel mixVideosViewModel5 = (MixVideosViewModel) awS101S0400000_21_I1.l0;
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((Aweme) next).getAid(), mixVideosViewModel5.Ra3())) {
                            break;
                        }
                    }
                    Aweme aweme2 = (Aweme) next;
                    if (aweme2 != null) {
                        ((MixVideosViewModel) awS101S0400000_21_I1.l0).Ya3(aweme2);
                    } else {
                        MixVideosViewModel mixVideosViewModel6 = (MixVideosViewModel) awS101S0400000_21_I1.l0;
                        if (!mixVideosViewModel6.LLLF || mixVideosViewModel6.LLLFF <= 1) {
                            mixVideosViewModel6.Ya3((Aweme) ListProtector.get(list2, 0));
                        } else {
                            mixVideosViewModel6.LLJJJJLIIL = ((MixVideosResponse) awS101S0400000_21_I1.l2).hasMore;
                            mixVideosViewModel6.LLJJL = false;
                            ((C03KK) awS101S0400000_21_I1.l3).element = 1;
                            mixVideosViewModel6.Ya3((Aweme) C03SI.LJJLIIJ(list2));
                        }
                    }
                } else {
                    MixVideosViewModel mixVideosViewModel7 = (MixVideosViewModel) awS101S0400000_21_I1.l0;
                    if (!mixVideosViewModel7.LLLF || mixVideosViewModel7.LLLFF <= 1) {
                        mixVideosViewModel7.Ya3((Aweme) ListProtector.get(list2, 0));
                    } else {
                        mixVideosViewModel7.LLJJJJLIIL = ((MixVideosResponse) awS101S0400000_21_I1.l2).hasMore;
                        mixVideosViewModel7.LLJJL = false;
                        ((C03KK) awS101S0400000_21_I1.l3).element = 1;
                        mixVideosViewModel7.Ya3((Aweme) C03SI.LJJLIIJ(list2));
                    }
                }
            }
            MixVideosViewModel mixVideosViewModel8 = (MixVideosViewModel) awS101S0400000_21_I1.l0;
            if (mixVideosViewModel8.LLJJL) {
                lValueOf = Long.valueOf(((MixVideosResponse) awS101S0400000_21_I1.l2).maxCursor);
            } else if (mixVideosViewModel8.LLJJJJLIIL) {
                lValueOf = null;
            } else {
                InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) awS101S0400000_21_I1.l1;
                0Jt3 r6 = 0Jt1.LIZ;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C101610lvw((Aweme) it2.next(), null));
                }
                r6.getClass();
                0U1Z r03 = new 0U1Z(arrayList);
                C030D.m2constructorimpl(r03);
                interfaceC252503z42.resumeWith(r03);
            }
            Long lValueOf2 = ((MixVideosViewModel) awS101S0400000_21_I1.l0).LLJJJJLIIL ? Long.valueOf(((MixVideosResponse) awS101S0400000_21_I1.l2).minCursor) : null;
            InterfaceC252503z4 interfaceC252503z43 = (InterfaceC252503z4) awS101S0400000_21_I1.l1;
            0Jt3 r62 = 0Jt1.LIZ;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new C101610lvw((Aweme) it3.next(), null));
            }
            r62.getClass();
            0Jt6 r04 = new 0Jt6(lValueOf2, lValueOf, arrayList2);
            C030D.m2constructorimpl(r04);
            interfaceC252503z43.resumeWith(r04);
        }
        if (list != null) {
            ((MixVideosViewModel) awS101S0400000_21_I1.l0).setState(new AwS362S0200000_21_I1((List) list, (List<? extends Aweme>) awS101S0400000_21_I1.l3, (C03KK) 75));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        AwS130S0400000_21_I1 awS130S0400000_21_I1 = new AwS130S0400000_21_I1((DramaDNUFeedCardConfig) obj, (Context) awS101S0400000_21_I1.l1, (Aweme) awS101S0400000_21_I1.l2, (HomeViewPagerAbility) awS101S0400000_21_I1.l3, 1);
        C0lZO c0lZO = (C0lZO) awS101S0400000_21_I1.l0;
        if (c0lZO.LIZ) {
            awS130S0400000_21_I1.invoke();
        } else {
            c0lZO.LIZIZ = awS130S0400000_21_I1;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        String awemeId;
        String authorId;
        String templateId;
        05Mw r4 = (05Mw) obj;
        ((057e) r4).LL = C003402zz.LIZ(TemplateBannerAssem.class);
        r4.LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        TemplatePugcCreatorStatisticModel templatePugcCreatorStatisticModel = (TemplatePugcCreatorStatisticModel) awS101S0400000_21_I1.l0;
        if (templatePugcCreatorStatisticModel != null) {
            r4.LJ(templatePugcCreatorStatisticModel, "pugc_creator_statistic");
        }
        TemplateBannerModel templateBannerModel = (TemplateBannerModel) awS101S0400000_21_I1.l1;
        if (templateBannerModel != null) {
            r4.LJ(templateBannerModel, "banner_info");
        }
        TemplateAnchorConfig templateAnchorConfig = ((TemplateDetailFragment) awS101S0400000_21_I1.l2).LLJJL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (templateAnchorConfig == null || (awemeId = templateAnchorConfig.getAwemeId()) == null) {
            awemeId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJ(awemeId, "group_id");
        TemplateStructModel templateInfo = ((TemplateDetailModel) awS101S0400000_21_I1.l3).getTemplateInfo();
        if (templateInfo == null || (authorId = templateInfo.getAuthorId()) == null) {
            authorId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJ(authorId, "author_id");
        r4.LJ("anchor_detail", "enter_from");
        TemplateStructModel templateInfo2 = ((TemplateDetailModel) awS101S0400000_21_I1.l3).getTemplateInfo();
        if (templateInfo2 != null && (templateId = templateInfo2.getTemplateId()) != null) {
            str = templateId;
        }
        r4.LJ(str, "template_id");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        Map map = (Map) awS101S0400000_21_I1.l0;
        if (map != null) {
            CharSequence charSequence = (CharSequence) awS101S0400000_21_I1.l2;
            Integer num = (Integer) awS101S0400000_21_I1.l3;
            C0lA2 c0lA2 = C0lA2.LIZ;
            String string = charSequence.toString();
            c0lA2.getClass();
            C0lA2.LIZ("click", "try_again", num, string, map);
        }
        ((Function0) awS101S0400000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        Map map = (Map) awS101S0400000_21_I1.l0;
        if (map != null) {
            CharSequence charSequence = (CharSequence) awS101S0400000_21_I1.l2;
            Integer num = (Integer) awS101S0400000_21_I1.l3;
            C0lA2 c0lA2 = C0lA2.LIZ;
            String string = charSequence.toString();
            c0lA2.getClass();
            C0lA2.LIZ("click", "cancel", num, string, map);
        }
        ((Function0) awS101S0400000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C0n5F((Fragment) awS101S0400000_21_I1.l0, zBooleanValue, (Aweme) awS101S0400000_21_I1.l1, (CommentContextSource) awS101S0400000_21_I1.l2, (0NtF) awS101S0400000_21_I1.l3, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS101S0400000_21_I1 awS101S0400000_21_I1, Object obj) {
        C13T6 c13t6;
        C77780kwr c77780kwr;
        0Sj8 r1;
        0Sj8 r12;
        Object obj2 = ((C77880kxb) obj).LIZIZ;
        if (!(obj2 instanceof C13T6) || (c13t6 = (C13T6) obj2) == null) {
            InterfaceC541408c6 interfaceC541408c6 = (InterfaceC541408c6) awS101S0400000_21_I1.l3;
            C77770kwq c77770kwq = (C77770kwq) awS101S0400000_21_I1.l1;
            C0kz0 c0kz0 = (C0kz0) awS101S0400000_21_I1.l2;
            Map map = (Map) awS101S0400000_21_I1.l0;
            C0kwD c0kwD = new C0kwD((Integer) (-1), "iap rawResult null", (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, 252);
            String str = c77770kwq.LIZ;
            String str2 = c77770kwq.LIZIZ;
            c0kz0.getClass();
            interfaceC541408c6.onNext(new C77780kwr(str, str2, "mp_pay", C0kwP.MP_PAY, C0kyO.FAILED, map, c0kwD));
            interfaceC541408c6.onComplete();
        } else {
            Map map2 = (Map) awS101S0400000_21_I1.l0;
            C0l1T c0l1T = c13t6.LIZ;
            Map mapLJIIZILJ = 02y9.LJIIZILJ(map2, new Pair("payment_state", c0l1T != null ? c0l1T.name() : null));
            int i = C0kz6.LIZ[c13t6.LIZ.ordinal()];
            if (i == 1) {
                C77770kwq c77770kwq2 = (C77770kwq) awS101S0400000_21_I1.l1;
                String str3 = c77770kwq2.LIZ;
                String str4 = c77770kwq2.LIZIZ;
                ((C0kz0) awS101S0400000_21_I1.l2).getClass();
                c77780kwr = new C77780kwr(str3, str4, "mp_pay", C0kwP.MP_PAY, C0kyO.SUCCEEDED, mapLJIIZILJ);
            } else if (i != 2) {
                C77770kwq c77770kwq3 = (C77770kwq) awS101S0400000_21_I1.l1;
                String str5 = c77770kwq3.LIZ;
                String str6 = c77770kwq3.LIZIZ;
                ((C0kz0) awS101S0400000_21_I1.l2).getClass();
                C0kwP c0kwP = C0kwP.MP_PAY;
                C0kyO c0kyO = C0kyO.FAILED;
                0Sj7 r13 = c13t6.LIZLLL;
                Integer numValueOf = (r13 == null || (r12 = r13.LIZ) == null) ? null : Integer.valueOf(r12.getValue());
                0Sj7 r14 = c13t6.LIZLLL;
                c77780kwr = new C77780kwr(str5, str6, "mp_pay", c0kwP, c0kyO, mapLJIIZILJ, new C0kwD(numValueOf, r14 != null ? r14.LIZIZ : null, (Integer) null, false, c13t6, (Throwable) null, (String) null, 220));
            } else {
                C77770kwq c77770kwq4 = (C77770kwq) awS101S0400000_21_I1.l1;
                String str7 = c77770kwq4.LIZ;
                String str8 = c77770kwq4.LIZIZ;
                ((C0kz0) awS101S0400000_21_I1.l2).getClass();
                C0kwP c0kwP2 = C0kwP.MP_PAY;
                C0kyO c0kyO2 = C0kyO.CANCELLED;
                0Sj7 r15 = c13t6.LIZLLL;
                Integer numValueOf2 = (r15 == null || (r1 = r15.LIZ) == null) ? null : Integer.valueOf(r1.getValue());
                0Sj7 r16 = c13t6.LIZLLL;
                c77780kwr = new C77780kwr(str7, str8, "mp_pay", c0kwP2, c0kyO2, mapLJIIZILJ, new C0kwD(numValueOf2, r16 != null ? r16.LIZIZ : null, (Integer) null, true, c13t6, (Throwable) null, (String) null, 204));
            }
            ((InterfaceC541408c6) awS101S0400000_21_I1.l3).onNext(c77780kwr);
            ((InterfaceC541408c6) awS101S0400000_21_I1.l3).onComplete();
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            default:
                return null;
        }
    }
}
