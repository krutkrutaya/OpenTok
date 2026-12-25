package X;

import com.ss.android.ugc.aweme.cla.et.newet.SeeTranslationButtonShowEvent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Igy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C92020Igy extends 03Js implements Function1<03cw, Unit> {
    public C92020Igy(TranslationStatusViewModel translationStatusViewModel) {
        super(1, translationStatusViewModel, TranslationStatusViewModel.class, "sendSeeTranslationButtonShow", "sendSeeTranslationButtonShow(Lcom/bytedance/provider/VScope;)V", 0);
    }

    public final Object invoke(Object obj) {
        03cw r4 = (03cw) obj;
        TranslationStatusViewModel translationStatusViewModel = (TranslationStatusViewModel) ((02zp) this).receiver;
        VideoItemParams videoItemParams = (VideoItemParams) translationStatusViewModel.getItem();
        if (videoItemParams != null) {
            0DIt r5 = C86620IVw.LIZ(videoItemParams.getAweme());
            C0B03 c0b03 = C0B03.TRANSLATION_LOG;
            C0IX2.LIZ.getClass();
            C72390B4v c72390B4v = new C72390B4v(c0b03, ((Boolean) C0IX2.LIZIZ.getValue()).booleanValue(), 12);
            final String str = videoItemParams.mEventType;
            final int awemeType = videoItemParams.getAweme().getAwemeType();
            final String aid = videoItemParams.getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            final String str2 = "feed";
            final String str3 = 077e.LIZ().LJJJJI() ? "on" : "off";
            final int i = translationStatusViewModel.LLJJIJIL;
            final String str4 = r5.LIZ;
            final Integer numValueOf = Integer.valueOf(r5.LIZIZ);
            final Integer numValueOf2 = Integer.valueOf(r5.LIZJ);
            C0B6J.LIZLLL(SeeTranslationButtonShowEvent.class, r4, c72390B4v, Collections.singletonList(new C0A7V(str, awemeType, aid, numValueOf, numValueOf2, i, str2, str3, str4) { // from class: X.0IRf
                public final String LL;
                public final int LLJJIJI;
                public final String LLJJIJIIJIL;
                public final String LLJJIJIL;
                public final String LLJJJ;
                public final int LLJJJIL;
                public final String LLJJJJ;
                public final Integer LLJJJJJIL;
                public final Integer LLJJJJLIIL;

                {
                    this.LL = str;
                    this.LLJJIJI = awemeType;
                    this.LLJJIJIIJIL = aid;
                    this.LLJJIJIL = str2;
                    this.LLJJJ = str3;
                    this.LLJJJIL = i;
                    this.LLJJJJ = str4;
                    this.LLJJJJJIL = numValueOf;
                    this.LLJJJJLIIL = numValueOf2;
                }

                public final boolean checkExtraParamKey() {
                    return false;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C85410IRf)) {
                        return false;
                    }
                    C85410IRf c85410IRf = (C85410IRf) obj2;
                    return Intrinsics.LJI(this.LL, c85410IRf.LL) && this.LLJJIJI == c85410IRf.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c85410IRf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c85410IRf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c85410IRf.LLJJJ) && this.LLJJJIL == c85410IRf.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c85410IRf.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c85410IRf.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c85410IRf.LLJJJJLIIL);
                }

                public final Map<String, Object> filteredParams() {
                    return keyParams();
                }

                public final Map<String, Object> getExtraParam() {
                    return 02y9.LJII();
                }

                public final int hashCode() {
                    int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31;
                    String str5 = this.LLJJJJ;
                    int iHashCode2 = (iHashCode + (str5 == null ? 0 : str5.hashCode())) * 31;
                    Integer num = this.LLJJJJJIL;
                    int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
                    Integer num2 = this.LLJJJJLIIL;
                    return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
                }

                public final Map<String, Object> keyParams() {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("enter_from", this.LL);
                    linkedHashMap.put("aweme_type", Integer.valueOf(this.LLJJIJI));
                    linkedHashMap.put("group_id", this.LLJJIJIIJIL);
                    linkedHashMap.put("enter_method", this.LLJJIJIL);
                    linkedHashMap.put("auto_trans_status", this.LLJJJ);
                    linkedHashMap.put("entrance_pos", Integer.valueOf(this.LLJJJIL));
                    linkedHashMap.put("target_language", this.LLJJJJ);
                    linkedHashMap.put("has_dubbing", this.LLJJJJJIL);
                    linkedHashMap.put("is_dubbed", this.LLJJJJLIIL);
                    return linkedHashMap;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TranslationButtonShowParams(enterFrom=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", awemeType=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(", groupId=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    sbLIZ.append(", enterMethod=");
                    sbLIZ.append(this.LLJJIJIL);
                    sbLIZ.append(", autoTransStatus=");
                    sbLIZ.append(this.LLJJJ);
                    sbLIZ.append(", entrancePos=");
                    sbLIZ.append(this.LLJJJIL);
                    sbLIZ.append(", targetLanguage=");
                    sbLIZ.append(this.LLJJJJ);
                    sbLIZ.append(", hasDubbing=");
                    sbLIZ.append(this.LLJJJJJIL);
                    sbLIZ.append(", isDubbed=");
                    sbLIZ.append(this.LLJJJJLIIL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }));
        }
        return Unit.LIZ;
    }
}
