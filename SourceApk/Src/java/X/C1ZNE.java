package X;

import Y.AObserverS209S0100000_43_I1;
import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* renamed from: X.1ZNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNE {
    public final Activity LIZ;
    public final List<String> LIZIZ;
    public final 0bk0 LIZJ;
    public final 06D3 LIZLLL;
    public final CreativeInfo LJ;
    public final 0PsL LJI;
    public final C271181ZMz LJII;
    public WeakReference<C1ZNG> LJFF = new WeakReference<>(null);
    public final AObserverS209S0100000_43_I1 LJIIIIZZ = new AObserverS209S0100000_43_I1(this, 38);
    public final AObserverS209S0100000_43_I1 LJIIIZ = new AObserverS209S0100000_43_I1(this, 39);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C1ZNE(Activity activity, List<String> list, 0bk0 r11, 06D3 r12, CreativeInfo creativeInfo) throws 09uT {
        int i;
        int i2;
        this.LIZ = activity;
        this.LIZIZ = list;
        this.LIZJ = r11;
        this.LIZLLL = r12;
        this.LJ = creativeInfo;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            i = 1;
            if (!it2.hasNext()) {
                break;
            }
            String strLIZLLL = (String) it2.next();
            Uri uri = UriProtector.parse(strLIZLLL);
            if ((w.LJIJJ("content", uri.getScheme(), true) || w.LJIJJ("file", uri.getScheme(), true)) && (strLIZLLL = 0dE1.LIZLLL(this.LIZ, uri, this.LJ, false)) == null) {
                strLIZLLL = "";
            }
            arrayList.add(strLIZLLL);
        }
        0PsL r3 = new 0PsL();
        this.LJI = r3;
        0bk0 r0 = this.LIZJ;
        int[] iArr = C1ZNN.LIZ;
        int i3 = iArr[r0.ordinal()];
        if (i3 == 1) {
            i2 = this.LIZIZ.size() == 1 ? 2 : 4;
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            i2 = this.LIZIZ.size() == 1 ? 1 : 3;
        }
        r3.LIZ = i2;
        r3.LIZIZ = arrayList;
        06D3 r1 = this.LIZLLL;
        int i4 = iArr[this.LIZJ.ordinal()];
        if (i4 == 1) {
            i = 2;
        } else if (i4 != 2) {
            throw new 09uT();
        }
        ((BaseShareContext) r1).mShareMediaType = i;
        this.LJII = new C271181ZMz(r3, this.LJ.getCreationId(), ((BaseShareContext) this.LIZLLL).mCallerPackage);
    }

    public final void LIZ(LinkShareIntentModel linkShareIntentModel, Function2<? super List<? extends 1Wji>, ? super Exception, Unit> function2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C271171ZMy(this, linkShareIntentModel, function2, null), 3);
    }

    public final void LIZIZ(boolean z, MusicModel musicModel, String str) {
        C271181ZMz c271181ZMz = this.LJII;
        C271181ZMz.LIZJ(c271181ZMz, this.LIZ, this.LIZLLL, str, musicModel, z, 32);
        c271181ZMz.LJ.observeForever(this.LJIIIIZZ);
        c271181ZMz.LJI.observeForever(this.LJIIIZ);
    }
}
