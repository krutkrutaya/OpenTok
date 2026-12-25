package X;

import com.bytedance.android.livesdk.livesetting.other.LiveSurveyFeaturesSetting;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0NkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43210NkX implements InterfaceC43200NkW {
    public static final C43210NkX LIZ = new C43210NkX();
    public static final Keva LIZIZ = Keva.getRepo("repo_live_survey_feature");
    public static final List<1aaz> LIZJ;
    public static final HashSet<String> LIZLLL;
    public static long LJ;
    public static final HashSet<Long> LJFF;
    public static long LJI;
    public static final HashSet<Long> LJII;
    public static long LJIIIIZZ;

    static {
        ArrayList arrayList = new ArrayList();
        LiveSurveyFeaturesSetting liveSurveyFeaturesSetting = LiveSurveyFeaturesSetting.INSTANCE;
        if (liveSurveyFeaturesSetting.enableGlobalSurvey()) {
            arrayList.add(1aax.LIZ);
        }
        if (liveSurveyFeaturesSetting.enableFullScreenSurvey()) {
            arrayList.add(1aaw.LIZ);
        }
        if (liveSurveyFeaturesSetting.enableLightSurvey()) {
            arrayList.add(1aay.LIZ);
        }
        LIZJ = arrayList;
        LIZLLL = new HashSet<>();
        LJFF = new HashSet<>();
        LJII = new HashSet<>();
    }

    public static final void LJIIIIZZ() {
        LJII.clear();
        LJIIIIZZ = 0L;
    }

    @Override // X.InterfaceC43200NkW
    public final void LIZ(String str) {
        Iterator it2 = ((ArrayList) LIZJ).iterator();
        while (it2.hasNext()) {
            ((1aaz) it2.next()).LIZ(str);
        }
    }

    @Override // X.InterfaceC43200NkW
    public final void LIZIZ() {
        Iterator<1aaz> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ();
        }
    }

    @Override // X.InterfaceC43200NkW
    public final void LIZJ(long j, boolean z) {
        Iterator<1aaz> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(j / 1000, z);
        }
    }

    @Override // X.InterfaceC43200NkW
    public final void LIZLLL(String str) {
        Iterator it2 = ((ArrayList) LIZJ).iterator();
        while (it2.hasNext()) {
            ((1aaz) it2.next()).LIZLLL(str);
        }
    }

    @Override // X.InterfaceC43200NkW
    public final void LJ(String str) {
        LIZLLL.add(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    @Override // X.InterfaceC43200NkW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJFF(java.util.List<java.lang.String> r10, kotlin.jvm.functions.Function1<? super java.lang.String, ? extends java.lang.Object> r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43210NkX.LJFF(java.util.List, kotlin.jvm.functions.Function1):java.util.Map");
    }

    @Override // X.InterfaceC43200NkW
    public final void LJI(long j) {
        LJ += j;
    }

    @Override // X.InterfaceC43200NkW
    public final Set<String> LJII() {
        return LIZLLL;
    }
}
