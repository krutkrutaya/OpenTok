package com.ss.android.ugc.aweme.social.creation.edit.component.image;

import X.00Sw;
import X.01eG;
import X.01yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.03gj;
import X.07jk;
import X.0JGm;
import X.0nYd;
import X.0oBz;
import X.0tRX;
import X.0tRY;
import X.0tRa;
import X.0tUu;
import X.0zd3;
import X.1SgD;
import X.C0NAY;
import X.C0NGP;
import X.C1ZBY;
import X.C1ZBZ;
import Y.AObserverS209S0100000_43_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class b extends 01eG<C1ZBZ> implements C0NAY, C1ZBZ {
    public static final C1ZBY LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final C1ZBZ LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C0NGP.class, (String) null);
    public final 03gf<0tRX> LLJJJIL;
    public final 03gQ<0tRX> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ZBY] */
    static {
        02zt r3 = new 02zt(b.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, new 02zt(b.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0)};
        LLJJL = new Object() { // from class: X.1ZBY
        };
        LLJL = 8;
    }

    public b(1SgD r4, 0JGm r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        03gj r0 = 03gi.LIZ(new 0tRX(0));
        this.LLJJJIL = r0;
        this.LLJJJJ = 07jk.LIZIZ(r0);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 416));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 415));
    }

    private final 0tRa E3() {
        return (0tRa) this.LLJJJJLIIL.getValue();
    }

    private final 0tUu Y3() {
        return (0tUu) this.LLJJJJJIL.getValue();
    }

    private final void r3() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nYd.class, new AwS564S0100000_43_I1(this, 159));
    }

    private final void s3() {
        Object value;
        Integer num = (Integer) v3().nY().getValue();
        int iIntValue = num != null ? num.intValue() : 0;
        03gf<0tRX> r2 = this.LLJJJIL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, 0tRX.LIZ((0tRX) value, (0tRY) null, false, false, iIntValue, 7)));
        v3().nY().observe(this, new AObserverS209S0100000_43_I1(this, 22));
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nYd.class, new AwS564S0100000_43_I1(this, 161));
    }

    private final C0NGP v3() {
        return (C0NGP) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public void onCreate() {
        super.onCreate();
        C1ZBY c1zby = LLJJL;
        VideoPublishEditModel editModel = getEditModel();
        c1zby.getClass();
        if (0oBz.LIZ(editModel)) {
            this.LLJJIJI.add(2131371746, E3(), "ImageEditActiveFriendsSignalScene");
            r3();
            s3();
            Y3().LIZLLL();
        }
    }

    public void onDestroy() {
        C1ZBY c1zby = LLJJL;
        VideoPublishEditModel editModel = getEditModel();
        c1zby.getClass();
        if (0oBz.LIZ(editModel)) {
            Y3().LIZ();
        }
        super.onDestroy();
    }

    public C1ZBZ u3() {
        return this.LLJJIJIIJIL;
    }
}
