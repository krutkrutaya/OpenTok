package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC205306hv {
    public static final EnumC205306hv INS;
    public static final /* synthetic */ EnumC205306hv[] LLJJIJIIJIL;
    public final C209206iY LL = new InterfaceC208906iV() { // from class: X.06iY
        @Override // X.InterfaceC208906iV
        public final /* synthetic */ Object LIZ(0DcJ r2) {
            return null;
        }

        @Override // X.InterfaceC208906iV
        public final Object query(String str) {
            FeatureProducer producer = FeatureServiceManager.instance().getProducer("f_performance", 0);
            if (producer == null) {
                return null;
            }
            return producer.getFeature(str, new JSONObject(), "mediabox", (ReturnCode) null);
        }
    };
    public final C206006i2 LLJJIJI = new 04IW() { // from class: X.06i2
        public final void LJFF(Object obj, Object obj2) {
            float f = ((04kq) obj).LIZIZ;
            float f2 = ((04kq) obj2).LIZIZ;
            if (f != f2) {
                0AJB.LIZ.LIZ(Float.valueOf(f2), "battery_temperature");
            }
        }
    };

    static {
        EnumC205306hv enumC205306hv = new EnumC205306hv();
        INS = enumC205306hv;
        LLJJIJIIJIL = new EnumC205306hv[]{enumC205306hv};
    }

    public static EnumC205306hv valueOf(String str) {
        return (EnumC205306hv) 07Xq.LIZ(EnumC205306hv.class, str);
    }

    public static EnumC205306hv[] values() {
        return (EnumC205306hv[]) LLJJIJIIJIL.clone();
    }

    public void init() {
        if (C206306i5.LIZ) {
            039T.LJJIFFI(this.LLJJIJI);
            0AJE r2 = 0AJB.LIZ;
            C209206iY c209206iY = this.LL;
            if (((CopyOnWriteArrayList) r2.LIZLLL).contains(c209206iY)) {
                return;
            }
            ((CopyOnWriteArrayList) r2.LIZLLL).add(c209206iY);
        }
    }
}
