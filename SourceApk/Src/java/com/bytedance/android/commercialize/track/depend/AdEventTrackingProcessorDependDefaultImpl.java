package com.bytedance.android.commercialize.track.depend;

import X.C00ZV;
import X.C117700dh;
import X.C388801gK;
import X.C475001uE;
import X.C5255025r;
import X.InterfaceC388701gJ;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AdEventTrackingProcessorDependDefaultImpl implements IAdEventTrackingProcessorDepend {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.01uE] */
    @Override // com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend
    public final C475001uE LIZ() {
        return new C00ZV<C117700dh>() { // from class: X.01uE
            @Override // X.C00ZV
            public final void LIZIZ(C117700dh c117700dh) {
                String logExtra;
                String strValueOf;
                Long groupId;
                Long creativeId;
                String str = c117700dh.LIZ;
                String str2 = c117700dh.LIZIZ;
                AnonymousClass0163 anonymousClass0163 = c117700dh.LIZJ;
                C103600bQ c103600bQ = c117700dh.LIZLLL;
                c103600bQ.LIZ("tag", str);
                c103600bQ.LIZ("refer", str2);
                c103600bQ.LIZ("is_ad_event", "1");
                c103600bQ.LIZ("category", "event_v3");
                C463701sP c463701sP = (C463701sP) anonymousClass0163.LIZ(C463701sP.class);
                if (c463701sP != null) {
                    CommonAdData commonAdData = c463701sP.LIZ;
                    c103600bQ.LIZ("value", (commonAdData == null || (creativeId = commonAdData.getCreativeId()) == null) ? c463701sP.LIZIZ : String.valueOf(creativeId));
                    CommonAdData commonAdData2 = c463701sP.LIZ;
                    if (commonAdData2 == null || (logExtra = commonAdData2.getLogExtra()) == null) {
                        logExtra = c463701sP.LIZJ;
                    }
                    c103600bQ.LIZ("log_extra", logExtra);
                    CommonAdData commonAdData3 = c463701sP.LIZ;
                    if (commonAdData3 == null || (groupId = commonAdData3.getGroupId()) == null) {
                        strValueOf = c463701sP.LIZLLL;
                        if (strValueOf == null) {
                            strValueOf = PlayableEtAttribution.NO_SOURCE_ID;
                        }
                    } else {
                        strValueOf = String.valueOf(groupId);
                    }
                    c103600bQ.LIZ("group_id", strValueOf);
                }
            }
        };
    }

    @Override // com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend
    public final InterfaceC388701gJ LIZIZ() {
        return new C5255025r(new C388801gK());
    }
}
