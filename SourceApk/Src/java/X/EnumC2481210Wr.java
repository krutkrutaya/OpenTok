package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class EnumC2481210Wr {
    public static final EnumC2481210Wr BEATS_ALG_BEAT_TRACKER;
    public static final EnumC2481210Wr BEATS_ALG_MERGE_BEAT;
    public static final EnumC2481210Wr BEATS_ALG_ONSET;
    public static final EnumC2481210Wr BEATS_OFFLINE_BEAT_TRACKING;
    public static final /* synthetic */ EnumC2481210Wr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final Function1<AVMusic, String> LL;

    static {
        EnumC2481210Wr enumC2481210Wr = new EnumC2481210Wr() { // from class: X.10Ws
            {
                AFwS208S0000000_27_I1.get$arr$(183);
            }

            @Override // X.EnumC2481210Wr, java.lang.Enum
            public final String toString() {
                return "beats_tracker";
            }
        };
        BEATS_ALG_BEAT_TRACKER = enumC2481210Wr;
        EnumC2481210Wr enumC2481210Wr2 = new EnumC2481210Wr() { // from class: X.10Wq
            {
                AFwS208S0000000_27_I1.get$arr$(184);
            }

            @Override // X.EnumC2481210Wr, java.lang.Enum
            public final String toString() {
                return "merged_beats";
            }
        };
        BEATS_ALG_MERGE_BEAT = enumC2481210Wr2;
        EnumC2481210Wr enumC2481210Wr3 = new EnumC2481210Wr() { // from class: X.10Wp
            {
                AFwS208S0000000_27_I1.get$arr$(185);
            }

            @Override // X.EnumC2481210Wr, java.lang.Enum
            public final String toString() {
                return "onset";
            }
        };
        BEATS_ALG_ONSET = enumC2481210Wr3;
        EnumC2481210Wr enumC2481210Wr4 = new EnumC2481210Wr() { // from class: X.10Wt
            {
                AFwS208S0000000_27_I1.get$arr$(186);
            }

            @Override // X.EnumC2481210Wr, java.lang.Enum
            public final String toString() {
                return "NLE_beats_tracking";
            }
        };
        BEATS_OFFLINE_BEAT_TRACKING = enumC2481210Wr4;
        EnumC2481210Wr[] enumC2481210WrArr = {enumC2481210Wr, enumC2481210Wr2, enumC2481210Wr3, enumC2481210Wr4};
        LLJJIJI = enumC2481210WrArr;
        LLJJIJIIJIL = new 02yl(enumC2481210WrArr);
    }

    public EnumC2481210Wr(String str, int i, Function1 function1, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = function1;
    }

    public static 02yk<EnumC2481210Wr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2481210Wr valueOf(String str) {
        return (EnumC2481210Wr) 07Xq.LIZ(EnumC2481210Wr.class, str);
    }

    public static EnumC2481210Wr[] values() {
        return (EnumC2481210Wr[]) LLJJIJI.clone();
    }

    public final Function1<AVMusic, String> getPath() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public abstract String toString();
}
