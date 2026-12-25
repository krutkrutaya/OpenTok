package com.ss.android.ugc.aweme.im.streaming.ui.chatroom;

import X.030D;
import X.030F;
import X.03SI;
import X.0Eoa;
import X.0G9F;
import X.0ubi;
import X.0ueg;
import X.1V0a;
import com.ss.android.ugc.aweme.im.streaming.api.IIMStreamingLegacySendStamper;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StreamingLegacySendStamper implements IIMStreamingLegacySendStamper {
    @Override // com.ss.android.ugc.aweme.im.streaming.api.IIMStreamingLegacySendStamper
    public final void LIZ(0Eoa r5) {
        if (0G9F.LIZ()) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(1V0a.LIZ);
        if (listLLIIL.isEmpty()) {
            return;
        }
        try {
            Unit unit = null;
            0ubi r3 = new 0ubi((Object) null);
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((0ueg) it.next()).LIZJ(r5, r3);
            }
            ByteString byteString = r3.LIZ;
            if (byteString != null) {
                r5.setPersistentExtra(byteString);
            }
            if (!r3.LIZIZ.isEmpty()) {
                r5.putExt(r3.LIZIZ);
            }
            if (!r3.LIZJ.isEmpty()) {
                r5.putLocalExt(r3.LIZJ);
            }
            String str = r3.LIZLLL;
            if (str != null) {
                r5.setScene(str);
            }
            String str2 = r3.LJ;
            if (str2 != null) {
                r5.setSource(str2);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
