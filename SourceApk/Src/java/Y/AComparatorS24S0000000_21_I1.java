package Y;

import X.04q1;
import X.0Y9V;
import X.C0l39;
import X.C0mDE;
import X.C0mYP;
import X.C102420lxF;
import X.C116200meN;
import X.C116290meW;
import X.C1398713Mm;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService;
import com.ss.android.ugc.aweme.friendstab.model.ContentMetadata;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentMeta;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Comparator;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AComparatorS24S0000000_21_I1 implements Comparator {
    public final int $t;

    public AComparatorS24S0000000_21_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        MusicReleaseInfo musicReleaseInfo;
        MusicReleaseInfo musicReleaseInfo2;
        Music sourceMusic = ((MusicGroup) obj2).getSourceMusic();
        long j = 0;
        Long lValueOf = Long.valueOf((sourceMusic == null || (musicReleaseInfo2 = sourceMusic.getMusicReleaseInfo()) == null) ? 0L : musicReleaseInfo2.groupReleaseDate);
        Music sourceMusic2 = ((MusicGroup) obj).getSourceMusic();
        if (sourceMusic2 != null && (musicReleaseInfo = sourceMusic2.getMusicReleaseInfo()) != null) {
            j = musicReleaseInfo.groupReleaseDate;
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(j));
    }

    public static final int compare$1(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((C102420lxF) obj).LIZJ), Float.valueOf(((C102420lxF) obj2).LIZJ));
    }

    public static final int compare$10(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj).LIZIZ), Integer.valueOf(((C1398713Mm) obj2).LIZIZ));
    }

    public static final int compare$11(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj2).LIZIZ), Integer.valueOf(((C1398713Mm) obj).LIZIZ));
    }

    public static final int compare$12(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj).LIZIZ), Integer.valueOf(((C1398713Mm) obj2).LIZIZ));
    }

    public static final int compare$13(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj2).LIZIZ), Integer.valueOf(((C1398713Mm) obj).LIZIZ));
    }

    public static final int compare$14(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj).LIZIZ), Integer.valueOf(((C1398713Mm) obj2).LIZIZ));
    }

    public static final int compare$15(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj2).LIZIZ), Integer.valueOf(((C1398713Mm) obj).LIZIZ));
    }

    public static final int compare$2(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(0Y9V.LIZ(((C0mDE) obj).LIZ().mobKey)), Integer.valueOf(0Y9V.LIZ(((C0mDE) obj2).LIZ().mobKey)));
    }

    public static final int compare$3(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        ArrayList<String> arrayList = C116290meW.LIZ;
        return 04q1.LIZIZ(Integer.valueOf(arrayList.indexOf(((RepostNewContentMeta) obj).itemId)), Integer.valueOf(arrayList.indexOf(((RepostNewContentMeta) obj2).itemId)));
    }

    public static final int compare$4(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        ArrayList<String> arrayList = C116200meN.LIZ;
        return 04q1.LIZIZ(Integer.valueOf(arrayList.indexOf(((ContentMetadata) obj).itemId)), Integer.valueOf(arrayList.indexOf(((ContentMetadata) obj2).itemId)));
    }

    public static final int compare$5(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((ISmartCheckService) obj).getServiceInfo().LIZIZ, ((ISmartCheckService) obj2).getServiceInfo().LIZIZ);
    }

    public static final int compare$6(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        View view2 = (View) obj;
        return 04q1.LIZIZ(Integer.valueOf(C0mYP.LJII(view) + view.getHeight()), Integer.valueOf(C0mYP.LJII(view2) + view2.getHeight()));
    }

    public static final int compare$7(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0l39) obj2).LIZIZ), Integer.valueOf(((C0l39) obj).LIZIZ));
    }

    public static final int compare$8(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj).LIZIZ), Integer.valueOf(((C1398713Mm) obj2).LIZIZ));
    }

    public static final int compare$9(AComparatorS24S0000000_21_I1 aComparatorS24S0000000_21_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1398713Mm) obj2).LIZIZ), Integer.valueOf(((C1398713Mm) obj).LIZIZ));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return compare$15(this, t, t2);
            default:
                return 0;
        }
    }
}
