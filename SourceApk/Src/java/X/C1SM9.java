package X;

import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import qwl.a;

/* renamed from: X.1SM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SM9 extends b<00Sw, C1SMB, C1SMA> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final boolean LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<C1SMB> LLJJJJLIIL;
    public final C1SMA LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;
    public final InterfaceC328491SeF LLJL;

    static {
        02zt r4 = new 02zt(C1SM9.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJLILLLLZIIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1SMA] */
    public C1SM9(boolean z, C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = z;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = AFwS172S0000000_40_I1.get$arr$(222);
        this.LLJJL = new Object() { // from class: X.1SMA
        };
        this.LLJJLIIIJLLLLLLLZ = a.VISIBILITY_HINT;
        this.LLJL = C328521SeI.LIZ;
    }

    private final VideoPublishEditModel v5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public l<?, C1SMB, C1SMA> i5() {
        return new 150W(v5(), this.LLJJJJ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJL;
    }

    public C1SMA r5() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<C1SMB> v3() {
        return this.LLJJJJLIIL;
    }
}
