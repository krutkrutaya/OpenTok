package kotlin.jvm.internal;

import X.00fM;
import X.02y8;
import X.02zD;
import X.02zH;
import X.0305;
import X.03SI;
import X.03cw;
import X.03gQ;
import X.04nN;
import X.05PE;
import X.09hP;
import X.0A62;
import X.0HVJ;
import X.0IQu;
import X.0Kds;
import X.AnonymousClass1223;
import X.C114P;
import X.C11882116y;
import X.C123G;
import X.C1267811ae;
import X.C1267911af;
import X.C1268011ag;
import X.C1544112e7;
import X.C1544312e9;
import X.C1544812eE;
import X.C1552812fW;
import X.EnumC1495712Rf;
import X.InterfaceC1544612eC;
import X.InterfaceC1550612fA;
import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.generic.PoiDetailGenericHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownViewModel;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS29S0310000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S0310000_28_I1(C1544312e9 c1544312e9, C1544312e9 c1544312e92, boolean z, 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>> r6, MixStudioIdDropdownViewModel mixStudioIdDropdownViewModel) {
        super(1);
        this.$t = mixStudioIdDropdownViewModel;
        this.l0 = c1544312e9;
        this.z3 = c1544312e92;
        this.l1 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0310000_28_I1(Context context, TokenCert tokenCert, EnumC1495712Rf enumC1495712Rf, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.z3 = true;
        this.l1 = tokenCert;
        this.l2 = enumC1495712Rf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0310000_28_I1(Context context, boolean z, TokenCert tokenCert, EnumC1495712Rf enumC1495712Rf, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.z3 = z;
        this.l1 = tokenCert;
        this.l2 = enumC1495712Rf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0310000_28_I1(PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem, PoiRecommendText poiRecommendText, View view, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiDetailGenericHeaderAssem;
        this.l1 = poiRecommendText;
        this.l2 = view;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0310000_28_I1(PoiBaseBottomButtonsComponent poiBaseBottomButtonsComponent, PoiShopBookingInfo poiShopBookingInfo, C114P c114p, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiBaseBottomButtonsComponent;
        this.l1 = poiShopBookingInfo;
        this.l2 = c114p;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S0310000_28_I1(List list, List<C1268011ag> list2, List<C1267811ae> list3, C1267911af c1267911af, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
        this.z3 = c1267911af;
    }

    public static final Object invoke$0(AwS29S0310000_28_I1 awS29S0310000_28_I1, Object obj) {
        LinkedHashMap linkedHashMap;
        List list = (List) awS29S0310000_28_I1.l0;
        List list2 = (List) awS29S0310000_28_I1.l1;
        Map<String, List<C1267811ae>> map = ((C1267911af) awS29S0310000_28_I1.l2).LLJJIJIIJIL;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                Iterable iterable = (Iterable) entry.getValue();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    arrayList.add(C1267811ae.LIZ((C1267811ae) it3.next(), false));
                }
                linkedHashMap.put(key, arrayList);
            }
        } else {
            linkedHashMap = null;
        }
        boolean z = awS29S0310000_28_I1.z3;
        obj.getClass();
        return new C1267911af(z, list, list2, linkedHashMap);
    }

    public static final Object invoke$1(AwS29S0310000_28_I1 awS29S0310000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiBaseBottomButtonsComponent) awS29S0310000_28_I1.l0, new AwS68S0210000_28_I1((PoiShopBookingInfo) awS29S0310000_28_I1.l1, (C114P) awS29S0310000_28_I1.l2, awS29S0310000_28_I1.z3, 2));
        assembler.gb3((PoiBaseBottomButtonsComponent) awS29S0310000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(122));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S0310000_28_I1 awS29S0310000_28_I1, Object obj) {
        0IQu r6 = (0IQu) obj;
        AnonymousClass1223.LIZ.getClass();
        02zH r4 = AnonymousClass1223.LIZJ;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) r4.getValue();
        r6.LIZ(09hP.LJJIJ(iLocationBaseServiceForMT != null ? Boolean.valueOf(iLocationBaseServiceForMT.LJIIL((Context) awS29S0310000_28_I1.l0)) : null), "need_promote");
        r6.LIZLLL(09hP.LJJIJ(Boolean.valueOf(awS29S0310000_28_I1.z3)), "manual");
        TokenCert tokenCert = (TokenCert) awS29S0310000_28_I1.l1;
        if (tokenCert != null) {
            r6.LIZIZ(09hP.LJJIJ(Boolean.valueOf(0A62.LJIIJ(tokenCert))), "cert_is_enable");
            r6.LIZJ(09hP.LJJIJ(Boolean.valueOf(0A62.LJIIIZ(tokenCert))), "cert_is_allow");
            String token = tokenCert.getToken();
            if (token == null) {
                token = "";
            }
            r6.LJIIIIZZ = new Pair("cert", token);
        }
        EnumC1495712Rf enumC1495712Rf = (EnumC1495712Rf) awS29S0310000_28_I1.l2;
        if (enumC1495712Rf != null) {
            r6.LJIIIZ = new Pair("resultType", enumC1495712Rf.name());
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) r4.getValue();
        r6.LJII(09hP.LJJIJ(iLocationBaseServiceForMT2 != null ? Boolean.valueOf(iLocationBaseServiceForMT2.LIZJ((Context) awS29S0310000_28_I1.l0)) : null), "system_is_precise");
        ILocationBaseServiceForMT iLocationBaseServiceForMT3 = (ILocationBaseServiceForMT) r4.getValue();
        r6.LJIIL = new Pair("inapp_is_precise", Integer.valueOf(09hP.LJJIJ(iLocationBaseServiceForMT3 != null ? Boolean.valueOf(iLocationBaseServiceForMT3.LJJIJIIJI()) : null)));
        r6.LJIILIIL = new Pair("has_location", Integer.valueOf(09hP.LJJIJ(Boolean.valueOf(0HVJ.LIZ.LJIJ(0, (Context) awS29S0310000_28_I1.l0)))));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS29S0310000_28_I1 awS29S0310000_28_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem = (PoiDetailGenericHeaderAssem) awS29S0310000_28_I1.l0;
            PoiRecommendText poiRecommendText = (PoiRecommendText) awS29S0310000_28_I1.l1;
            poiDetailGenericHeaderAssem.getClass();
            03cw r6 = 04nN.LJIIL(poiDetailGenericHeaderAssem);
            String str = poiRecommendText.dimensionKey;
            PageFinder pageFinderYt = poiDetailGenericHeaderAssem.Yt();
            String str2 = poiRecommendText.text;
            Integer num = poiRecommendText.textType;
            0Kds.LJII(r6, str, pageFinderYt, (C11882116y) null, str2, (num == null || num.intValue() != 1) ? "0" : "1", 72);
        }
        PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem2 = (PoiDetailGenericHeaderAssem) awS29S0310000_28_I1.l0;
        View view = (View) awS29S0310000_28_I1.l2;
        boolean z = awS29S0310000_28_I1.z3;
        int i = 0;
        boolean z2 = !z && zBooleanValue;
        poiDetailGenericHeaderAssem2.getClass();
        View viewFindViewById = view.findViewById(2131375723);
        if (viewFindViewById != null) {
            if (!z && !z2) {
                i = 8;
            }
            00fM.LJLLILLLL(i, viewFindViewById);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS29S0310000_28_I1 awS29S0310000_28_I1, Object obj) {
        C1544112e7 c1544112e7 = (C1544112e7) obj;
        C1544812eE c1544812eE = (C1544812eE) ListProtector.get(((C1544312e9) awS29S0310000_28_I1.l0).LIZIZ, c1544112e7.LLJJIJIIJIL);
        Set setLLIL = 03SI.LLIL(c1544112e7.LL);
        if (awS29S0310000_28_I1.z3) {
            setLLIL.add((05PE) awS29S0310000_28_I1.l1);
        } else {
            setLLIL.remove((05PE) awS29S0310000_28_I1.l1);
        }
        ((MixStudioIdDropdownViewModel) awS29S0310000_28_I1.l2).setState(new AwS549S0100000_28_I1((InterfaceC1544612eC) c1544812eE.LIZJ.invoke(setLLIL, (05PE) awS29S0310000_28_I1.l1), (InterfaceC1544612eC<? extends Set<? extends 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>>>, Integer>) 903));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS29S0310000_28_I1 awS29S0310000_28_I1, Object obj) {
        0IQu r6 = (0IQu) obj;
        C123G.LIZ.getClass();
        02zH r4 = C123G.LIZJ;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) r4.getValue();
        r6.LIZ(09hP.LJJIJ(iLocationBaseServiceForMT != null ? Boolean.valueOf(iLocationBaseServiceForMT.LJIIL((Context) awS29S0310000_28_I1.l0)) : null), "need_promote");
        r6.LIZLLL(09hP.LJJIJ(Boolean.valueOf(awS29S0310000_28_I1.z3)), "manual");
        TokenCert tokenCert = (TokenCert) awS29S0310000_28_I1.l1;
        if (tokenCert != null) {
            r6.LIZIZ(09hP.LJJIJ(Boolean.valueOf(0A62.LJIIJ(tokenCert))), "cert_is_enable");
            r6.LIZJ(09hP.LJJIJ(Boolean.valueOf(0A62.LJIIIZ(tokenCert))), "cert_is_allow");
            String token = tokenCert.getToken();
            if (token == null) {
                token = "";
            }
            r6.LJIIIIZZ = new Pair("cert", token);
        }
        EnumC1495712Rf enumC1495712Rf = (EnumC1495712Rf) awS29S0310000_28_I1.l2;
        if (enumC1495712Rf != null) {
            r6.LJIIIZ = new Pair("resultType", enumC1495712Rf.name());
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) r4.getValue();
        r6.LJII(09hP.LJJIJ(iLocationBaseServiceForMT2 != null ? Boolean.valueOf(iLocationBaseServiceForMT2.LIZJ((Context) awS29S0310000_28_I1.l0)) : null), "system_is_precise");
        ILocationBaseServiceForMT iLocationBaseServiceForMT3 = (ILocationBaseServiceForMT) r4.getValue();
        r6.LJIIL = new Pair("inapp_is_precise", Integer.valueOf(09hP.LJJIJ(iLocationBaseServiceForMT3 != null ? Boolean.valueOf(iLocationBaseServiceForMT3.LJJIJIIJI()) : null)));
        r6.LJIILIIL = new Pair("has_location", Integer.valueOf(09hP.LJJIJ(Boolean.valueOf(0HVJ.LIZ.LJIJ(0, (Context) awS29S0310000_28_I1.l0)))));
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
