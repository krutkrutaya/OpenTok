package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.poi.PokerBundle;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.channel.poker.EffectPokerHandler$geocode$2", f = "EffectPokerHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216560wVk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C216590wVn LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216560wVk(int i, C216590wVn c216590wVn, String str, 03z4 r5) {
        super(2, r5);
        this.LL = c216590wVn;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216560wVk(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IllegalAccessException {
        int i;
        02xm.LIZ("EffectPokerHandler@5799.geocode$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C216590wVn c216590wVn = this.LL;
        String str = this.LLJJIJI;
        c216590wVn.getClass();
        JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("body");
        if (jSONObjectOptJSONObject == null) {
            throw new IllegalArgumentException("require body is null");
        }
        double dOptDouble = jSONObjectOptJSONObject.optDouble("long_data");
        double dOptDouble2 = jSONObjectOptJSONObject.optDouble("lati_data");
        if (Double.isNaN(dOptDouble) || Double.isNaN(dOptDouble2)) {
            throw new IllegalArgumentException("require long or lati is null");
        }
        Pair pair = new Pair(Double.valueOf(dOptDouble), Double.valueOf(dOptDouble2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect interface: ");
        this.LL.getClass();
        sbLIZ.append("POKER");
        sbLIZ.append(" geocode spi call");
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        LruCache<String, PokerBundle> lruCache = C216580wVm.LIZ;
        Object second = pair.getSecond();
        Object first = pair.getFirst();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(second);
        sbLIZ2.append(',');
        sbLIZ2.append(first);
        String strLIZIZ = 0FCP.LIZIZ(02y4.LIZIZ(sbLIZ2));
        LruCache<String, PokerBundle> lruCache2 = C216580wVm.LIZ;
        PokerBundle pokerBundle = lruCache2.get(strLIZIZ);
        lruCache2.remove(strLIZIZ);
        PokerBundle pokerBundle2 = pokerBundle;
        063X r2 = new 063X();
        r2.LJI("type", "POKER", 063x.LIZ);
        if (pokerBundle2 == null) {
            i = -1;
        } else {
            this.LL.getClass();
            i = C216590wVn.LJFF(pokerBundle2) ? 1 : 0;
        }
        r2.LIZJ(i, "result");
        047M.LJIIZILJ("effect_channel_message_result", r2.LIZ);
        if (pokerBundle2 == null) {
            throw new IllegalAccessException("IPoiService geocode return null");
        }
        C216590wVn c216590wVn2 = this.LL;
        long j = this.LLJJIJIIJIL;
        c216590wVn2.getClass();
        C216040wUu.LIZIZ(c216590wVn2, j, 00fM.I3(C216590wVn.LJ(1 ^ (C216590wVn.LJFF(pokerBundle2) ? 1 : 0), pokerBundle2)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectPokerHandler@5799.geocode$2");
        return unit;
    }
}
