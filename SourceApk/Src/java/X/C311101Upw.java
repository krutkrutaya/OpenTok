package X;

import Y.ARunnableS34S0400000_41_I1;
import android.app.Activity;
import android.database.Cursor;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p7.o;

/* renamed from: X.1Upw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311101Upw {
    public final DataCenter LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public Cursor LJ;

    public C311101Upw(DataCenter dataCenter) {
        this.LIZ = dataCenter;
    }

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C1VTV(861, null, null, null));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C1VTV(0, (MusicModel) it2.next(), null, null));
        }
        return arrayList;
    }

    public final 010Q<List<MusicModel>> LIZIZ(WeakReference<Activity> weakReference) {
        o oVar = new o();
        03Ki.LIZLLL(3, "Local Sound", "Start Load Local Sound");
        ArrayList arrayList = new ArrayList();
        if (weakReference.get() != null) {
            try {
                02yS.LIZLLL().execute(new ARunnableS34S0400000_41_I1(this, weakReference, arrayList, oVar, 3));
            } catch (Exception e) {
                03Ki.LIZLLL(3, "Local Sound", "Scan Music throw a Exception");
                03Ki.LJI(e);
            }
        }
        return oVar.LIZ;
    }
}
