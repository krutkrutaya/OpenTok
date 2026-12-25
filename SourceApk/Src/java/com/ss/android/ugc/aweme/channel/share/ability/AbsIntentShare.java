package com.ss.android.ugc.aweme.channel.share.ability;

import X.04WJ;
import X.0QHS;
import X.C217841Mtp;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbsIntentShare implements 04WJ {
    public static String LIZLLL(C217841Mtp c217841Mtp) {
        return c217841Mtp.LJ.LIZIZ ? c217841Mtp.LIZLLL : "";
    }

    public static String LJ(C217841Mtp c217841Mtp) {
        return c217841Mtp.LJ.LIZJ ? c217841Mtp.LIZJ : "";
    }

    public abstract 0QHS LIZ(Context context, C217841Mtp c217841Mtp);

    public abstract ShareContentType LIZJ();
}
