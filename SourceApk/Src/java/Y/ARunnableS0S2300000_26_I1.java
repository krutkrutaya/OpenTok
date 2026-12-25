package Y;

import X.00fM;
import X.02xm;
import X.0323;
import X.038Z;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.C212420wP4;
import X.C228320woi;
import X.C236860x2U;
import X.InterfaceC254590xV5;
import X.ViewOnClickListenerC254560xV2;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS0S2300000_26_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    public ARunnableS0S2300000_26_I1(Object obj, Object obj2, String str, String str2, Object obj3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = obj3;
    }

    public static final void run$0(ARunnableS0S2300000_26_I1 aRunnableS0S2300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$apply$1");
        try {
            aRunnableS0S2300000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$apply$1");
        }
        02xm.LIZIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$apply$1");
    }

    public static final void run$1(ARunnableS0S2300000_26_I1 aRunnableS0S2300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("DesignerInfoHandler@c189.createRequestListener$1$1$1");
        try {
            aRunnableS0S2300000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DesignerInfoHandler@c189.createRequestListener$1$1$1");
        }
        02xm.LIZIZ("DesignerInfoHandler@c189.createRequestListener$1$1$1");
    }

    public final void LIZ$0() {
        UploadPicStickerARPresenter uploadPicStickerARPresenter = (UploadPicStickerARPresenter) this.l2;
        if (uploadPicStickerARPresenter.LLLLJ != ((Effect) this.l3) || uploadPicStickerARPresenter.LLLZZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        if (!C228320woi.LJIIIZ((Effect) this.l3)) {
            ((UploadPicStickerARPresenter) this.l2).LLJJJ.LIZIZ();
        }
        038Z<Effect, String, String, Boolean, Unit> r4 = ((UploadPicStickerARPresenter) this.l2).LLJLLL;
        Effect effect = (Effect) this.l3;
        String str = this.s1;
        String str2 = this.s0;
        if (str2 == null) {
            str2 = "";
        }
        r4.invoke(effect, str, str2, Boolean.FALSE);
        UploadPicStickerARPresenter uploadPicStickerARPresenter2 = (UploadPicStickerARPresenter) this.l2;
        Function1<List<String>, Unit> function1 = uploadPicStickerARPresenter2.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Collections.singletonList(this.s0));
            uploadPicStickerARPresenter2.LLLLLZ = true;
        }
        List<C212420wP4> list = ((UploadPicStickerARPresenter) this.l2).LLLLLLLLLL;
        C212420wP4 c212420wP4 = (C212420wP4) this.l4;
        ArrayList arrayList = (ArrayList) list;
        arrayList.clear();
        arrayList.add(c212420wP4);
        UploadPicStickerARPresenter uploadPicStickerARPresenter3 = (UploadPicStickerARPresenter) this.l2;
        uploadPicStickerARPresenter3.LLLLZLL = "single_image";
        uploadPicStickerARPresenter3.LLLLLLL = true;
        Function1<List<C212420wP4>, Unit> function12 = uploadPicStickerARPresenter3.LLJJJJJIL;
        if (function12 != null) {
            function12.invoke(uploadPicStickerARPresenter3.LLLLLLLLLL);
        }
    }

    public final void LIZ$1() {
        String string;
        if (!C236860x2U.LIZ()) {
            ((0323) this.l3).setText(00fM.l4(Locale.getDefault(), ((Context) this.l4).getString(2131840321), Arrays.copyOf(new Object[]{Integer.valueOf(((ViewOnClickListenerC254560xV2) this.l2).LLJJJJLIIL.LIZ(this.s0, this.s1))}, 1)));
            return;
        }
        InterfaceC254590xV5 interfaceC254590xV5 = ((ViewOnClickListenerC254560xV2) this.l2).LLLI;
        if (interfaceC254590xV5 != null) {
            interfaceC254590xV5.getFollowCount();
            0323 r2 = (0323) this.l3;
            ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2 = (ViewOnClickListenerC254560xV2) this.l2;
            String str = this.s0;
            String str2 = this.s1;
            Context context = viewOnClickListenerC254560xV2.LLJZ;
            if (context == null || (string = context.getString(2131840321)) == null) {
                string = "";
            }
            r2.setText(00fM.k4(string, Arrays.copyOf(new Object[]{String.valueOf(08yM.LIZIZ(Long.valueOf(viewOnClickListenerC254560xV2.LLJJJJLIIL.LIZ(str, str2)), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28))}, 1)));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
