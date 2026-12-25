package X;

import com.bytedance.android.live.liveinteract.api.NotifyDeleteStickerEvent;
import com.bytedance.android.live.liveinteract.api.NotifySelectStickerEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastVoiceEffectSelectedChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* renamed from: X.1afu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300091afu {
    public static final C300091afu LIZ = new C300091afu();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<0PSu>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C300111afw> LIZJ = new ConcurrentHashMap<>();
    public static boolean LIZLLL;

    public static void LIZIZ(0SFt r3, 0ihv r4, String str) {
        LIZJ.put(r3.name(), new C300111afw(r4, str));
        CopyOnWriteArrayList<0PSu> copyOnWriteArrayList = LIZIZ.get(r3.name());
        if (copyOnWriteArrayList != null) {
            Iterator<0PSu> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0PSu next = it.next();
                if (next != null) {
                    next.LIZIZ(r3, r4);
                }
            }
        }
    }

    public static void LIZJ(0SFt r2, 0ihv r3) {
        CopyOnWriteArrayList<0PSu> copyOnWriteArrayList = LIZIZ.get(r2.name());
        if (copyOnWriteArrayList != null) {
            Iterator<0PSu> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0PSu next = it.next();
                if (next != null) {
                    next.LIZ(r2, r3);
                }
            }
        }
    }

    public final void LIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Ra3(NotifyDeleteStickerEvent.class, this, AFwS238S0000000_44_I1.get$arr$(122));
            dataChannel.Ra3(NotifySelectStickerEvent.class, this, AFwS238S0000000_44_I1.get$arr$(123));
            dataChannel.Ra3(BroadcastVoiceEffectSelectedChannel.class, this, AFwS238S0000000_44_I1.get$arr$(124));
        }
    }

    public final void LIZLLL(DataChannel dataChannel) {
        Iterator<Map.Entry<String, CopyOnWriteArrayList<0PSu>>> it = LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().clear();
        }
        LIZIZ.clear();
        LIZJ.clear();
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }
}
