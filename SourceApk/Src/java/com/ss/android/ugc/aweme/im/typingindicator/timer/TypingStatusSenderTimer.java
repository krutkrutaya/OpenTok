package com.ss.android.ugc.aweme.im.typingindicator.timer;

import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.0HJX;
import X.C193110ulz;
import X.C233630wOl;
import com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusSenderTimer;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TypingStatusSenderTimer implements ITypingStatusSenderTimer {
    public static final TypingStatusSenderTimer LIZIZ = new TypingStatusSenderTimer();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(129));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(128));
    public static final 03SV LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new C233630wOl(CoroutineExceptionHandler.LLIIJI, 8)));
    public static final ConcurrentHashMap<String, Long> LJFF = new ConcurrentHashMap<>();

    public final void LIZ(String str) {
        LJFF.put(str, 0L);
    }

    public final void LIZIZ(String str) {
        if (0HJX.LIZ().LJ()) {
            return;
        }
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C193110ulz(str, null), 3);
    }
}
