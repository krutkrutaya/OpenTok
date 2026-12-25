package com.google.android.gms.cloudmessaging;

import X.00XF;
import X.00fM;
import X.02xm;
import X.0BjF;
import X.0pc9;
import X.C0HKB;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.gms.internal.cloudmessaging.zzf;
import java.util.regex.Matcher;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class zzaa extends zzf {
    public final /* synthetic */ C0HKB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzaa(C0HKB c0hkb, Looper looper) {
        super(looper);
        this.LL = c0hkb;
    }

    public final void handleMessage(Message message) {
        String stringExtra;
        String stringExtra2;
        Bundle extras;
        02xm.LIZ("zzaa@269c.handleMessage");
        C0HKB c0hkb = this.LL;
        if (message != null && (HandlerHook.getMessageObj(message.obj) instanceof Intent)) {
            Intent intent = (Intent) HandlerHook.getMessageObj(message.obj);
            intent.setExtrasClassLoader(new 0pc9());
            if (intent.hasExtra("google.messenger")) {
                zzd parcelableExtra = intent.getParcelableExtra("google.messenger");
                if (parcelableExtra instanceof zzd) {
                    c0hkb.LJI = parcelableExtra;
                }
                if (parcelableExtra instanceof Messenger) {
                    c0hkb.LJFF = (Messenger) parcelableExtra;
                }
            }
            Intent intent2 = (Intent) HandlerHook.getMessageObj(message.obj);
            String action = intent2.getAction();
            if ("com.google.android.c2dm.intent.REGISTRATION".equals(action)) {
                Bundle extras2 = null;
                try {
                    stringExtra = intent2.getStringExtra("registration_id");
                } catch (Exception unused) {
                }
                if (stringExtra == null) {
                    try {
                        stringExtra = intent2.getStringExtra("unregistered");
                    } catch (Exception unused2) {
                        stringExtra = null;
                    }
                }
                if (stringExtra == null) {
                    try {
                        stringExtra2 = intent2.getStringExtra("error");
                    } catch (Exception unused3) {
                    }
                    if (stringExtra2 != null) {
                        if (Log.isLoggable("Rpc", 3) && stringExtra2.length() != 0) {
                            "Received InstanceID error ".concat(stringExtra2);
                        }
                        if (!stringExtra2.startsWith("|")) {
                            synchronized (c0hkb.LIZ) {
                                int i = 0;
                                while (true) {
                                    00XF<String, 0BjF<Bundle>> r1 = c0hkb.LIZ;
                                    if (i >= r1.LLJJIJIIJIL) {
                                        break;
                                    }
                                    String str = (String) r1.LJFF(i);
                                    try {
                                        extras = intent2.getExtras();
                                    } catch (Exception unused4) {
                                        extras = null;
                                    }
                                    c0hkb.LIZLLL(extras, str);
                                    i++;
                                }
                            }
                        } else {
                            String[] strArrSplit = stringExtra2.split("\\|");
                            if (strArrSplit.length > 2 && "ID".equals(strArrSplit[1])) {
                                String str2 = strArrSplit[2];
                                String strSubstring = strArrSplit[3];
                                if (strSubstring.startsWith(":")) {
                                    strSubstring = strSubstring.substring(1);
                                }
                                try {
                                    extras2 = intent2.putExtra("error", strSubstring).getExtras();
                                } catch (Exception unused5) {
                                }
                                c0hkb.LIZLLL(extras2, str2);
                            } else if (stringExtra2.length() != 0) {
                                "Unexpected structured response ".concat(stringExtra2);
                            }
                        }
                    } else {
                        try {
                            extras2 = intent2.getExtras();
                        } catch (Exception unused6) {
                        }
                        new StringBuilder(String.valueOf(extras2).length() + 49);
                    }
                } else {
                    Matcher matcher = C0HKB.LJIIJ.matcher(stringExtra);
                    if (matcher.matches()) {
                        String strGroup = matcher.group(1);
                        String strGroup2 = matcher.group(2);
                        if (strGroup != null) {
                            try {
                                extras2 = intent2.getExtras();
                            } catch (Exception unused7) {
                            }
                            00fM.LJJIL("registration_id", strGroup2, extras2);
                            c0hkb.LIZLLL(extras2, strGroup);
                        }
                    } else if (Log.isLoggable("Rpc", 3) && stringExtra.length() != 0) {
                        "Unexpected response string: ".concat(stringExtra);
                    }
                }
            } else if (Log.isLoggable("Rpc", 3)) {
                String strValueOf = String.valueOf(action);
                if (strValueOf.length() != 0) {
                    "Unexpected response action: ".concat(strValueOf);
                }
            }
        }
        02xm.LIZIZ("zzaa@269c.handleMessage");
    }
}
