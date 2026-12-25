package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS81S1000000_27_I1;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$songListManager$2$1$1$start$2", f = "KaraokeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218470zGq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C218330zGc LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218470zGq(C218330zGc c218330zGc, KaraokeViewModel karaokeViewModel, 03z4<? super C218470zGq> r4) {
        super(2, r4);
        this.LL = c218330zGc;
        this.LLJJIJI = karaokeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218470zGq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeViewModel@e9e0.songListManager$2$1$1$start$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C218910zIi c218910zIiLJIIJJI = this.LL.LJIIJJI();
        if (c218910zIiLJIIJJI != null) {
            KaraokeViewModel karaokeViewModel = this.LLJJIJI;
            karaokeViewModel.LL.LJIIIIZZ(c218910zIiLJIIJJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Really Start, checkPanel: ");
            sbLIZ.append(c218910zIiLJIIJJI.LJIIIZ());
            06Q7.LIZIZ("KaraokeViewModel", 02y4.LIZIZ(sbLIZ));
            C218460zGp c218460zGp = C218460zGp.LIZ;
            long j = c218910zIiLJIIJJI.LIZ;
            c218910zIiLJIIJJI.LJIIIZ();
            boolean z = (c0.LJJJJJ(c218910zIiLJIIJJI.LJII.LIZIZ) ^ true) && karaokeViewModel.Va3();
            boolean zZa3 = karaokeViewModel.Za3();
            boolean z2 = karaokeViewModel.LLLIIII;
            String strLJIIJ = c218910zIiLJIIJJI.LJIIJ();
            String strLJIIJJI = c218910zIiLJIIJJI.LJIIJJI();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_play");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_vocal");
            c28860H0zLIZ.LJJIIZ(C218460zGp.LJIJJ(zZa3), "user_type");
            c28860H0zLIZ.LJJIIZ(C218460zGp.LIZJ(), "enter_from");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_h5_entry");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C218460zGp.LIZJ)) ? 1 : 0), "is_remembered");
            C218460zGp.LIZIZ(c218460zGp, c28860H0zLIZ);
            AwS81S1000000_27_I1 awS81S1000000_27_I1 = new AwS81S1000000_27_I1(strLJIIJ, 10);
            if (strLJIIJ == null) {
                strLJIIJ = "";
            }
            c28860H0zLIZ.LJJIJIIJIL(strLJIIJ, "sug_search_id", awS81S1000000_27_I1);
            AwS81S1000000_27_I1 awS81S1000000_27_I12 = new AwS81S1000000_27_I1(strLJIIJJI, 11);
            if (strLJIIJJI == null) {
                strLJIIJJI = "";
            }
            c28860H0zLIZ.LJJIJIIJIL(strLJIIJJI, "trending_id", awS81S1000000_27_I12);
            c28860H0zLIZ.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeViewModel@e9e0.songListManager$2$1$1$start$2");
        return unit;
    }
}
