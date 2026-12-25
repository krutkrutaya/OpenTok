package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C297107Sz implements InterfaceC296907Sx {
    public static final C297107Sz LIZ = new C297107Sz();

    @Override // X.InterfaceC296907Sx
    public final String LIZ() {
        return 0qzq.LIZIZ().LIZ();
    }

    @Override // X.InterfaceC296907Sx
    public final void LIZIZ(ContentLanguage contentLanguage) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(0qzq.LIZIZ().LIZ(), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!TextUtils.isEmpty((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        String languageCode = contentLanguage.getLanguageCode();
        if (languageCode == null) {
            languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (0qzq.LIZ(languageCode, arrayList2, false)) {
            return;
        }
        arrayList2.add(languageCode);
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList2, ",", null, null, 0, null, null, 62);
        0qzp r0 = 0qzq.LIZIZ();
        r0.getClass();
        try {
            ((0BqT) r0.LIZ.getValue()).LJIIIZ(strLJJLIIIJLJLI);
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
        }
    }

    @Override // X.InterfaceC296907Sx
    public final void LIZJ(String str) {
        ArrayList arrayList = new ArrayList(c0.LJJLIIIJLLLLLLLZ(0qzq.LIZIZ().LIZ(), new String[]{","}, 0, 6));
        if (0qzq.LIZ(str, arrayList, true)) {
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
            0qzp r0 = 0qzq.LIZIZ();
            r0.getClass();
            try {
                ((0BqT) r0.LIZ.getValue()).LJIIIZ(strLJJLIIIJLJLI);
            } catch (Throwable th) {
                C248503yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
            }
        }
    }

    @Override // X.InterfaceC296907Sx
    public final C1766714ma LIZLLL(List<String> list, List<ContentLanguage> list2) {
        ArrayList arrayList = null;
        if (C03SA.LIZIZ(list) || C03SA.LIZIZ(list2)) {
            return new C1766714ma(null, list2);
        }
        ArrayList arrayList2 = new ArrayList();
        if (list2 != null) {
            arrayList = new ArrayList();
            for (Object obj : list2) {
                ContentLanguage contentLanguage = (ContentLanguage) obj;
                Iterator<String> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arrayList.add(obj);
                        break;
                    }
                    if (w.LJIJJ(contentLanguage.getLanguageCode(), it.next(), true)) {
                        ContentLanguage contentLanguage2 = new ContentLanguage();
                        contentLanguage2.setLanguageCode(contentLanguage.getLanguageCode());
                        contentLanguage2.setLocalName(contentLanguage.getLocalName());
                        contentLanguage2.setEnglishName(contentLanguage.getEnglishName());
                        arrayList2.add(contentLanguage2);
                        break;
                    }
                }
            }
        }
        return new C1766714ma(arrayList2, arrayList);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // X.InterfaceC296907Sx
    public final String LJ(TabChangeManager tabChangeManager, String str) {
        switch (str.hashCode()) {
            case -1672998758:
                if (str.equals("UNLOGIN_PROFILE")) {
                    str = "USER";
                    break;
                }
                break;
            case -1382453013:
                if (str.equals("NOTIFICATION")) {
                    str = "UNLOGIN_NOTIFICATION";
                    break;
                }
                break;
            case 2614219:
                if (str.equals("USER")) {
                    str = "UNLOGIN_PROFILE";
                    break;
                }
                break;
            case 53655674:
                if (str.equals("UNLOGIN_NOTIFICATION")) {
                    str = "NOTIFICATION";
                    break;
                }
                break;
        }
        if (tabChangeManager.Pa3(str) == null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("tab", str, bundle);
            tabChangeManager.Ka3(bundle, str, UnloginSignUpFragment.class);
        }
        return str;
    }

    @Override // X.InterfaceC296907Sx
    public final List<String> getLanguage() {
        return c0.LJJLIIIJLLLLLLLZ(0qzq.LIZIZ().LIZ(), new String[]{","}, 0, 6);
    }
}
