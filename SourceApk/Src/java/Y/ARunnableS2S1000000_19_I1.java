package Y;

import X.02xm;
import X.02zH;
import X.1VYM;
import X.C136410gpe;
import X.C136430gpg;
import X.C187120iMn;
import X.C2471410Sx;
import com.bytedance.android.live.broadcast.SchemaReverseCameraEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS2S1000000_19_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS2S1000000_19_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS2S1000000_19_I1 aRunnableS2S1000000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.registerDataChannel$2$12$1$1");
        try {
            aRunnableS2S1000000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.registerDataChannel$2$12$1$1");
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.registerDataChannel$2$12$1$1");
    }

    public static final void run$1(ARunnableS2S1000000_19_I1 aRunnableS2S1000000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("SetCameraSchemaDispatcher@b4b.setCamera$1$1");
        try {
            DataChannelGlobal.LLJJIJIL.Ua3(SchemaReverseCameraEvent.class, aRunnableS2S1000000_19_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SetCameraSchemaDispatcher@b4b.setCamera$1$1");
        }
        02xm.LIZIZ("SetCameraSchemaDispatcher@b4b.setCamera$1$1");
    }

    public static final void run$2(ARunnableS2S1000000_19_I1 aRunnableS2S1000000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectSchemaDispatchCenter@53fc.showToast$1");
        try {
            C2471410Sx.LJIILIIL(aRunnableS2S1000000_19_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.showToast$1");
        }
        02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.showToast$1");
    }

    public final void LIZ$0() {
        02zH r0 = C187120iMn.LIZ;
        String str = this.s0;
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(1VYM.class);
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = JSONObjectProtectorUtils.getString(jSONObject, "scene");
            Iterator<String> itKeys = jSONObject.keys();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            }
            if (objFY != null) {
                linkedHashMap.put("enter_from", objFY);
            }
            C187120iMn.LIZ("preview", string, linkedHashMap);
        } catch (Exception e) {
            C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_broadcast_schema_dispatch_error");
            c136410gpeLIZ.LJII("page", "preview");
            c136410gpeLIZ.LJII("scene", "deep_link");
            c136410gpeLIZ.LJII("params", str);
            c136410gpeLIZ.LJII("error", e.getMessage());
            c136410gpeLIZ.LJIIIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
