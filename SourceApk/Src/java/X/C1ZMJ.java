package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerData;
import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import com.ss.android.ugc.tiktok.tuc.model.TUCIconData;
import com.ss.android.ugc.tiktok.tuc.model.TUCInlineLinkData;
import com.ss.android.ugc.tiktok.tuc.model.TUCLinkTextData;
import com.ss.android.ugc.tiktok.tuc.model.TUCProcessData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1ZMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZMJ implements 0Pc4<C1ZL3> {
    public final Context LIZ;
    public final C1ZMI LIZIZ;
    public final C1ZMW LIZJ;
    public final C1ZMK LIZLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1ZMK] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ZMI] */
    public C1ZMJ(final Context context, final TUCBannerData tUCBannerData, final String str, final boolean z, final C270981ZMf c270981ZMf) {
        this.LIZ = context;
        final String str2 = str == null ? "" : str;
        this.LIZIZ = new C1ZME<C1ZL3>(context, str2, tUCBannerData, z) { // from class: X.1ZMI
            public final String LIZIZ;
            public final TUCBannerData LIZJ;
            public final boolean LIZLLL;
            public final 13zr LJ;
            public final 1OVK LJFF;

            {
                super(context);
                this.LIZIZ = str2;
                this.LIZJ = tUCBannerData;
                this.LIZLLL = z;
                this.LJ = new 13zr();
                this.LJFF = new 1OVK(context);
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                AwS384S0200000_43_I1 awS384S0200000_43_I1;
                TUCIconData tUCIconData = this.LIZJ.leftIcon;
                C1ZL7 c1zl7LIZ = tUCIconData != null ? C1ZM0.LIZ(tUCIconData, this) : new C1ZL7(null, 0, 0, 15);
                TUCLinkTextData tUCLinkTextData = this.LIZJ.title;
                String str3 = "";
                if (tUCLinkTextData != null) {
                    ArrayList arrayList = new ArrayList();
                    List<TUCInlineLinkData> list = tUCLinkTextData.links;
                    if (list != null) {
                        for (TUCInlineLinkData tUCInlineLinkData : list) {
                            String str4 = tUCInlineLinkData.text;
                            if (str4 == null) {
                                str4 = "";
                            }
                            String str5 = tUCInlineLinkData.url;
                            if (str5 == null) {
                                str5 = "";
                            }
                            TUCProcessData tUCProcessData = tUCInlineLinkData.action;
                            arrayList.add(new C270931ZMa(str4, str5, tUCProcessData != null ? new AwS384S0200000_43_I1((C1ZME) this, (C1ZME<? extends 0yGT>) tUCProcessData, (TUCProcessData) 67) : null));
                        }
                    }
                    String str6 = tUCLinkTextData.text;
                    if (str6 != null) {
                        str3 = str6;
                    }
                }
                TUCIconData tUCIconData2 = this.LIZJ.rightIcon;
                C1ZL7 c1zl7LIZ2 = tUCIconData2 != null ? C1ZM0.LIZ(tUCIconData2, this) : null;
                TUCProcessData tUCProcessData2 = this.LIZJ.action;
                if (tUCProcessData2 != null) {
                    String str7 = this.LIZIZ;
                    TUCEventData tUCEventData = tUCProcessData2.event;
                    if (tUCEventData != null) {
                        Map linkedHashMap = tUCEventData.injectExtra;
                        if (linkedHashMap == null) {
                            linkedHashMap = new LinkedHashMap();
                        }
                        if (str7 != null) {
                            linkedHashMap.put("enter_from", str7);
                            tUCEventData.setInjectExtra(linkedHashMap);
                        }
                    }
                    awS384S0200000_43_I1 = new AwS384S0200000_43_I1(this, tUCProcessData2, 53);
                } else {
                    awS384S0200000_43_I1 = null;
                }
                return new C1ZL3(c1zl7LIZ, str3, this.LIZLLL ? new C1ZL6(0, 2130973697, null, 5) : null, c1zl7LIZ2, awS384S0200000_43_I1, 32);
            }

            @Override // X.C1ZME
            public final /* bridge */ /* synthetic */ 13zr LIZIZ() {
                return this.LJ;
            }

            @Override // X.C1ZME
            public final int LIZJ(String str3) {
                Integer numLIZIZ = this.LJFF.LIZIZ(str3);
                if (numLIZIZ != null) {
                    return numLIZIZ.intValue();
                }
                return -1;
            }

            @Override // X.C1ZME
            public final int LIZLLL(String str3) {
                Integer numLIZ = this.LJFF.LIZ(str3);
                if (numLIZ != null) {
                    return numLIZ.intValue();
                }
                return -1;
            }

            @Override // X.C1ZME
            public final void LJ() {
            }
        };
        String str3 = tUCBannerData.scenario;
        str3 = str3 == null ? "" : str3;
        String str4 = tUCBannerData.type;
        this.LIZJ = new C1ZMW(str3, str4 == null ? "" : str4, 02y8.LJ(new Pair("enter_from", str != null ? str : "")), (Map) null, 24);
        this.LIZLLL = new InterfaceC270941ZMb() { // from class: X.1ZMK
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                c270981ZMf.invoke();
                TUCEventData tUCEventData = tUCBannerData.event;
                if (tUCEventData != null) {
                    String str5 = str;
                    Map linkedHashMap = tUCEventData.injectExtra;
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    if (str5 != null) {
                        linkedHashMap.put("enter_from", str5);
                        tUCEventData.setInjectExtra(linkedHashMap);
                    }
                    C1ZMH.LJFF(tUCEventData);
                }
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
    }

    public final C1ZMW LIZ() {
        return this.LIZJ;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZL5(this.LIZ, (C1ZL3) r4, r3);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LIZLLL;
    }

    public final Class<? extends C1ZMF<C1ZL3>> LIZLLL() {
        return C1ZL5.class;
    }

    public final C1ZMX<C1ZL3> LJ() {
        return this.LIZIZ;
    }
}
