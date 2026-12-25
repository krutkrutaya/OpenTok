package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.0QGn;
import X.0Qru;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PoiCampaignSharePackage extends SharePackage {
    public static final int $stable = 8;

    public PoiCampaignSharePackage(0Qru r1) {
        super(r1);
    }

    public final boolean LJFF(0QGn r2, Context context, View view, InterfaceC218101MuF interfaceC218101MuF, Function1<? super Boolean, Unit> function1) {
        new PoiCampaignShareHandler(context).LJIIJJI(context, view, this, r2);
        return true;
    }
}
