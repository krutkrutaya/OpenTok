package Y;

import X.04q1;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentUser;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AComparatorS441S0100000_21_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS441S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS441S0100000_21_I1 aComparatorS441S0100000_21_I1, Object obj, Object obj2) {
        RepostNewContentUser repostNewContentUser = (RepostNewContentUser) obj2;
        SocialAffinityItem socialAffinityItem = (SocialAffinityItem) ((Map) aComparatorS441S0100000_21_I1.l0).get(repostNewContentUser != null ? repostNewContentUser.userId : null);
        Double dValueOf = socialAffinityItem != null ? Double.valueOf(socialAffinityItem.score) : null;
        RepostNewContentUser repostNewContentUser2 = (RepostNewContentUser) obj;
        SocialAffinityItem socialAffinityItem2 = (SocialAffinityItem) ((Map) aComparatorS441S0100000_21_I1.l0).get(repostNewContentUser2 != null ? repostNewContentUser2.userId : null);
        return 04q1.LIZIZ(dValueOf, socialAffinityItem2 != null ? Double.valueOf(socialAffinityItem2.score) : null);
    }

    public static final int compare$1(AComparatorS441S0100000_21_I1 aComparatorS441S0100000_21_I1, Object obj, Object obj2) {
        int iIndexOf = ((List) aComparatorS441S0100000_21_I1.l0).indexOf(((Aweme) obj).getAid());
        int i = IntCompanionObject.MAX_VALUE;
        if (iIndexOf == -1) {
            iIndexOf = IntCompanionObject.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(iIndexOf);
        int iIndexOf2 = ((List) aComparatorS441S0100000_21_I1.l0).indexOf(((Aweme) obj2).getAid());
        if (iIndexOf2 != -1) {
            i = iIndexOf2;
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(i));
    }

    public static final int compare$2(AComparatorS441S0100000_21_I1 aComparatorS441S0100000_21_I1, Object obj, Object obj2) {
        List list = (List) aComparatorS441S0100000_21_I1.l0;
        String languageCode = ((ContentLanguage) obj).getLanguageCode();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (languageCode == null) {
            languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Boolean boolValueOf = Boolean.valueOf(!list.contains(languageCode));
        List list2 = (List) aComparatorS441S0100000_21_I1.l0;
        String languageCode2 = ((ContentLanguage) obj2).getLanguageCode();
        if (languageCode2 != null) {
            str = languageCode2;
        }
        return 04q1.LIZIZ(boolValueOf, Boolean.valueOf(!list2.contains(str)));
    }

    public static final int compare$3(AComparatorS441S0100000_21_I1 aComparatorS441S0100000_21_I1, Object obj, Object obj2) {
        List list = (List) aComparatorS441S0100000_21_I1.l0;
        String languageCode = ((ContentLanguage) obj).getLanguageCode();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (languageCode == null) {
            languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Boolean boolValueOf = Boolean.valueOf(!list.contains(languageCode));
        List list2 = (List) aComparatorS441S0100000_21_I1.l0;
        String languageCode2 = ((ContentLanguage) obj2).getLanguageCode();
        if (languageCode2 != null) {
            str = languageCode2;
        }
        return 04q1.LIZIZ(boolValueOf, Boolean.valueOf(!list2.contains(str)));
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
            default:
                return 0;
        }
    }
}
