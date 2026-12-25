package com.ss.android.ugc.aweme.tako.arch.protocol;

import X.039i;
import X.03dv;
import X.04WJ;
import X.07QX;
import X.10tC;
import X.10uw;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoCardProtocol<T extends 10tC> extends 04WJ {
    07QX QR(T t);

    10uw<T> getConfig();

    039i<T> getDataType();

    boolean rA0(T t);

    int tl1();

    Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1();
}
