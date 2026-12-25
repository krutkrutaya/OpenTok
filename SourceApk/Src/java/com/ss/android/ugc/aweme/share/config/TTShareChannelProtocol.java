package com.ss.android.ugc.aweme.share.config;

import X.03SI;
import X.1MuF;
import X.C142630QsP;
import X.C144230Quz;
import X.EnumC142650QsR;
import X.EnumC142660QsS;
import X.InterfaceC126150QGn;
import X.InterfaceC147430R0j;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.commercialize.story.share.StoryAdShareConfiguration;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class TTShareChannelProtocol implements ShareChannelProtocol {
    public final BaseSharePackage LL;
    public final Comparator<InterfaceC126150QGn> LLJJIJI;

    public TTShareChannelProtocol(BaseSharePackage baseSharePackage) {
        this.LL = baseSharePackage;
        this.LLJJIJI = ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJLJ(baseSharePackage, bW());
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public String BT1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public Set<String> Lo0(List<? extends InterfaceC126150QGn> list) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public Boolean ZY2() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public EnumC142660QsS bW() {
        return EnumC142660QsS.SYNC;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public final void cq1() {
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public Comparator<InterfaceC126150QGn> eW1() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public boolean fI() {
        return this instanceof StoryAdShareConfiguration.getShareChannelProtocol.1;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public C144230Quz getUiConfig() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public List<InterfaceC126150QGn> h90() {
        return ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJLIIIJJIZ(this.LL.shareContentTypes);
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public InterfaceC147430R0j je0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public Drawable oC() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol, X.InterfaceC142790Qsf
    public void qs(C142630QsP c142630QsP) {
        c142630QsP.LIZ.addAll(h90());
        c142630QsP.LIZJ = vf1();
        c142630QsP.LJ = ud1();
        if (fI()) {
            c142630QsP.LJIILLIIL = true;
        }
        Set<String> setLo0 = Lo0(h90());
        if (setLo0 != null) {
            c142630QsP.LJ(03SI.LLILII(setLo0));
        }
        String strBT1 = BT1();
        if (strBT1 != null && strBT1.length() > 0) {
            c142630QsP.LJJJLZIJ = strBT1;
        }
        Drawable drawableOC = oC();
        if (drawableOC != null) {
            c142630QsP.LJJJLIIL = drawableOC;
        }
        Function1<1MuF, Unit> function1SD2 = sD2();
        if (function1SD2 != null) {
            c142630QsP.LJJJZ = function1SD2;
        }
        Comparator<InterfaceC126150QGn> comparatorEW1 = eW1();
        if (comparatorEW1 != null) {
            c142630QsP.LJI(comparatorEW1);
        }
        Boolean boolZY2 = ZY2();
        if (boolZY2 != null) {
            c142630QsP.LJJL = Boolean.valueOf(boolZY2.booleanValue());
        }
        Boolean boolUY0 = uY0();
        if (boolUY0 != null) {
            c142630QsP.LJJLI = Boolean.valueOf(boolUY0.booleanValue());
        }
        EnumC142660QsS enumC142660QsSBW = bW();
        if (enumC142660QsSBW != null) {
            c142630QsP.LIZLLL = enumC142660QsSBW;
        }
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public Function1<1MuF, Unit> sD2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public Boolean uY0() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public List<String> ud1() {
        return new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public EnumC142650QsR vf1() {
        return EnumC142650QsR.MIDDLE;
    }
}
