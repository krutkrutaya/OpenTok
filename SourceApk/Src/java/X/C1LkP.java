package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.fe.method.ImageChooseActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import p7.o;

/* renamed from: X.1LkP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LkP implements C1LkB {
    public static boolean LJIIL;
    public final WeakReference<Activity> LIZ;
    public final C1LkJ LIZIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJII;
    public int LJIIIIZZ;
    public final ExecutorService LJIIIZ;
    public static int LJIIJ = 216;
    public static int LJIIJJI = 384;
    public static int LJIILIIL = 100;
    public int LIZJ = 1;
    public float LJI = 1.0f;

    public C1LkP(WeakReference weakReference, C1LkC c1LkC) {
        this.LIZ = weakReference;
        this.LIZIZ = c1LkC;
        039U r1 = new 039U(02zg.SERIAL);
        r1.LIZIZ = "compressPhoto";
        this.LJIIIZ = 02yS.LIZ(new 039o(r1));
    }

    public static void LIZLLL(Activity activity) {
        if (Intrinsics.LJI("mounted", 00fM.Y3())) {
            Intent intent = new Intent();
            intent.setType("image/*");
            intent.setAction("android.intent.action.PICK");
            05JF.LIZ().appendDataFlowId(intent, 1207965186);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(10003, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxkHDIi6Xb3iTsCKEWUGYwsQJyjc8TzFhhzJe7TjDFD+Bny8YAH3lil9ODka0dWujEusrlmxf0etGs7vqqUPgRNaekC9ZnMRKOjhCoN/LBwiOEi3AqnOqVlVi4J0oNrLg3hdiDj2jkA/5cS5OBHPTnHks10H9WhDHeNGl4nYg3Dl0uB/0x0yV3TP1nQn0DrtDYTeulEnOW/C5FlzCRiCrAX9gpHU7J2uYDafH/G05Dzu3wS6qN1dvlV/c51o/IZeVE44UjG/iKoZOJdY2Jg6nfOlZtlVtX0gsTUQDoMoqP6CYxbmcBSIM5dcqK+j8R9s50gxPV6hq/Qvg==", (String[]) null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.app.Activity r14, java.util.List<java.lang.String> r15, java.util.List<java.lang.String> r16, java.util.List<java.lang.String> r17) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LkP.LIZ(android.app.Activity, java.util.List, java.util.List, java.util.List):void");
    }

    public final void LIZIZ(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) ImageChooseActivity.class);
        intent.putExtra("maxSelectNum", this.LIZJ);
        intent.putExtra("enter_from", "");
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(10003, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxkHDIi6Xb3iTsCKEWUGYwsQJyjc8TzFhhzJe7TjDFD+Bny8YAH3lil9ODka0dWujEusrlmxf0etGs7vqqUPgRNaekC9ZnMRKOjhCoN/LBwiOEi3AqnOqVlVi4J0oNrLg3hdiDj2jkA/5cS5OBHPTnHks10H9WhDHeNGl4nYg3Dl0uB/0x0yV3TP1nQn0DrtDYTeulEnOW/C5FlzCRiCrAX9gpHU7J2uYDafH/G05Dzu3wS6qN1dvlV/c51o/IZeVE44UjG/iKoZOJdY2Jg6nfOlZtlVtX0gsTUQDoMoqP6CYxbmcBSIM5dcqK+j8R9s50gxPV6hq/Qvg==", (String[]) null));
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("enter_image_choose", c063x.LIZ);
    }

    public final void LIZJ(final Activity activity, List<? extends Uri> list) {
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (03T3.LJ(((Uri) it.next()).toString())) {
                    }
                }
            }
            if (this.LJII == 0 && this.LIZLLL) {
                this.LJII = 1;
            }
            final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Uri) it2.next()).toString());
            }
            int i = this.LJII;
            if (i != 1 && i != 2 && i != 3) {
                LIZ(activity, arrayList, null, arrayList);
                return;
            }
            ExecutorService executorService = this.LJIIIZ;
            final C1LkJ c1LkJ = this.LIZIZ;
            final AwS219S0300000_37_I1 awS219S0300000_37_I1 = new AwS219S0300000_37_I1(this, (C1LkP) activity, (Activity) arrayList, (List<String>) 40);
            executorService.execute(new Runnable(activity, arrayList, c1LkJ, awS219S0300000_37_I1) { // from class: X.1LkM
                public final Activity LL;
                public final List<String> LLJJIJI;
                public final Function1<List<String>, Unit> LLJJIJIIJIL;

                {
                    this.LL = activity;
                    this.LLJJIJI = arrayList;
                    this.LLJJIJIIJIL = awS219S0300000_37_I1;
                    new WeakReference(c1LkJ);
                }

                public final void LIZ() throws Throwable {
                    if (!C1LkP.LJIIL) {
                        List<String> list2 = this.LLJJIJI;
                        o oVar = new o();
                        try {
                            IAVProcessService iAVProcessServiceProcessService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().processService();
                            ArrayList arrayList2 = new ArrayList();
                            Iterator<T> it3 = list2.iterator();
                            while (it3.hasNext()) {
                                iAVProcessServiceProcessService.compressPhoto((String) it3.next(), Integer.valueOf(C1LkP.LJIIJ), Integer.valueOf(C1LkP.LJIIJJI), new 19Wh(arrayList2, list2, oVar));
                            }
                        } catch (Exception unused) {
                            oVar.LJFF((Object) null);
                        }
                        010Q r0 = oVar.LIZ;
                        try {
                            r0.LJIJJ();
                        } catch (InterruptedException unused2) {
                        }
                        this.LLJJIJIIJIL.invoke(r0.LJIIL());
                        return;
                    }
                    Function1<List<String>, Unit> function1 = this.LLJJIJIIJIL;
                    List<String> list3 = this.LLJJIJI;
                    int i2 = C1LkP.LJIIJ;
                    int i3 = C1LkP.LJIIJJI;
                    int i4 = C1LkP.LJIILIIL;
                    Activity activity2 = this.LL;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it4 = list3.iterator();
                    while (it4.hasNext()) {
                        String strLIZ = C189231Lka.LIZ((String) it4.next(), i2, i3, i4, activity2);
                        if (strLIZ != null) {
                            arrayList3.add(strLIZ);
                        }
                    }
                    function1.invoke(arrayList3);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("IDLXPickPhotoFeature$GenerateMultiResponseTask@c983.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("IDLXPickPhotoFeature$GenerateMultiResponseTask@c983.run");
                    }
                    02xm.LIZIZ("IDLXPickPhotoFeature$GenerateMultiResponseTask@c983.run");
                }
            });
            return;
        }
        this.LIZIZ.LIZ(0, "Path empty");
    }

    @Override // X.C1LkB
    public final void onActivityResult(int i, int i2, Intent intent) {
        ArrayList arrayListLJ;
        if (i2 == 0 || intent == null) {
            this.LIZIZ.LIZ(-7, "User cancelled");
            return;
        }
        Activity activity = this.LIZ.get();
        if (activity == null) {
            this.LIZIZ.LIZ(0, "Activity not found");
            return;
        }
        if (!this.LJFF) {
            if (i2 == 41312) {
                String[] stringArrayExtra = intent.getStringArrayExtra("images");
                if (stringArrayExtra != null) {
                    arrayListLJ = new ArrayList(stringArrayExtra.length);
                    for (String str : stringArrayExtra) {
                        arrayListLJ.add(UriProtector.parse(str));
                    }
                } else {
                    arrayListLJ = new ArrayList();
                }
            } else {
                arrayListLJ = 0304.LJ(new Uri[]{intent.getData()});
            }
            LIZJ(activity, arrayListLJ);
            return;
        }
        Uri data = intent.getData();
        if (data == null || 03T3.LJ(data.toString())) {
            this.LIZIZ.LIZ(0, "Path empty");
            return;
        }
        String string = data.toString();
        if (i != 10003) {
            if (i == 10004) {
                LIZJ(activity, Collections.singletonList(data));
            }
        } else {
            C053305wl c053305wl = C053305wl.LIZIZ;
            float f = this.LJI;
            int iLIZJ = (int) C060E.LIZJ(16.0f, activity);
            Bundle bundle = new Bundle();
            bundle.putBoolean("extra_show_post_to_story", false);
            c053305wl.gotoCropActivity(activity, string, false, f, iLIZJ, 10004, 0, 0, -1, false, bundle);
        }
    }
}
