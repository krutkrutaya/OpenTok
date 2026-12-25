package X;

import android.app.Application;
import android.graphics.BitmapFactory;
import c7g.a;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCompressMediaTask$execute$1", f = "TemplateCompressMediaTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2849818Dg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2849718Df LL;
    public final /* synthetic */ C18EA LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2849818Dg(C2849718Df c2849718Df, C18EA c18ea, CreativeInfo creativeInfo, 03z4<? super C2849818Dg> r5) {
        super(2, r5);
        this.LL = c2849718Df;
        this.LLJJIJI = c18ea;
        this.LLJJIJIIJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2849818Dg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("TemplateCompressMediaTask@348a.execute$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2850018Di c2850018Di = this.LL.LJIIJJI;
        for (Map.Entry entry : ((Keva) c2850018Di.LIZ.getValue()).getAll().entrySet()) {
            Object value = entry.getValue();
            if (!(value instanceof String) || (str = (String) value) == null || str.length() == 0 || !new 02xh(str).exists()) {
                ((Keva) c2850018Di.LIZ.getValue()).erase((String) entry.getKey());
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<C2850118Dj> list = this.LLJJIJI.LJ;
        C2849718Df c2849718Df = this.LL;
        for (C2850118Dj c2850118Dj : list) {
            if (!linkedHashSet.contains(c2850118Dj.LIZ)) {
                linkedHashSet.add(c2850118Dj.LIZ);
                if (04Nt.LJJIII(c2850118Dj.LIZ, false, (BitmapFactory.Options) null)) {
                    int i = c2850118Dj.LIZIZ;
                    a.LIZ.getClass();
                    if (i <= a.LIZIZ() * 3 && c2850118Dj.LIZJ <= a.LIZIZ() * 3) {
                        if (((Keva) c2849718Df.LJIIJJI.LIZ.getValue()).getString(c2850118Dj.LIZ, (String) null) == null) {
                            arrayList2.add(c2850118Dj);
                        }
                    }
                    arrayList.add(c2850118Dj);
                } else {
                    String str2 = c2850118Dj.LIZ;
                    if (!C2850518Dn.LIZ(new VideoSegment(c2850118Dj.LIZIZ, c2850118Dj.LIZJ, c2850118Dj.LIZLLL, str2, str2))) {
                        Application application = 04Lo.LIZ;
                        C2877618Ny c2877618Ny = new C2877618Ny(c2850118Dj.LIZ, 1);
                        C2877518Nx.LIZIZ.getValue().getClass();
                        if (C18O4.LIZIZ(application, c2877618Ny)) {
                            if (((Keva) c2849718Df.LJIIJJI.LIZ.getValue()).getString(c2850118Dj.LIZ, (String) null) == null) {
                                arrayList3.add(c2850118Dj);
                            }
                        }
                    }
                    arrayList.add(c2850118Dj);
                }
            }
        }
        this.LL.LJIIIIZZ = linkedHashSet.size();
        C2849718Df c2849718Df2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("execute: originTotalSize=");
        sbLIZ.append(this.LLJJIJI.LJ.size());
        sbLIZ.append(", allCompressMediaSize=");
        sbLIZ.append(this.LL.LJIIIIZZ);
        sbLIZ.append(", fastImportMedia size=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", image size=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(", video size=");
        sbLIZ.append(arrayList3.size());
        0OAO.LIZJ(c2849718Df2, 02y4.LIZIZ(sbLIZ));
        C2849718Df c2849718Df3 = this.LL;
        C18EA c18ea = this.LLJJIJI;
        CreativeInfo creativeInfo = this.LLJJIJIIJIL;
        c2849718Df3.getClass();
        int i2 = C2849718Df.LJIILIIL;
        int size = arrayList.size();
        if (i2 <= size) {
            size = i2;
        }
        int i3 = 0;
        while (i3 < size) {
            C2849718Df c2849718Df4 = c2849718Df3;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C2849418Dc(c2849718Df4, c18ea, creativeInfo, arrayList, null), 2);
            i3++;
            c2849718Df3 = c2849718Df4;
        }
        C2849718Df c2849718Df5 = this.LL;
        C18EA c18ea2 = this.LLJJIJI;
        CreativeInfo creativeInfo2 = this.LLJJIJIIJIL;
        c2849718Df5.getClass();
        int i4 = C2849718Df.LJIIL;
        int size2 = arrayList2.size();
        if (i4 <= size2) {
            size2 = i4;
        }
        int i5 = 0;
        while (i5 < size2) {
            C2849718Df c2849718Df6 = c2849718Df5;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C2849518Dd(c2849718Df6, c18ea2, creativeInfo2, arrayList2, null), 2);
            i5++;
            c2849718Df5 = c2849718Df6;
        }
        C2849718Df c2849718Df7 = this.LL;
        C18EA c18ea3 = this.LLJJIJI;
        CreativeInfo creativeInfo3 = this.LLJJIJIIJIL;
        c2849718Df7.getClass();
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C2849618De(c2849718Df7, c18ea3, creativeInfo3, arrayList3, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateCompressMediaTask@348a.execute$1");
        return unit;
    }
}
