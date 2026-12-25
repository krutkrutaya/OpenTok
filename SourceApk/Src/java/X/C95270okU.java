package X;

import Y.AComparatorS442S0100000_22_I1;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0okU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95270okU {
    public static final /* synthetic */ int LIZ = 0;

    public static LanguageDetail LIZ(Context context) {
        return new LanguageDetail("auto_language", "auto_language", context.getString(2131835474), 70);
    }

    public static final String LIZIZ(String str) {
        List listLJLJLLL;
        Object next;
        LanguageDetail[] languageDetailArrLIZJ = LIZJ();
        if (languageDetailArrLIZJ == null || (listLJLJLLL = 03BU.LJLJLLL(languageDetailArrLIZJ)) == null) {
            return null;
        }
        Iterator it = listLJLJLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LanguageDetail) next).localName, str)) {
                break;
            }
        }
        LanguageDetail languageDetail = (LanguageDetail) next;
        if (languageDetail != null) {
            return languageDetail.code;
        }
        return null;
    }

    public static final LanguageDetail[] LIZJ() {
        return (LanguageDetail[]) SettingsManager.LIZLLL().LJIIIIZZ("burn_in_language_list", LanguageDetail[].class, (Object) null);
    }

    public static final ArrayList<LanguageDetail> LIZLLL(Context context, VideoPublishEditModel videoPublishEditModel) {
        List listLJLJLLL;
        LanguageDetail[] languageDetailArrLIZJ = LIZJ();
        if (languageDetailArrLIZJ == null || (listLJLJLLL = 03BU.LJLJLLL(languageDetailArrLIZJ)) == null || listLJLJLLL.isEmpty()) {
            05xg.LIZ("InlineCaptionFragment -> obtain language list failed");
            return null;
        }
        ArrayList<LanguageDetail> arrayList = (ArrayList) listLJLJLLL;
        LJ(arrayList);
        if (C163490tfJ.LIZ(videoPublishEditModel)) {
            ListProtector.add(arrayList, 0, LIZ(context));
        }
        return arrayList;
    }

    public static void LJ(ArrayList arrayList) {
        Set<String> setKeySet = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getLocaleMap().keySet();
        HashMap map = new HashMap();
        int size = setKeySet.size();
        for (int i = 0; i < size; i++) {
            map.put(03SI.LJJJJZI(setKeySet, i), Integer.valueOf(i));
        }
        03S3.LJJ(new AComparatorS442S0100000_22_I1(map, 0), arrayList);
    }
}
