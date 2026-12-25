package X;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.live.render.engine.sticker.StickerFirstFrameExtra;
import com.bytedance.live.render.engine.sticker.StickerLoadFailExtra;
import com.bytedance.live.render.engine.sticker.StickerResource;
import com.bytedance.live.render.engine.sticker.TtlhReceiveExtra;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1X6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262861X6c implements InterfaceC262941X6k, Handler.Callback {
    public final InterfaceC262911X6h LL;
    public final LiveEffect LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final Function1<Class<?>, Object> LLJJIJIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper(), this);
    public LiveEffect LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public InterfaceC262701X5m LLJJL;

    public C262861X6c(InterfaceC262911X6h interfaceC262911X6h, LiveEffect liveEffect, Map map, AwS563S0100000_42_I1 awS563S0100000_42_I1) {
        this.LL = interfaceC262911X6h;
        this.LLJJIJI = liveEffect;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = awS563S0100000_42_I1;
    }

    public static boolean LIZ(LiveEffect liveEffect, String str) {
        Unit unit;
        String str2;
        String str3;
        if (liveEffect == null) {
            return false;
        }
        try {
            StickerResource stickerResource = (StickerResource) ((StickerFirstFrameExtra) 05MK.LIZIZ.LJI(str, StickerFirstFrameExtra.class)).resourceAdded.get(0);
            str2 = stickerResource.path;
            str3 = stickerResource.msgId;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (TextUtils.isEmpty(str3) || 0zKO.LIZIZ(str3, str2, liveEffect)) {
            return false;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        return true;
    }

    public static boolean LIZIZ(LiveEffect liveEffect, String str) {
        Unit unit;
        String str2;
        String str3;
        if (liveEffect == null) {
            return false;
        }
        try {
            StickerLoadFailExtra stickerLoadFailExtra = (StickerLoadFailExtra) 05MK.LIZIZ.LJI(str, StickerLoadFailExtra.class);
            str2 = stickerLoadFailExtra.path;
            str3 = stickerLoadFailExtra.msgId;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (TextUtils.isEmpty(str3) || 0zKO.LIZIZ(str3, str2, liveEffect)) {
            return false;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        return true;
    }

    public static boolean LIZJ(LiveEffect liveEffect, String str) {
        Unit unit;
        if (liveEffect == null) {
            return false;
        }
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (0zKO.LIZ(liveEffect, (TtlhReceiveExtra) 05MK.LIZIZ.LJI(str, TtlhReceiveExtra.class))) {
            return false;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        return true;
    }

    public static void LJFF(String str, Map map) {
        Unit unit;
        0qKy r0 = (0qKy) 0qL0.LIZ(0qKy.class);
        if (r0 != null) {
            r0.LIZ(str, map);
        }
        try {
            C1X65 c1x65 = (C1X65) 0qL0.LIZ(C1X65.class);
            if (c1x65 != null) {
                c1x65.monitorEvent(str, new JSONObject(map), new JSONObject(), new JSONObject());
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String LIZLLL() {
        String panel;
        LiveEffect liveEffect = this.LLJJJIL;
        return (liveEffect == null || (panel = liveEffect.getPanel()) == null) ? "" : panel;
    }

    public final String LJ() {
        Set set = 0zKN.LIZ;
        LiveEffect liveEffect = this.LLJJJIL;
        return 0zKN.LIZ(liveEffect != null ? liveEffect.getPanel() : null);
    }

    public final void LJI(boolean z) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, String> map = this.LLJJIJIIJIL;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("is_effect_enable_replay", z ? "1" : "0");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gift_sticker_first_frame_anomaly");
            sbLIZ.append(C1X5D.LJ() ? "_anchor" : "_guest");
            LJFF(02y4.LIZIZ(sbLIZ), linkedHashMap);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC262941X6k
    public final void LJIJJ(String str) {
        InterfaceC262701X5m interfaceC262701X5m;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCallRenderCommand: currPanel = ");
        sbLIZ.append(LIZLLL());
        sbLIZ.append(", callbackEffectPanel = ");
        sbLIZ.append(str);
        C1X4R.LIZLLL("StickerRenderManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(LIZLLL(), str) || (interfaceC262701X5m = this.LLJJL) == null) {
            return;
        }
        interfaceC262701X5m.LIZIZ(EnumC263011X6r.STICKER);
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x02d7  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r12) {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262861X6c.handleMessage(android.os.Message):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ae, code lost:
    
        if (kotlin.text.c0.LJJIJIIJI(r13, "effect_gift_game", false) != false) goto L50;
     */
    @Override // X.InterfaceC262941X6k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessageReceived(int r10, int r11, int r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262861X6c.onMessageReceived(int, int, int, java.lang.String):void");
    }
}
