package com.ss.android.ugc.aweme.commercialize.anchor.service;

import X.02y4;
import X.0305;
import X.03yQ;
import X.0yei;
import X.10Kw;
import X.10Kx;
import X.1NAE;
import X.1ORw;
import X.1OSB;
import X.1QzC;
import X.1QzD;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.logging.CommerceAnchorLogger;
import com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo;
import com.ss.android.ugc.aweme.commercialize.anchor.settings.CardFrequency;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommerceAnchorService implements ICommerceAnchorService {
    public static volatile /* synthetic */ CommerceAnchorService LIZ;

    public static /* synthetic */ Object LJIILJJIL() {
        CommerceAnchorService commerceAnchorService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceAnchorService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommerceAnchorService commerceAnchorService2 = LIZ;
        if (commerceAnchorService2 != null) {
            return commerceAnchorService2;
        }
        synchronized (CommerceAnchorService.class) {
            commerceAnchorService = LIZ;
            if (commerceAnchorService == null) {
                commerceAnchorService = new CommerceAnchorService();
                LIZ = commerceAnchorService;
            }
        }
        return commerceAnchorService;
    }

    public static /* synthetic */ CommerceAnchorService LJIILL() {
        CommerceAnchorService commerceAnchorService;
        CommerceAnchorService commerceAnchorService2 = LIZ;
        if (commerceAnchorService2 != null) {
            return commerceAnchorService2;
        }
        synchronized (CommerceAnchorService.class) {
            commerceAnchorService = LIZ;
            if (commerceAnchorService == null) {
                commerceAnchorService = new CommerceAnchorService();
                LIZ = commerceAnchorService;
            }
        }
        return commerceAnchorService;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final void LIZ(Aweme aweme, String str) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceAnchorLogger.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new CommerceAnchorLogger();
        }
        ((ICommerceAnchorLogger) serviceFromMap).LIZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final boolean LIZIZ() {
        ArrayList arrayList;
        Keva keva = 10Kw.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String[] stringArray = 10Kw.LIZ.getStringArray("viewRecords", (String[]) null);
        if (stringArray != null) {
            ArrayList arrayList2 = new ArrayList(stringArray.length);
            for (String str : stringArray) {
                arrayList2.add(Long.valueOf(CastLongProtector.parseLong(str)));
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        arrayList.removeIf(new 0yei(jCurrentTimeMillis));
        Keva keva2 = 10Kw.LIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList3.add(String.valueOf(((Number) it.next()).longValue()));
        }
        keva2.storeStringArray("viewRecords", (String[]) arrayList3.toArray(new String[0]));
        return arrayList.size() < 10Kw.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final boolean LIZJ(List<AnchorCommonStruct> list) {
        if (list == null) {
            return false;
        }
        for (AnchorCommonStruct anchorCommonStruct : list) {
            if (anchorCommonStruct.getBizGroup() == 1 && 1ORw.LIZIZ(anchorCommonStruct).contains(2)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final int LIZLLL() {
        CardFrequency cardFrequency;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            cardFrequency = 10Kx.LIZ;
            CardFrequency cardFrequency2 = (CardFrequency) settingsManagerLIZLLL.LJIIIIZZ("profile_card_frequency_control", CardFrequency.class, cardFrequency);
            if (cardFrequency2 != null) {
                cardFrequency = cardFrequency2;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            cardFrequency = 10Kx.LIZ;
        }
        Integer showSeconds = cardFrequency.getShowSeconds();
        if (showSeconds != null) {
            return showSeconds.intValue();
        }
        return 5;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final boolean LJ(AnchorCommonStruct anchorCommonStruct) {
        return anchorCommonStruct != null && anchorCommonStruct.getBizGroup() == 1;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final CommerceAnchorInfo LJFF(String str) {
        return 1ORw.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final boolean LJI(AnchorCommonStruct anchorCommonStruct) {
        Keva keva = 10Kw.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lastShowTime_");
        sbLIZ.append(anchorCommonStruct != null ? anchorCommonStruct.getId() : null);
        return jCurrentTimeMillis - 10Kw.LIZ.getLong(02y4.LIZIZ(sbLIZ), 0L) >= ((long) (10Kw.LIZJ * 10Kw.LJ));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final 1OSB LJII(Context context, Aweme aweme, String str, 1NAE r14) {
        List<AnchorCommonStruct> anchors;
        if (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.isEmpty()) {
            return null;
        }
        for (AnchorCommonStruct anchorCommonStruct : anchors) {
            if (anchorCommonStruct.getBizGroup() == 1 && 1ORw.LIZIZ(anchorCommonStruct).contains(2)) {
                return new 1OSB(context, aweme, anchorCommonStruct, str, r14);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final boolean LJIIIIZZ() {
        return m.LJIIIZ().LIZJ(31744, "map_profile_page_card", true, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final boolean LJIIIZ(List<AnchorCommonStruct> list) {
        if (list == null) {
            return false;
        }
        Iterator<AnchorCommonStruct> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().getBizGroup() == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final 1QzC LJIIJ(1QzD r2) {
        return new 1QzC(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final boolean LJIIJJI(AnchorCommonStruct anchorCommonStruct) {
        return anchorCommonStruct.getBizGroup() == 1 && 1ORw.LIZIZ(anchorCommonStruct).contains(1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final Integer LJIIL() {
        return 2131559665;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService
    public final void LJIILIIL(AnchorCommonStruct anchorCommonStruct) {
        String str;
        ArrayList arrayList;
        Keva keva = 10Kw.LIZ;
        if (anchorCommonStruct == null || anchorCommonStruct.getId() == null || (str = 10Kw.LIZIZ) == null || str.length() == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lastShowTime_");
        sbLIZ.append(anchorCommonStruct.getId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva keva2 = 10Kw.LIZ;
        keva2.storeLong(strLIZIZ, jCurrentTimeMillis);
        String[] stringArray = keva2.getStringArray("viewRecords", (String[]) null);
        if (stringArray != null) {
            ArrayList arrayList2 = new ArrayList(stringArray.length);
            for (String str2 : stringArray) {
                arrayList2.add(Long.valueOf(CastLongProtector.parseLong(str2)));
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        arrayList.add(Long.valueOf(jCurrentTimeMillis));
        Keva keva3 = 10Kw.LIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList3.add(String.valueOf(((Number) it.next()).longValue()));
        }
        keva3.storeStringArray("viewRecords", (String[]) arrayList3.toArray(new String[0]));
    }
}
