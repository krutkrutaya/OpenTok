package com.bytedance.pia.core.worker.network;

import X.AbstractC0712063i;
import X.C064S;
import X.C06FZ;
import X.InterfaceC245606oQ;
import X.InterfaceC246106oV;
import X.InterfaceC246906od;
import X.InterfaceC274006t0;
import X.InterfaceC274406t4;
import X.InterfaceC278806tm;
import X.InterfaceC279206tq;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC284506uh;
import X.InterfaceC285806uu;
import X.InterfaceC287406vA;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface IWorkerRetrofitApi {
    @InterfaceC246906od
    @InterfaceC274406t4
    C064S<TypedInput> deleteStreamRequest(@InterfaceC285806uu boolean z, @InterfaceC287406vA String str, @InterfaceC284506uh List<C06FZ> list);

    @InterfaceC246906od
    @InterfaceC274006t0
    C064S<TypedInput> getStreamRequest(@InterfaceC285806uu boolean z, @InterfaceC287406vA String str, @InterfaceC284506uh List<C06FZ> list);

    @InterfaceC246906od
    @InterfaceC278806tm
    C064S<TypedInput> headStreamRequest(@InterfaceC285806uu boolean z, @InterfaceC287406vA String str, @InterfaceC284506uh List<C06FZ> list);

    @InterfaceC246906od
    @InterfaceC246106oV
    C064S<TypedInput> optionsStreamRequest(@InterfaceC285806uu boolean z, @InterfaceC287406vA String str, @InterfaceC284506uh List<C06FZ> list);

    @InterfaceC246906od
    @InterfaceC279206tq
    C064S<TypedInput> patchStreamRequest(@InterfaceC285806uu boolean z, @InterfaceC287406vA String str, @InterfaceC283406uW AbstractC0712063i abstractC0712063i, @InterfaceC284506uh List<C06FZ> list);

    @InterfaceC246906od
    @InterfaceC279406ts
    C064S<TypedInput> postStreamRequest(@InterfaceC285806uu boolean z, @InterfaceC287406vA String str, @InterfaceC283406uW AbstractC0712063i abstractC0712063i, @InterfaceC284506uh List<C06FZ> list);

    @InterfaceC245606oQ
    @InterfaceC246906od
    C064S<TypedInput> putStreamRequest(@InterfaceC285806uu boolean z, @InterfaceC287406vA String str, @InterfaceC283406uW AbstractC0712063i abstractC0712063i, @InterfaceC284506uh List<C06FZ> list);
}
