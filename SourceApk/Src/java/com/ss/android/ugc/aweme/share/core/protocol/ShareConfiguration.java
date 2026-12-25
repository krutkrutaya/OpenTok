package com.ss.android.ugc.aweme.share.core.protocol;

import X.04WJ;
import X.0OzQ;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class ShareConfiguration<T extends BaseSharePackage> implements 04WJ {
    public abstract CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage);

    public abstract ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context);

    public abstract 0OzQ LJ();

    public abstract SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage);

    public abstract ShareTitleProtocol LJI(BaseSharePackage baseSharePackage);

    public abstract SheetActionProtocol LJII(BaseSharePackage baseSharePackage);
}
