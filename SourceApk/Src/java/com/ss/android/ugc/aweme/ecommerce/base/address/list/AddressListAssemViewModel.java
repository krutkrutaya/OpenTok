package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.037D;
import X.037H;
import X.03C7;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Tx;
import X.03wg;
import X.03z4;
import X.04Ae;
import X.04Zx;
import X.04oH;
import X.05XK;
import X.07QX;
import X.07UQ;
import X.0F1f;
import X.0Ff1;
import X.0YbT;
import X.0iWg;
import X.C05tD;
import X.C065T;
import X.C0iyA;
import X.C0j7T;
import X.C0k92;
import X.C0k9T;
import X.C0kBQ;
import X.C0kBS;
import X.C106780k9e;
import X.C106810k9h;
import X.C106850k9l;
import X.C106860k9m;
import X.C106870k9n;
import X.C106880k9o;
import X.C107710kCt;
import X.C107720kCu;
import X.C109800kKu;
import X.C113490kYz;
import X.C190206fU;
import X.C220006kI;
import X.C222206ke;
import X.C238406nG;
import X.C268406s6;
import X.C310706yv;
import X.C78390ixz;
import X.C88490jaL;
import X.C91940jfu;
import X.C93960jjA;
import X.InterfaceC106890k9p;
import X.InterfaceC115906Kn;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClaimIncentiveWithAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClaimIncentiveWithAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.NoticeDialogMessage;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressListCacheConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Type;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS4S1500000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AddressListAssemViewModel extends AssemViewModel<AddressListState> implements InterfaceC106890k9p, 037H {
    public String LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public AddressPageStarter.SnsSelection LLJJIJIL;
    public Boolean LLJJJ;
    public HashMap<String, Object> LLJJJIL;
    public Boolean LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public Integer LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public Integer LLJLLL;
    public String LLJZ;
    public Integer LLJZIJLIL;
    public Map<String, String> LLL;
    public AddressListData LLLF;
    public Address LLLFF;
    public Integer LLLFFI;
    public Boolean LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public boolean LLLIIIIL;
    public Integer LLLIIIL;
    public AddressPageStarter.AddressListEnterParams LLLIIL;
    public 02zD LLLIILIL;
    public final List<ReachableAddress> LLJL = new ArrayList();
    public int LLJLL = 20;
    public final C91940jfu LLLIIII = new C91940jfu();

    public static void Na3(Context context, ExceptionUX exceptionUX, Function0 function0) {
        Integer num;
        Integer num2;
        if (context == null || (num = exceptionUX.exceptionUXType) == null) {
            return;
        }
        if (num.intValue() == 0) {
            C93960jjA.LIZ.LIZLLL(context, exceptionUX, AFwS149S0000000_20_I1.get$arr$(133));
            return;
        }
        if (num.intValue() == 1) {
            C93960jjA c93960jjA = C93960jjA.LIZ;
            C0j7T c0j7T = C0j7T.FROM_OSP;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(135);
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(function0, (Function0<Unit>) 84);
            AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(72);
            DialogContent dialogContent = exceptionUX.dialogContent;
            c93960jjA.LIZJ(c0j7T, context, exceptionUX, aFwS149S0000000_20_I1, awS510S0100000_20_I1, aFwS196S0000000_20_I1, Boolean.valueOf((dialogContent == null || (num2 = dialogContent.maskStyle) == null || num2.intValue() != 1) ? false : true));
        }
    }

    @Override // X.InterfaceC106890k9p
    public final C91940jfu A2() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC106890k9p
    public final void Ef1(boolean z) {
        this.LLLIIIIL = z;
    }

    @Override // X.InterfaceC106890k9p
    public final void Ex2(Context context, 037D r40, Address address, String str, Integer num, Integer num2, String str2, String str3, String str4, Map<String, String> map) {
        HashMap<String, Object> map2;
        String strLIZIZ = str3;
        HashMap<String, Object> map3 = this.LLJJJIL;
        if (map3 != null) {
            map3.put("previous_page", "shipping_info");
        }
        Integer num3 = this.LLLFFI;
        if (num3 != null && num3.intValue() == 8 && (map2 = this.LLJJJIL) != null) {
            String str5 = this.LLJJJJLIIL;
            if (str5 == null) {
                str5 = "";
            }
            map2.put("product_id", str5);
        }
        HashMap<String, Object> map4 = this.LLJJJIL;
        String strLJIIIIZZ = map4 != null ? C222206ke.LJIIIIZZ(map4) : null;
        Integer num4 = this.LLJJL;
        String str6 = this.LLJJLIIIJLLLLLLLZ;
        Integer num5 = this.LLLFFI;
        C91940jfu c91940jfu = this.LLLIIII;
        if (strLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c2393.d5331_i");
            sbLIZ.append(num2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        AddressPageStarter.LIZ(context, r40, address, null, true, strLJIIIIZZ, null, null, null, false, 0, str4, null, null, num4, null, str, num, num5, false, c91940jfu.LIZJ(strLIZIZ, null), null, null, true, null, null, null, this.LLLFZ, str2, map, str6, 124303304);
    }

    @Override // X.InterfaceC106890k9p
    public final void Fz0(AddressListData addressListData) {
        this.LLLF = addressListData;
    }

    @Override // X.InterfaceC106890k9p
    public final String G83() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC106890k9p
    public final int KP0() {
        return this.LLJLL;
    }

    public final void Ka3(String str) {
        String str2 = this.LLJJJJJIL;
        if (str2 != null) {
            ClaimIncentiveWithAddressRequest claimIncentiveWithAddressRequest = new ClaimIncentiveWithAddressRequest(str2, str, 0iWg.LIZ);
            AddressApi.LIZ.getClass();
            ((AddressApi) C0k9T.LIZIZ.create(AddressApi.class)).Ex(claimIncentiveWithAddressRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0k9t
                public final void accept(Object obj) {
                    ClaimIncentiveWithAddressResponseData claimIncentiveWithAddressResponseData;
                    Integer num;
                    NoticeDialogMessage noticeDialogMessage;
                    ExceptionUX exceptionUX;
                    02xm.LIZ("IAddressListViewModel@9425.claimIncentive$1$1");
                    Response response = (Response) ((C06GO) obj).LIZIZ;
                    ClaimIncentiveWithAddressResponseData claimIncentiveWithAddressResponseData2 = (ClaimIncentiveWithAddressResponseData) response.data;
                    if (claimIncentiveWithAddressResponseData2 != null) {
                        if (claimIncentiveWithAddressResponseData2.exceptionUX != null) {
                            if (claimIncentiveWithAddressResponseData2 != null && (exceptionUX = claimIncentiveWithAddressResponseData2.exceptionUX) != null) {
                                AnonymousClass0729.LIZ().LIZ("ec_show_notice_exception_ux_dialog", C222206ke.LJIIIIZZ(exceptionUX));
                            }
                        } else if (claimIncentiveWithAddressResponseData2 != null && (noticeDialogMessage = claimIncentiveWithAddressResponseData2.noticeDialogMessage) != null) {
                            AnonymousClass0729.LIZ().LIZ("ec_show_notice_dialog", C222206ke.LJIIIIZZ(noticeDialogMessage));
                        }
                    }
                    if (response.isCodeOK() && (claimIncentiveWithAddressResponseData = (ClaimIncentiveWithAddressResponseData) response.data) != null && (num = claimIncentiveWithAddressResponseData.resultCode) != null && num.intValue() == 0) {
                        AnonymousClass0729.LIZ().LIZ("lucky_bag_address_confirmed", "{}");
                    }
                    02xm.LIZIZ("IAddressListViewModel@9425.claimIncentive$1$1");
                }
            }, 0YbT.LL);
        }
    }

    @Override // X.InterfaceC106890k9p
    public final void LJJL(Function1<? super AddressListState, AddressListState> function1) {
        setState(function1);
    }

    public final void La3(AddressPageStarter.AddressListEnterParams addressListEnterParams, String str, String str2) throws UnsupportedEncodingException {
        String trackParams;
        Map<String, String> map;
        int addressEntranceScene;
        Object obj;
        String extraInfo;
        Type type;
        Integer markUnavailableAddress;
        String trackParams2;
        String str3 = str2;
        this.LLLII = addressListEnterParams != null ? addressListEnterParams.getUpdateCache() : false;
        this.LLJJIJIIJIL = (addressListEnterParams != null ? addressListEnterParams.isSelectMode() : 0) == 1;
        this.LLJJIJIL = addressListEnterParams != null ? addressListEnterParams.getSnsSelection() : null;
        this.LLJJJ = addressListEnterParams != null ? addressListEnterParams.getForceEditMode() : null;
        Boolean boolValueOf = addressListEnterParams != null ? Boolean.valueOf(addressListEnterParams.getFromClaimIncentive()) : Boolean.FALSE;
        this.LLJJJJ = boolValueOf;
        if (boolValueOf != null) {
            boolean zBooleanValue = boolValueOf.booleanValue();
            if (!this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = zBooleanValue;
            }
        }
        this.LLJJJJJIL = addressListEnterParams != null ? addressListEnterParams.getIncentiveRecordId() : null;
        this.LLJJJJLIIL = addressListEnterParams != null ? addressListEnterParams.getProductId() : null;
        this.LLJJL = addressListEnterParams != null ? addressListEnterParams.getFreeShipping() : null;
        this.LLJJLIIIJLLLLLLLZ = addressListEnterParams != null ? addressListEnterParams.getRightExtras() : null;
        if (addressListEnterParams != null) {
            try {
                trackParams = addressListEnterParams.getTrackParams();
            } catch (Exception e) {
                C0kBQ c0kBQ = C0kBQ.ERR63;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exception: ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(",  trackParams: ");
                sbLIZ.append(addressListEnterParams != null ? addressListEnterParams.getTrackParams() : null);
                C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), null, 4);
            }
        } else {
            trackParams = null;
        }
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(trackParams);
        this.LLJJJIL = mapLJIIJ;
        if (mapLJIIJ == null && addressListEnterParams != null && (trackParams2 = addressListEnterParams.getTrackParams()) != null) {
            String strDecode = URLDecoder.decode(trackParams2, "UTF-8");
            this.LLJJJIL = strDecode != null ? C222206ke.LJIIJ(strDecode) : null;
        }
        HashMap<String, Object> map2 = this.LLJJJIL;
        boolean z = (map2 != null ? map2.get("previous_page") : null) instanceof String;
        if ((str3 == null && (str == null || (str3 = (String) 0F1f.LIZ(str, "current_select_address_id")) == null)) || str3.length() == 0) {
            String str4 = C0k92.LLJJIJI;
            if (str4 != null) {
                setState(new AwS45S1000000_20_I1(str4, 8));
            }
        } else {
            setState(new AwS45S1000000_20_I1(str3, 7));
        }
        this.LLJLLL = addressListEnterParams != null ? addressListEnterParams.getScene() : null;
        this.LLJZ = addressListEnterParams != null ? addressListEnterParams.getSceneParamsStr() : null;
        this.LLJLILLLLZIIL = (addressListEnterParams == null || (markUnavailableAddress = addressListEnterParams.getMarkUnavailableAddress()) == null || markUnavailableAddress.intValue() != 1) ? false : true;
        this.LLJZIJLIL = addressListEnterParams != null ? addressListEnterParams.getSelectScene() : null;
        if (addressListEnterParams == null || (extraInfo = addressListEnterParams.getExtraInfo()) == null) {
            map = null;
        } else {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZIZ() != null) {
                    C238406nG c238406nG = KTypeProjection.LIZJ;
                    C190206fU c190206fULJII = 02zz.LJII(String.class);
                    c238406nG.getClass();
                    type = C220006kI.LIZJ(02zz.LJIIIZ(Map.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(String.class))));
                } else {
                    type = new TypeToken<Map<String, ? extends String>>() { // from class: X.0k9s
                    }.getType();
                }
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, extraInfo, type);
                if (!(objFromJson instanceof Map)) {
                    objFromJson = null;
                }
                map = (Map) objFromJson;
            } catch (t unused) {
            }
        }
        this.LLL = map;
        this.LLLFZ = addressListEnterParams != null ? addressListEnterParams.getNeedTaxIdItem() : null;
        this.LLLI = addressListEnterParams != null ? addressListEnterParams.getServerParams() : null;
        if (addressListEnterParams == null || (addressEntranceScene = addressListEnterParams.getAddressEntranceScene()) == null) {
            addressEntranceScene = 0;
        }
        this.LLLFFI = addressEntranceScene;
        this.LLLIIIL = addressListEnterParams != null ? addressListEnterParams.getAddressSelectScene() : null;
        if (((AddressListCacheConfig) C0iyA.LIZIZ.getValue()).listPreloadEnable == 1) {
            HashMap<String, Object> map3 = this.LLJJJIL;
            if (map3 == null || (obj = map3.get("previous_page")) == null) {
                obj = " ";
            }
            String str5 = (String) obj;
            04Zx r02 = 04Zx.LIZ;
            C05tD.LIZ();
            if (!C065T.LIZ.LIZIZ()) {
                C106850k9l.LIZ(C106850k9l.LIZ, 0, "network", str5, null, 8);
            } else if (03Tx.LIZ(this.LLJJJJJIL)) {
                C106850k9l.LIZ(C106850k9l.LIZ, 0, "claim", str5, null, 8);
            } else {
                WG0(0);
                07UQ.LJI(this, 03M1.LIZJ, new C106810k9h(this, str5, null));
            }
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_address_change", this);
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.0k9r
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                boolean z2 = C107870kDj.LIZ;
                C107870kDj.LIZJ(6, "shipping_info", ViewModelKt.getViewModelScope(this.LL));
                return false;
            }
        }, Looper.myQueue());
    }

    @Override // X.InterfaceC106890k9p
    public final Boolean Lx1() {
        return this.LLLFZ;
    }

    public void Ma3(02LM r9, 037D r10, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        this.LLJLLIL = true;
        AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1((InterfaceC106890k9p) this, awS510S0100000_20_I1, 55);
        if (r10 != null) {
            new C113490kYz().LJ(r10, new AwS541S0100000_20_I1((InterfaceC106890k9p) this, 134));
        }
        03MN r0 = 03M1.LIZ;
        07UQ.LJI(this, 03Nw.LIZ, new C106860k9m(this, r9, r10, awS361S0200000_20_I1, null));
    }

    @Override // X.InterfaceC106890k9p
    public final void Ok2(Address address) {
        02zD r0;
        if (this.LLLII && 03Tx.LIZ(address.getId())) {
            C0k92.LL.LIZIZ(address.getId());
        }
        C0k92 c0k92 = C0k92.LL;
        C0k92.LJIIIIZZ(this.LLLIIIL, address.getId());
        AddressPageStarter.SnsSelection snsSelection = this.LLJJIJIL;
        String id = address.getId();
        if (id == null) {
            id = "0";
        }
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(new AddressPageStarter.AddressEvent(id, 3, new ReachableAddress(Boolean.TRUE, address, null, null, null, null, null, null, null, null, false, null, null, null, null, null), null, null, null, snsSelection != null ? snsSelection.requestId : null));
        if (snsSelection == null) {
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_address_select", strLJIIIIZZ);
        } else {
            new C310706yv();
            JSONObject jSONObject = new JSONObject(strLJIIIIZZ);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    030D.constructor-impl(linkedHashMap.put(next, jSONObject.get(next)));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            0Ff1 r2 = new 0Ff1(System.currentTimeMillis(), C310706yv.LIZ(02y9.LJIJJLI(linkedHashMap)), "ec_address_select");
            r2.LLJJIJIL = true;
            r2.LLJJJ = snsSelection.containerId;
            r2.LLJJJIL = false;
            C268406s6.LIZIZ(r2);
        }
        this.LLLFF = address;
        if (this.LLJJIJIL == null || (r0 = this.LLLIILIL) == null) {
            return;
        }
        r0.invoke();
    }

    @Override // X.InterfaceC106890k9p
    public List<07QX> Qe0(AddressListData addressListData) {
        ArrayList arrayList = new ArrayList();
        xe(new AwS202S0300000_20_I1((InterfaceC106890k9p) this, (InterfaceC106890k9p) arrayList, (List<07QX>) addressListData, (AddressListData) 14));
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017a  */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Class, java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService>] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Class, java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService>] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object] */
    @Override // X.InterfaceC106890k9p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S40(kotlin.jvm.functions.Function0<kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel.S40(kotlin.jvm.functions.Function0):void");
    }

    @Override // X.InterfaceC106890k9p
    public final void WG0(int i) {
        setState(new AwS16S0001000_20_I1(i, 6));
    }

    @Override // X.InterfaceC106890k9p
    public void Wu0(Address address) {
        setState(new AwS361S0200000_20_I1(this, address, 54));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    @Override // X.InterfaceC106890k9p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String XD2(java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress> r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L23
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L23
            r0 = 0
        La:
            r2 = 0
            if (r0 != 0) goto L22
            java.lang.Integer r0 = r4.LLJZIJLIL
            if (r0 == 0) goto L22
            int r1 = r0.intValue()
            r0 = 4
            if (r1 != r0) goto L22
            java.lang.String r0 = r4.LL
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L25
            java.lang.String r2 = r4.LL
        L22:
            return r2
        L23:
            r0 = 1
            goto La
        L25:
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r5)
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r0
            if (r0 == 0) goto L42
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r1 = r0.address
            if (r1 == 0) goto L43
            java.lang.String r0 = r1.getId()
        L35:
            r4.LL = r0
            if (r1 == 0) goto L3d
            java.lang.String r2 = r1.getAddressId()
        L3d:
            r4.LLJJIJI = r2
            java.lang.String r2 = r4.LL
            return r2
        L42:
            r1 = r2
        L43:
            r0 = r2
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel.XD2(java.util.List):java.lang.String");
    }

    @Override // X.InterfaceC106890k9p
    public final AddressListData Xf1() {
        return this.LLLF;
    }

    @Override // X.InterfaceC106890k9p
    public final Object YE2(03z4 r2, C106870k9n c106870k9n) {
        return C106880k9o.LIZJ(c106870k9n, r2);
    }

    @Override // X.InterfaceC106890k9p
    public final boolean YN() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC106890k9p
    public final Integer Yp2() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC106890k9p
    public final boolean Z82() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC106890k9p
    public final boolean b51() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC106890k9p
    public final String d42() {
        return this.LLJJIJI;
    }

    public final InterfaceC115906Kn defaultState() {
        return new AddressListState(0, null, null, null, null, null);
    }

    @Override // X.InterfaceC106890k9p
    public final boolean fi0() {
        return this.LLJJJJLIIL != null;
    }

    @Override // X.InterfaceC106890k9p
    public final Map<String, String> getExtraInfo() {
        return this.LLL;
    }

    @Override // X.InterfaceC106890k9p
    public final String getProductId() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC106890k9p
    public final Integer getScene() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC106890k9p
    public final HashMap<String, Object> getTrackParams() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC106890k9p
    public final Integer hH() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC106890k9p
    public final boolean hc2() {
        return Intrinsics.LJI(this.LLJJJJ, Boolean.TRUE);
    }

    @Override // X.InterfaceC106890k9p
    public final String iR1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC106890k9p
    public final Integer jF2() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC106890k9p
    public final Integer jO0() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC106890k9p
    public final void oF2(Activity activity, 037D r44, String str, String str2) {
        HashMap<String, Object> map;
        if (r44 != null) {
            new C113490kYz().LJ(r44, new AwS104S1100000_20_I1(this, str, 14));
        }
        if (((ArrayList) this.LLJL).size() >= this.LLJLL) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(activity.getString(2131834822));
            r1.LJIILIIL();
            return;
        }
        HashMap<String, Object> map2 = this.LLJJJIL;
        if (map2 != null) {
            map2.put("previous_page", "shipping_info");
        }
        Integer num = this.LLLFFI;
        if (num != null && num.intValue() == 8 && (map = this.LLJJJIL) != null) {
            String str3 = this.LLJJJJLIIL;
            if (str3 == null) {
                str3 = "";
            }
            map.put("product_id", str3);
        }
        HashMap<String, Object> map3 = this.LLJJJIL;
        String strLJIIIIZZ = map3 != null ? C222206ke.LJIIIIZZ(map3) : null;
        Address address = ((ArrayList) this.LLJL).size() > 0 ? ((ReachableAddress) ListProtector.get(this.LLJL, 0)).address : null;
        AddressPageStarter.LIZ(activity, r44, null, null, true, strLJIIIIZZ, null, null, null, false, 0, null, null, null, this.LLJJL, address, null, null, this.LLLFFI, false, str != null ? this.LLLIIII.LIZJ(str, null) : null, this.LLLI, 8, ((ArrayList) this.LLJL).size() > 0, str2, null, null, this.LLLFZ, null, null, this.LLJJLIIIJLLLLLLLZ, 906706892);
    }

    public final void onCleared() {
        super.onCleared();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_address_change", this);
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_address_change")) {
            int i = C78390ixz.LIZ(str2).type;
            if (i == 0 || i == 1) {
                S40(null);
            } else if (i == 2) {
                S40(null);
            }
        }
    }

    @Override // X.InterfaceC106890k9p
    public final Boolean pe2() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC106890k9p
    public final void qW(int i) {
        this.LLJLL = i;
    }

    @Override // X.InterfaceC106890k9p
    public final void r23(View view, Address address) {
        02LM r1;
        02LM context = view.getContext();
        if (context instanceof 02LM) {
            r1 = context;
        } else if (!C88490jaL.LIZ()) {
            return;
        } else {
            r1 = 04Ae.LIZIZ(context);
        }
        if (r1 != null) {
            FragmentManager supportFragmentManager = r1.getSupportFragmentManager();
            String strLIZ = C107710kCt.LIZ(address.getDeliveryInstructionInfo());
            HashMap map = new HashMap();
            map.put("previous_page", "shipping_info");
            C107720kCu.LIZ(supportFragmentManager, new C109800kKu(null, address, 1, "shipping_info", strLIZ, null, map, 33), new AwS541S0100000_20_I1((InterfaceC106890k9p) this, 133));
        }
    }

    @Override // X.InterfaceC106890k9p
    public final void tO1(Address address, AwS4S1500000_20_I1 awS4S1500000_20_I1) {
        07UQ.LJI(this, 03M1.LIZJ, new C106780k9e(address, this, awS4S1500000_20_I1, null));
    }

    @Override // X.InterfaceC106890k9p
    public final List<ReachableAddress> tx() {
        return this.LLJL;
    }

    @Override // X.InterfaceC106890k9p
    public final void xe(Function1<? super AddressListState, Unit> function1) {
        function1.invoke(((AssemViewModel) this).vmDispatcher.getState());
    }

    @Override // X.InterfaceC106890k9p
    public final void zl(CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        07UQ.LJI(this, coroutineContext, function2);
    }
}
