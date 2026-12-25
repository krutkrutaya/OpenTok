package com.bytedance.sdk.xbridge.protocol.impl.communication.lynx;

import X.00fM;
import X.02y8;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0Cq2;
import X.0H4f;
import X.1Dvi;
import X.1Dvy;
import X.1Dvz;
import X.1Dw0;
import X.1WQH;
import X.C0DR0;
import X.C0FR7;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.PiperData;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RavenModule extends LynxModule {
    public static final 1Dvi Companion = new 1Dvi();
    public final String TAG;
    public final 0Cq2 bridgeContext;
    public final Context context;
    public final Object params;
    public final C0FR7 ravenModuleParams;

    public RavenModule(Context context, Object obj) {
        super(context, obj);
        this.context = context;
        this.params = obj;
        this.TAG = "raven";
        0Cq2 r3 = (0Cq2) obj;
        this.bridgeContext = r3;
        this.ravenModuleParams = r3 != null ? r3.LJIILLIIL : null;
    }

    private final Object getData(ReadableMap readableMap) {
        ReadableType type;
        if (readableMap != null && (type = readableMap.getType("data")) != null) {
            switch (1WQH.LIZ[type.ordinal()]) {
                case 2:
                    return Boolean.valueOf(readableMap.getBoolean("data"));
                case 3:
                    return Integer.valueOf(readableMap.getInt("data"));
                case 4:
                    return Long.valueOf(readableMap.getLong("data"));
                case 5:
                    return Double.valueOf(readableMap.getDouble("data"));
                case 6:
                    return readableMap.getString("data");
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    return readableMap.getMap("data");
                case 8:
                    return readableMap.getArray("data");
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    return readableMap.getByteArray("data");
                case 10:
                    return readableMap.getPiperData("data");
            }
        }
        return null;
    }

    public final boolean checkContext() {
        return (this.bridgeContext == null || this.ravenModuleParams == null) ? false : true;
    }

    public final Context getContext() {
        return this.context;
    }

    public final Object getParams() {
        return this.params;
    }

    @C0DR0
    public final PiperData getRavenData(String str) throws JSONException {
        String strI3;
        IRavenDataAbility iRavenDataAbility;
        RavenData ravenDataCs1;
        Object obj;
        03Of r2 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "getRavenData", this, new Object[]{str}, "com.lynx.react.bridge.PiperData", new 03OU(false, "(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLkunfENArl365gldf71i5vC2lp0m2ubCa2K88lHbmSfcfCF60mNWvebs9b+95VwtEHJbac4JsEUxDX1keWvHCB/EE=", (String[]) null)));
        if (r2.LIZ) {
            return (PiperData) r2.LIZIZ;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        checkContext();
        C0FR7 c0fr7 = this.ravenModuleParams;
        if (c0fr7 == null || (iRavenDataAbility = c0fr7.LIZ) == null || (ravenDataCs1 = iRavenDataAbility.cs1(str)) == null || (strI3 = 0H4f.LJ(ravenDataCs1)) == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("data", (Object) null);
            strI3 = 00fM.I3(jSONObject);
        }
        PiperData piperDataLIZIZ = PiperData.LIZIZ(strI3);
        return piperDataLIZIZ.LIZJ() ? new PiperData(02y8.LJ(new Pair("data", "data format error"))) : piperDataLIZIZ;
    }

    @C0DR0
    public final void sendRavenEvent(String str, ReadableMap readableMap) {
        030F r1;
        IRavenEventAbility iRavenEventAbility;
        03Of r12 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "sendRavenEvent", this, new Object[]{str, readableMap}, "void", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwum3yBx321IQrHTkPIRrfMAFwi0aKZzCRo9hCcqKwLkc6dMTLkfRq8kvPJbDI0ZpvZHdcwf2D4iXKzdqs5EPAapwQFn6X2A==", (String[]) null)));
        if (r12.LIZ) {
            return;
        }
        Object[] objArr = r12.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableMap = (ReadableMap) obj2;
            }
        }
        checkContext();
        if (readableMap != null) {
            try {
                r1 = Long.valueOf(readableMap.getLong("timestamp"));
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        Long l = (Long) (030D.isFailure-impl(r1) ? null : r1);
        RavenEvent ravenEvent = new RavenEvent(str, l != null ? l.longValue() : System.currentTimeMillis(), getData(readableMap));
        C0FR7 c0fr7 = this.ravenModuleParams;
        if (c0fr7 == null || (iRavenEventAbility = c0fr7.LIZIZ) == null) {
            return;
        }
        iRavenEventAbility.ET0(ravenEvent);
    }

    @C0DR0
    public final void setRavenData(String str, ReadableMap readableMap) {
        C0FR7 c0fr7;
        IRavenDataAbility iRavenDataAbility;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "setRavenData", this, new Object[]{str, readableMap}, "void", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwunfENArl364DA3agEyrQHVaexiSSRvLluI4WepnABKFnzc9ZgkM8seXDB7TYo0OVmrfAF9K98L8hOHZQLcasGH+9lKg=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableMap = (ReadableMap) obj2;
            }
        }
        checkContext();
        try {
            Object data = getData(readableMap);
            if (data == null || (c0fr7 = this.ravenModuleParams) == null || (iRavenDataAbility = c0fr7.LIZ) == null) {
                return;
            }
            iRavenDataAbility.sG(str, new RavenData(data, readableMap != null ? readableMap.getLong("timestamp") : 0L));
        } catch (Exception unused) {
        }
    }

    @C0DR0
    public final void subscribeRavenData(String str, String str2) {
        IRavenDataAbility iRavenDataAbility;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "subscribeRavenData", this, new Object[]{str, str2}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwqmHlNg7p048VVWGxSHh8VaInSN7k9dOz8cNMe6eHy3qxmmh3iJpPxK5s/y5aMIEHAtrJbN9Llas+", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        checkContext();
        C0FR7 c0fr7 = this.ravenModuleParams;
        if (c0fr7 == null || (iRavenDataAbility = c0fr7.LIZ) == null) {
            return;
        }
        iRavenDataAbility.SR(str, new 1Dvy(str, str2, this));
    }

    @C0DR0
    public final void subscribeRavenEvent(String str, String str2) {
        IRavenEventAbility iRavenEventAbility;
        String str3 = str2;
        String str4 = str;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "subscribeRavenEvent", this, new Object[]{str4, str3}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwqmHlNg7p048VVWGxSHlrRK1wQ7rC/sSkzksuNIvqSWrjMuIFcQtHFAqIyEZ6y0O8WzvUBXwVLdHr4w==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str4 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str3 = (String) obj2;
            }
        }
        checkContext();
        C0FR7 c0fr7 = this.ravenModuleParams;
        if (c0fr7 == null || (iRavenEventAbility = c0fr7.LIZIZ) == null) {
            return;
        }
        iRavenEventAbility.JL2(str4, new 1Dvz(System.currentTimeMillis(), this, str4, str3));
    }

    @C0DR0
    public final void subscribeRavenEventWithTimestamp(String str, String str2, long j) {
        IRavenEventAbility iRavenEventAbility;
        long jLongValue = j;
        String str3 = str2;
        String str4 = str;
        03Of r3 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "subscribeRavenEventWithTimestamp", this, new Object[]{str4, str3, Long.valueOf(jLongValue)}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;J)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwqmHlNg7p048VVWGxSHlrRK1wN/v6/PG71oloQpI2EcH02kEMO6HbYHS1mscbMY8EB98La8DOqeSB/LNW7Fr/fpfhbNEcLsS5", (String[]) null)));
        if (r3.LIZ) {
            return;
        }
        Object[] objArr = r3.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str4 = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str3 = (String) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                jLongValue = ((Long) obj3).longValue();
            }
        }
        checkContext();
        C0FR7 c0fr7 = this.ravenModuleParams;
        if (c0fr7 == null || (iRavenEventAbility = c0fr7.LIZIZ) == null) {
            return;
        }
        iRavenEventAbility.JL2(str4, new 1Dw0(jLongValue, this, str4, str3));
    }

    @C0DR0
    public final void unsubscribeRavenData(String str, String str2) {
        IRavenDataAbility iRavenDataAbility;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "unsubscribeRavenData", this, new Object[]{str, str2}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjL2sXDjNw/jw4M12R2R6d+A7LIgz6ULu32Ah3lp2DQwWwIKTyAQrcQJSZ93PGZzoAzKlD+5gAHUcGjCUr0=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        checkContext();
        C0FR7 c0fr7 = this.ravenModuleParams;
        if (c0fr7 == null || (iRavenDataAbility = c0fr7.LIZ) == null) {
            return;
        }
        iRavenDataAbility.gQ2(str, str2);
    }

    @C0DR0
    public final void unsubscribeRavenEvent(String str, String str2) {
        IRavenEventAbility iRavenEventAbility;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule", "unsubscribeRavenEvent", this, new Object[]{str, str2}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjL2sXDjNw/jw4M12R2R6d+A7aUxwPIA31uLZ1A60ZYCOeRZiXINoXIhEZ3S5AK3wZVByjvoVUdQoH+4ejoa", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        checkContext();
        C0FR7 c0fr7 = this.ravenModuleParams;
        if (c0fr7 == null || (iRavenEventAbility = c0fr7.LIZIZ) == null) {
            return;
        }
        iRavenEventAbility.I51(str, str2);
    }
}
