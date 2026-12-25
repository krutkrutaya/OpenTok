package X;

import android.text.TextUtils;
import bej.p;
import com.bef.effectsdk.message.MessageCenter;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.recordinteraction.EffectLocation;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.recordinteraction.EffectLocationMessage;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.19c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3176419c2 implements MessageCenter.Listener {
    public String LL = "";
    public String LLJJIJI = "";
    public boolean LLJJIJIIJIL = true;
    public final LinkedHashMap<String, List<NormalTrackTimeStamp>> LLJJIJIL = new LinkedHashMap<>();
    public final LinkedHashMap<String, ExtraParams> LLJJJ = new LinkedHashMap<>();
    public int LLJJJIL = 0;
    public boolean LLJJJJ = false;

    public C3176419c2() {
        MessageCenter.init();
        MessageCenter.addListener(this);
    }

    public final void LIZ(int i, ExtraParams extraParams) {
        if (this.LLJJIJIIJIL && !03T3.LJ(this.LL)) {
            ArrayList arrayList = new ArrayList();
            List<NormalTrackTimeStamp> list = this.LLJJIJIL.get(this.LLJJIJI);
            if (!03SA.LIZIZ(list)) {
                arrayList.addAll(list);
            }
            try {
                EffectLocationMessage effectLocationMessage = (EffectLocationMessage) p.LJIJ.getRetrofitFactoryGson().LJI(this.LL, EffectLocationMessage.class);
                if (effectLocationMessage == null || 03SA.LIZIZ(effectLocationMessage.locations)) {
                    return;
                }
                LinkedList linkedList = new LinkedList();
                for (EffectLocation effectLocation : effectLocationMessage.locations) {
                    NormalTrackTimeStamp normalTrackTimeStamp = new NormalTrackTimeStamp();
                    normalTrackTimeStamp.setPts(i);
                    normalTrackTimeStamp.setWidth(effectLocation.getW());
                    normalTrackTimeStamp.setHeight(effectLocation.getH());
                    normalTrackTimeStamp.setX(effectLocation.getX());
                    normalTrackTimeStamp.setY(effectLocation.getY());
                    normalTrackTimeStamp.setScale(Float.valueOf(1.0f));
                    normalTrackTimeStamp.setRotation(effectLocation.getR());
                    linkedList.add(normalTrackTimeStamp);
                }
                arrayList.addAll(linkedList);
                this.LLJJIJIL.put(this.LLJJIJI, arrayList);
                this.LLJJJ.put(this.LLJJIJI, extraParams);
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZIZ(int i) {
        if (this.LLJJIJIIJIL) {
            Iterator<Map.Entry<String, List<NormalTrackTimeStamp>>> it2 = this.LLJJIJIL.entrySet().iterator();
            while (it2.hasNext()) {
                List<NormalTrackTimeStamp> value = it2.next().getValue();
                if (!03SA.LIZIZ(value)) {
                    Iterator<NormalTrackTimeStamp> it3 = value.iterator();
                    while (it3.hasNext()) {
                        if (it3.next().getPts() > i) {
                            it3.remove();
                        }
                    }
                }
            }
        }
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (i == 28) {
            this.LL = str;
            if (this.LLJJJJ || TextUtils.equals(str, "{\"locations\":[]}")) {
                return;
            }
            this.LLJJJJ = true;
        }
    }
}
