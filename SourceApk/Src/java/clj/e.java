package clj;

import X.02LM;
import X.02y4;
import X.0305;
import X.03C4;
import X.03S5;
import X.03Tx;
import X.04Ae;
import X.04Oa;
import X.0Jp4;
import X.1ZRK;
import X.AbstractC108370dp7;
import X.AbstractC108450dpF;
import X.C0dPU;
import X.C0dZA;
import X.C0do1;
import X.C107640dnq;
import X.C108430dpD;
import X.C108460dpG;
import X.C133390eoN;
import a2h.n;
import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import x1h.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class e implements C0dZA {
    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.05PE<java.lang.String, java.lang.String, java.util.List<com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct>> LJ(final android.content.Context r6, final com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            kotlin.Pair r0 = X.0ct0.LIZ(r6, r7)
            java.lang.Object r4 = r0.getSecond()
            java.lang.String r4 = (java.lang.String) r4
            X.0dnx r0 = new X.0dnx
            r0.<init>(r6, r7)
            java.util.List r6 = r0.LIZ()
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r6, r0)
            r7.<init>(r0)
            java.util.Iterator r5 = r6.iterator()
            r3 = 0
        L23:
            boolean r0 = r5.hasNext()
            r2 = 0
            if (r0 == 0) goto L41
            java.lang.Object r0 = r5.next()
            int r1 = r3 + 1
            if (r3 < 0) goto L3d
            X.0dp7 r0 = (X.AbstractC108370dp7) r0
            java.lang.String r0 = r0.LJIILL(r4)
            r7.add(r0)
            r3 = r1
            goto L23
        L3d:
            X.0304.LJIJI()
            throw r2
        L41:
            java.util.Iterator r3 = r7.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r2 = r3.next()
        L4f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r1)
            java.lang.String r2 = X.02y4.LIZIZ(r0)
            goto L4f
        L6c:
            if (r2 != 0) goto L70
        L6e:
            java.lang.String r2 = ""
        L70:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r6.iterator()
        L79:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r1.next()
            X.0dp7 r0 = (X.AbstractC108370dp7) r0
            java.util.List r0 = r0.LJI()
            X.03S5.LJJI(r3, r0)
            goto L79
        L8d:
            X.05PE r0 = new X.05PE
            r0.<init>(r4, r2, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: clj.e.LJ(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):X.05PE");
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, Collection collection) {
        Object next;
        if (!collection.isEmpty()) {
            CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
            String str = captionModel.markupText;
            List list = captionModel.markupExtra;
            if (str == null) {
                str = "";
            }
            C0do1 c0do1 = new C0do1(str, list);
            if (str.length() != 0 && !collection.isEmpty()) {
                ArrayList arrayList = new ArrayList(new n(new b(true, C0dPU.LIZ())).LIZJ(str, list));
                Iterator it2 = collection.iterator();
                while (true) {
                    next = null;
                    if (!it2.hasNext()) {
                        break;
                    }
                    AVChallenge aVChallenge = (AVChallenge) it2.next();
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            AbstractC108370dp7 abstractC108370dp7 = (AbstractC108370dp7) it3.next();
                            if (abstractC108370dp7 instanceof C108430dpD) {
                                String str2 = ((C108430dpD) abstractC108370dp7).LJIIJ;
                                if (str2 == null) {
                                    str2 = null;
                                }
                                if (Intrinsics.LJI(str2, aVChallenge.getChallengeName())) {
                                    it3.remove();
                                    if (it3.hasNext()) {
                                        AbstractC108450dpF abstractC108450dpF = (AbstractC108450dpF) it3.next();
                                        C107640dnq.LIZJ(abstractC108450dpF);
                                        if ((abstractC108450dpF instanceof C108460dpG) && abstractC108450dpF.LJIILJJIL().length() == 0) {
                                            it3.remove();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((AbstractC108370dp7) it4.next()).LJIILL(""));
                }
                Iterator it5 = arrayList2.iterator();
                if (it5.hasNext()) {
                    next = it5.next();
                    while (it5.hasNext()) {
                        String str3 = (String) it5.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((String) next);
                        sbLIZ.append(str3);
                        next = 02y4.LIZIZ(sbLIZ);
                    }
                }
                String str4 = (String) next;
                String str5 = str4 != null ? str4 : "";
                ArrayList arrayList3 = new ArrayList();
                Iterator it6 = arrayList.iterator();
                while (it6.hasNext()) {
                    03S5.LJJI(arrayList3, ((AbstractC108370dp7) it6.next()).LJI());
                }
                c0do1 = new C0do1(str5, arrayList3);
            }
            CharSequence charSequence = c0do1.LIZ;
            List<AVTextExtraStruct> list2 = c0do1.LIZIZ;
            videoPublishEditModel.creativeModel.postPageModel.captionModel.markupText = charSequence.toString();
            videoPublishEditModel.creativeModel.postPageModel.captionModel.markupExtra = list2;
        }
    }

    @Override // X.C0dZA
    public final int LIZ() {
        return zu4.m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_hashtag_max_limit", true);
    }

    @Override // X.C0dZA
    public final int LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List list = videoPublishEditModel.creativeModel.postPageModel.captionModel.markupExtra;
        if (list.isEmpty()) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) obj;
            if (aVTextExtraStruct.type == 1 && 03Tx.LIZ(aVTextExtraStruct.hashTagName)) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    @Override // X.C0dZA
    public final void LIZJ() {
        Activity activity;
        Activity activityLIZIZ;
        if (LIZLLL()) {
            int iLIZ = LIZ();
            Object objLIZ = null;
            if (0Jp4.LIZ()) {
                04Oa r0 = 03C4.LJ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                    objLIZ = 04Ae.LIZ(activityLIZIZ);
                }
            } else {
                04Oa r02 = 03C4.LJ();
                if (r02 != null) {
                    objLIZ = r02.LIZ;
                }
            }
            if (!(objLIZ instanceof 02LM) || (activity = (Activity) objLIZ) == null) {
                return;
            }
            String string = activity.getString(2131837797, Integer.valueOf(iLIZ));
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(C133390eoN.LIZ());
            creativeToastBuilder.message(string);
            1ZRK.LIZ(activity, 2061, creativeToastBuilder);
        }
    }

    @Override // X.C0dZA
    public final boolean LIZLLL() {
        return zu4.m.LJIIIZ().LIZJ(31744, "studio_publish_limit_hashtag_switch", true, false);
    }
}
