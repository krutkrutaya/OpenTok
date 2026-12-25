package com.ss.android.ugc.aweme.im.message.template.data;

import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class QuoteModeSerializer implements s<QuoteMode> {
    public final k serialize(Object obj, Type type, r rVar) {
        try {
            if (obj instanceof QuoteMode.Reply) {
                return ((TreeTypeAdapter.a) rVar).LIZJ(obj, QuoteMode.Reply.class);
            }
            if (obj instanceof QuoteMode.Quote) {
                return ((TreeTypeAdapter.a) rVar).LIZJ(obj, QuoteMode.Quote.class);
            }
            if (!(obj instanceof QuoteMode.None)) {
                return m.LL;
            }
            n nVar = new n();
            nVar.LJJII(NotificationBroadcastReceiver.TYPE, "None");
            return nVar;
        } catch (Exception unused) {
            return m.LL;
        }
    }
}
