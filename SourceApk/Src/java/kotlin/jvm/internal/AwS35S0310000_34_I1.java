package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.0305;
import X.03FD;
import X.03S5;
import X.03SI;
import X.06Y8;
import X.0fad;
import X.0gWw;
import X.13sz;
import X.C1EdC;
import X.C1FUO;
import X.C1FUQ;
import X.C1FUT;
import X.C1GDH;
import X.C260371GiF;
import X.C260411GiJ;
import X.C260421GiK;
import X.C267211GtH;
import X.C754102y9;
import X.EnumC260391GiH;
import android.content.Context;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.bytedance.pipo.stellar.base.resourceloader.StellarSection;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import com.bytedance.pipo.verify.base.model.StatusReason;
import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS35S0310000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0310000_34_I1(C267211GtH c267211GtH, boolean z, 0gWw r5, BulletinHistoryViewModel bulletinHistoryViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = c267211GtH;
        this.z3 = z;
        this.l1 = r5;
        this.l2 = bulletinHistoryViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0310000_34_I1(DoVerifyResponse doVerifyResponse, PinVerifyViewModel pinVerifyViewModel, C1FUO c1fuo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = doVerifyResponse;
        this.l1 = pinVerifyViewModel;
        this.l2 = c1fuo;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS35S0310000_34_I1(InnerCircleListViewModel innerCircleListViewModel, InnerCircleListViewModel innerCircleListViewModel2, Set<String> set, boolean z, Set<String> set2) {
        super(1);
        this.$t = set2;
        this.l0 = innerCircleListViewModel;
        this.l1 = innerCircleListViewModel2;
        this.z3 = set;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0310000_34_I1(boolean z, StellarChunk stellarChunk, CardDO cardDO, StellarChunk stellarChunk2, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = stellarChunk;
        this.l1 = cardDO;
        this.l2 = stellarChunk2;
    }

    public static final Object invoke$0(AwS35S0310000_34_I1 awS35S0310000_34_I1, Object obj) {
        StellarStyle stellarStyle;
        CardDO cardDO;
        List arrayList;
        List<StellarSection> list;
        List arrayList2;
        List arrayList3;
        StellarChunk stellarChunk;
        String id;
        StellarChunk stellarChunk2;
        C1GDH c1gdh = (C1GDH) obj;
        0fad r5 = 0fad.SUCCESS;
        boolean z = awS35S0310000_34_I1.z3;
        StellarChunk stellarChunk3 = (StellarChunk) awS35S0310000_34_I1.l0;
        if (stellarChunk3 != null) {
            stellarStyle = stellarChunk3.mainStyle;
            cardDO = stellarChunk3.header;
        } else {
            stellarStyle = null;
            cardDO = null;
        }
        ArrayList arrayList4 = new ArrayList(0304.LJIIL(cardDO));
        CardDO cardDO2 = (CardDO) awS35S0310000_34_I1.l1;
        if (cardDO2 != null) {
            arrayList = 0304.LJIILJJIL(new CardDO[]{cardDO2});
        } else {
            StellarChunk stellarChunk4 = (StellarChunk) awS35S0310000_34_I1.l0;
            if (stellarChunk4 == null || (list = stellarChunk4.sections) == null) {
                arrayList = new ArrayList();
            } else {
                ArrayList arrayList5 = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    03FD r1 = ((StellarSection) it.next()).cardList;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    03S5.LJJI(arrayList5, r1);
                }
                arrayList = new ArrayList(arrayList5);
            }
        }
        if (((CardDO) awS35S0310000_34_I1.l1) != null) {
            arrayList2 = new ArrayList();
        } else {
            StellarChunk stellarChunk5 = (StellarChunk) awS35S0310000_34_I1.l0;
            arrayList2 = stellarChunk5 != null ? stellarChunk5.footer : null;
        }
        if (((CardDO) awS35S0310000_34_I1.l1) != null) {
            arrayList3 = new ArrayList();
        } else {
            StellarChunk stellarChunk6 = (StellarChunk) awS35S0310000_34_I1.l0;
            arrayList3 = stellarChunk6 != null ? stellarChunk6.background : null;
        }
        CardDO cardDO3 = (((CardDO) awS35S0310000_34_I1.l1) != null || (stellarChunk2 = (StellarChunk) awS35S0310000_34_I1.l0) == null) ? null : stellarChunk2.floatCard;
        StellarChunk stellarChunk7 = (StellarChunk) awS35S0310000_34_I1.l2;
        C1GDH c1gdhLIZ = C1GDH.LIZ(c1gdh, r5, null, z, stellarStyle, arrayList4, arrayList, arrayList2, arrayList3, cardDO3, stellarChunk7 != null ? stellarChunk7.stellarAction : null, c1gdh.LLJJLIIIJLLLLLLLZ + 1, 2);
        if (!awS35S0310000_34_I1.z3 || (stellarChunk = (StellarChunk) awS35S0310000_34_I1.l2) == null) {
            return c1gdhLIZ;
        }
        StellarStyle stellarStyle2 = stellarChunk.mainStyle;
        ArrayList arrayList6 = w.LJIJJ(stellarChunk.refreshType, "partial", true) ? null : new ArrayList(0304.LJIIL(stellarChunk.header));
        List arrayList7 = stellarChunk.footer;
        if (arrayList7 == null) {
            arrayList7 = new ArrayList();
        }
        List<CardDO> list2 = stellarChunk.background;
        if (list2 == null || ((list2 instanceof Collection) && list2.isEmpty())) {
            list2 = null;
        } else {
            for (CardDO cardDO4 : list2) {
                if (Intrinsics.LJI(cardDO4.getCardShow(), "1") && (id = cardDO4.getId()) != null && id.length() != 0) {
                    break;
                }
            }
            list2 = null;
        }
        return C1GDH.LIZ(c1gdhLIZ, null, null, false, stellarStyle2, arrayList6, null, arrayList7, list2, stellarChunk.floatCard, null, 0L, 1575);
    }

    public static final Object invoke$1(AwS35S0310000_34_I1 awS35S0310000_34_I1, Object obj) {
        C1FUQ c1fuq = (C1FUQ) obj;
        DoVerifyResponse doVerifyResponse = (DoVerifyResponse) awS35S0310000_34_I1.l0;
        StatusReason statusReason = doVerifyResponse.statusReason;
        return C1FUQ.LIZ(c1fuq, new C1FUT((C1FUO) awS35S0310000_34_I1.l2, statusReason, doVerifyResponse.alertMsg, doVerifyResponse.nextVerifyInfo, String.valueOf(statusReason != null ? statusReason.reasonCode : null), ((PinVerifyViewModel) awS35S0310000_34_I1.l1).LL), C1EdC.SUCCESS, null, awS35S0310000_34_I1.z3 ? c1fuq.LLJJIJIL + 1 : c1fuq.LLJJIJIL, 20);
    }

    public static final Object invoke$2(AwS35S0310000_34_I1 awS35S0310000_34_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((InnerCircleListViewModel) awS35S0310000_34_I1.l0).LLJJIJI.set(false);
        InnerCircleListViewModel innerCircleListViewModel = (InnerCircleListViewModel) awS35S0310000_34_I1.l0;
        if (!innerCircleListViewModel.LLJJIJIL) {
            if (zBooleanValue) {
                innerCircleListViewModel.LL = (Set) awS35S0310000_34_I1.l1;
                innerCircleListViewModel.setState(new AwS555S0100000_34_I1(innerCircleListViewModel, 560));
                if (awS35S0310000_34_I1.z3) {
                    if (((InnerCircleListViewModel) awS35S0310000_34_I1.l0).LLJJLIIIJLLLLLLLZ != 3) {
                        13sz.LIZ(2131838640, (Context) null, Arrays.copyOf(new Object[0], 0));
                    }
                    InnerCircleListViewModel innerCircleListViewModel2 = (InnerCircleListViewModel) awS35S0310000_34_I1.l0;
                    Set set = (Set) awS35S0310000_34_I1.l2;
                    Set set2 = (Set) awS35S0310000_34_I1.l1;
                    innerCircleListViewModel2.getClass();
                    IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null);
                    if (iInnerCircleService != null) {
                        Iterator it = 06Y8.LJIILIIL(set2, set).iterator();
                        while (it.hasNext()) {
                            iInnerCircleService.LJIIJ((String) it.next(), true);
                        }
                        Iterator it2 = 06Y8.LJIILIIL(set, set2).iterator();
                        while (it2.hasNext()) {
                            iInnerCircleService.LJIIJ((String) it2.next(), false);
                        }
                    }
                    AwS524S0100000_34_I1 awS524S0100000_34_I1 = ((InnerCircleListViewModel) awS35S0310000_34_I1.l0).LLJLLL;
                    if (awS524S0100000_34_I1 != null) {
                        awS524S0100000_34_I1.invoke();
                    }
                } else {
                    InnerCircleListViewModel innerCircleListViewModel3 = (InnerCircleListViewModel) awS35S0310000_34_I1.l0;
                    innerCircleListViewModel3.withState(new AwS555S0100000_34_I1(innerCircleListViewModel3, 561));
                }
            } else {
                innerCircleListViewModel.setState(AFwS220S0000000_34_I1.get$arr$(553));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS35S0310000_34_I1 awS35S0310000_34_I1, Object obj) {
        C260421GiK c260421GiK = (C260421GiK) obj;
        C260411GiJ c260411GiJLIZIZ = c260421GiK.LIZIZ((C267211GtH) awS35S0310000_34_I1.l0);
        List<Object> listLJLJLLL = awS35S0310000_34_I1.z3 ? ((0gWw) awS35S0310000_34_I1.l1).LIZ : 03SI.LJLJLLL(c260411GiJLIZIZ.LIZIZ, ((0gWw) awS35S0310000_34_I1.l1).LIZ);
        Map<Integer, C260411GiJ> map = c260421GiK.LLJJIJIL;
        Integer numValueOf = Integer.valueOf(((C267211GtH) awS35S0310000_34_I1.l0).LIZ);
        BulletinHistoryViewModel bulletinHistoryViewModel = (BulletinHistoryViewModel) awS35S0310000_34_I1.l2;
        bulletinHistoryViewModel.getClass();
        Calendar calendar = Calendar.getInstance();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMM d", bulletinHistoryViewModel.LLJJJJLIIL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        Long lValueOf = null;
        for (Object c260371GiF : listLJLJLLL) {
            if (c260371GiF instanceof C260371GiF) {
                C260371GiF c260371GiF2 = (C260371GiF) c260371GiF;
                long j = c260371GiF2.LLJJL;
                if (j > 0) {
                    calendar.setTimeInMillis(j);
                    long j2 = (calendar.get(1) * 400) + calendar.get(6);
                    String str = (lValueOf == null || j2 != lValueOf.longValue()) ? simpleDateFormat.format(new Date(c260371GiF2.LLJJL)) : null;
                    lValueOf = Long.valueOf(j2);
                    c260371GiF = new C260371GiF(c260371GiF2.LL, c260371GiF2.LLJJIJI, c260371GiF2.LLJJIJIIJIL, c260371GiF2.LLJJIJIL, c260371GiF2.LLJJJ, c260371GiF2.LLJJJIL, c260371GiF2.LLJJJJ, c260371GiF2.LLJJJJJIL, c260371GiF2.LLJJJJLIIL, c260371GiF2.LLJJL, str);
                }
            }
            arrayList.add(c260371GiF);
        }
        0gWw r0 = (0gWw) awS35S0310000_34_I1.l1;
        return C260421GiK.LIZ(c260421GiK, null, C754102y9.LJIIZILJ(map, new Pair(numValueOf, C260411GiJ.LIZ(c260411GiJLIZIZ, null, arrayList, r0.LIZIZ, r0.LIZJ, EnumC260391GiH.LOADED, r0.LIZLLL + c260411GiJLIZIZ.LJFF, 1))), 7);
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
            default:
                return null;
        }
    }
}
