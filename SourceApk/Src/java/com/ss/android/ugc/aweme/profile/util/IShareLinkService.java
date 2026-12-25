package com.ss.android.ugc.aweme.profile.util;

import X.03z4;
import X.1551;
import X.C02LM;
import X.InterfaceC126150QGn;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.qrcode.CopyLinkChannelWithBPEA;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IShareLinkService {
    Object LIZ(InterfaceC126150QGn interfaceC126150QGn, Map<String, String> map, 03z4<? super 1551> r3);

    Object LIZIZ(C02LM c02lm, CopyLinkChannelWithBPEA copyLinkChannelWithBPEA, Integer num, 03z4<? super Unit> r4);

    boolean LIZJ(1551 r1, Context context, boolean z, Cert cert);

    void LIZLLL(C02LM c02lm, String str, String str2, String str3, boolean z);

    CopyLinkChannelWithBPEA LJ(Cert cert, boolean z);
}
