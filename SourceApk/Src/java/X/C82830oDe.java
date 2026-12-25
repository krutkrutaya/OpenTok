package X;

import Y.AgS183S0200000_22_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82830oDe implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1014));
    public final C82840oDf LLJJIJIL;

    static {
        02zt r4 = new 02zt(C82830oDe.class, "socialEditBottomComponent", "getSocialEditBottomComponent()Lcom/ss/android/ugc/aweme/social/creation/edit/component/bottombar/SocialEditBottomUIApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0oDf] */
    public C82830oDe(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, InterfaceC82820oDd.class, (String) null);
        final 03gM<C0tQH> state = LIZIZ().getState();
        this.LLJJIJIL = new 03gM<C0tQH>() { // from class: X.0oDf
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = state.collect(new AgS183S0200000_22_I1(r5, this, 8), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }

    public final VideoPublishEditModel LIZ() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue();
    }

    public final InterfaceC82820oDd LIZIZ() {
        return (InterfaceC82820oDd) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
