package Y;

import X.02LM;
import X.02xm;
import X.030D;
import X.030F;
import X.038Y;
import X.04Ae;
import X.04Nd;
import X.09ZD;
import X.0MFb;
import X.0Mox;
import X.C1LcD;
import X.C1Lj0;
import X.C1LjH;
import X.InterfaceC187431Ldc;
import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS6S0310000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS6S0310000_37_I1(Object obj, Context context, boolean z, LocalServiceAlbumVM localServiceAlbumVM, Function1<? super List<C1Lj0>, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.z3 = context;
        this.l1 = z;
        this.l2 = localServiceAlbumVM;
    }

    public static final void run$0(ARunnableS6S0310000_37_I1 aRunnableS6S0310000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicShareToEditAssem@1ef8.handleQuickCreateVisible$2$1");
        try {
            aRunnableS6S0310000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicShareToEditAssem@1ef8.handleQuickCreateVisible$2$1");
        }
        02xm.LIZIZ("MusicShareToEditAssem@1ef8.handleQuickCreateVisible$2$1");
    }

    public static final void run$1(ARunnableS6S0310000_37_I1 aRunnableS6S0310000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$1");
        try {
            aRunnableS6S0310000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$1");
        }
        02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$1");
    }

    public static final void run$2(ARunnableS6S0310000_37_I1 aRunnableS6S0310000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$2");
        try {
            aRunnableS6S0310000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$2");
        }
        02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$2");
    }

    public final void LIZ$0() {
        if (((MusicShareToEditAssem) this.l0).LLJJLIIIJLLLLLLLZ || ((MusicShareToEditAssem) this.l0).LLJZIJLIL == ((InterfaceC187431Ldc) this.l1)) {
            ((MusicShareToEditAssem) this.l0).LLLF = null;
            C1LcD c1LcD = (C1LcD) ((038Y) this.l2).invoke(Boolean.valueOf(this.z3), ((InterfaceC187431Ldc) this.l1).LIZJ(), ((InterfaceC187431Ldc) this.l1).LIZIZ());
            if (c1LcD != null) {
                ((MusicShareToEditAssem) this.l0).Tt(c1LcD);
            }
        }
    }

    public final void LIZ$1() {
        List listLIZIZ;
        02LM r0;
        AlbumTrackParams albumTrackParams;
        PageFinder pageFinderVia = PageFinder.via((Context) this.l0);
        String str = this.z3 ? "1" : "0";
        0MFb r02 = ((LocalServiceAlbumVM) this.l1).LLJJL;
        C1LjH.LIZLLL(pageFinderVia, "fetch_image", str, (r02 == null || (albumTrackParams = r02.LJFF) == null) ? null : albumTrackParams.generalMobParams);
        LocalServiceAlbumVM localServiceAlbumVM = (LocalServiceAlbumVM) this.l1;
        Context context = (Context) this.l0;
        localServiceAlbumVM.getClass();
        try {
            listLIZIZ = 04Nd.LIZIZ(context, false, -1, -1, (0Mox) null, true, true, false, -1);
            030D.constructor-impl(listLIZIZ);
        } catch (Throwable th) {
            listLIZIZ = new 030F(th);
            030D.constructor-impl(listLIZIZ);
        }
        List list = 030D.isFailure-impl(listLIZIZ) ? null : listLIZIZ;
        if (list == null || (r0 = 04Ae.LIZIZ((Context) this.l0)) == null) {
            return;
        }
        r0.runOnUiThread(new ARunnableS3S0410000_37_I1((LocalServiceAlbumVM) this.l1, (LocalServiceAlbumVM) list, (List<? extends MediaModel>) this.l0, (Context) this.z3, (boolean) this.l2, (Function1<? super List<C1Lj0>, Unit>) 0));
    }

    public final void LIZ$2() {
        List listLIZIZ;
        AlbumTrackParams albumTrackParams;
        PageFinder pageFinderVia = PageFinder.via((Context) this.l0);
        String str = this.z3 ? "1" : "0";
        0MFb r0 = ((LocalServiceAlbumVM) this.l1).LLJJL;
        C1LjH.LIZLLL(pageFinderVia, "fetch_image", str, (r0 == null || (albumTrackParams = r0.LJFF) == null) ? null : albumTrackParams.generalMobParams);
        LocalServiceAlbumVM localServiceAlbumVM = (LocalServiceAlbumVM) this.l1;
        Context context = (Context) this.l0;
        int i = localServiceAlbumVM.LLJJLIIIJLLLLLLLZ;
        localServiceAlbumVM.LLJJLIIIJLLLLLLLZ = i + 1;
        try {
            listLIZIZ = 04Nd.LIZIZ(context, false, 300, i, (0Mox) null, true, true, false, -1);
            030D.constructor-impl(listLIZIZ);
        } catch (Throwable th) {
            listLIZIZ = new 030F(th);
            030D.constructor-impl(listLIZIZ);
        }
        if (030D.isFailure-impl(listLIZIZ)) {
            listLIZIZ = null;
        }
        List list = listLIZIZ;
        if (!09ZD.LJ(list) || list == null) {
            ((LocalServiceAlbumVM) this.l1).LLJL = false;
            return;
        }
        ((LocalServiceAlbumVM) this.l1).LLJL = true;
        02LM r02 = 04Ae.LIZIZ((Context) this.l0);
        if (r02 != null) {
            r02.runOnUiThread(new ARunnableS3S0410000_37_I1((LocalServiceAlbumVM) this.l1, (LocalServiceAlbumVM) list, (List<? extends MediaModel>) this.l0, (Context) this.z3, (boolean) this.l2, (Function1<? super List<C1Lj0>, Unit>) 1));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
