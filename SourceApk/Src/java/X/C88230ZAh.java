package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdk.model.message.KaraokeQueueMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.KaraokeMessageHelper$processQueueMessage$1", f = "KaraokeMessageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88230ZAh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeQueueMessage LL;
    public final /* synthetic */ C88220ZAg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88230ZAh(KaraokeQueueMessage karaokeQueueMessage, C88220ZAg c88220ZAg, 03z4<? super C88230ZAh> r4) {
        super(2, r4);
        this.LL = karaokeQueueMessage;
        this.LLJJIJI = c88220ZAg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88230ZAh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        KaraokeViewModel karaokeViewModel;
        KaraokeViewModel karaokeViewModel2;
        02xm.LIZ("KaraokeMessageHelper@2a72.processQueueMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeQueueMessage karaokeQueueMessage = this.LL;
        int i = karaokeQueueMessage.type;
        if (i == 0) {
            KaraokeViewModel karaokeViewModel3 = this.LLJJIJI.LLJJIJI;
            if (karaokeViewModel3 != null) {
                karaokeViewModel3.sb3(new 0zIK(C60160Y0i.LIZ(karaokeQueueMessage.song, null)));
            }
        } else if (i == 1) {
            0zIi r2 = C60160Y0i.LIZ(karaokeQueueMessage.song, null);
            if (!r2.LJIILIIL() && (karaokeViewModel = this.LLJJIJI.LLJJIJI) != null) {
                karaokeViewModel.sb3(new 0zIL(r2));
            }
        } else if (i == 2) {
            KaraokeSong karaokeSong = karaokeQueueMessage.song;
            if (karaokeSong != null) {
                long j = karaokeSong.id;
                KaraokeViewModel karaokeViewModel4 = this.LLJJIJI.LLJJIJI;
                if (karaokeViewModel4 != null) {
                    karaokeViewModel4.sb3(new 0zIR(j));
                }
            }
        } else if (i == 3) {
            KaraokeSong karaokeSong2 = karaokeQueueMessage.song;
            if (karaokeSong2 != null) {
                long j2 = karaokeSong2.id;
                KaraokeViewModel karaokeViewModel5 = this.LLJJIJI.LLJJIJI;
                if (karaokeViewModel5 != null) {
                    karaokeViewModel5.sb3(new 0zIT(j2));
                }
            }
        } else if (i == 4 && (karaokeViewModel2 = this.LLJJIJI.LLJJIJI) != null) {
            karaokeViewModel2.sb3(new 0zIS());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeMessageHelper@2a72.processQueueMessage$1");
        return unit;
    }
}
