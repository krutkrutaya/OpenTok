package X;

import androidx.lifecycle.ViewModelProvider;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.l;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.json.JSONException;
import org.json.JSONObject;
import xji.d;

/* renamed from: X.0xRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252510xRj implements InterfaceC255700xWs {
    public static final C252540xRm LJIJJ;
    public static final /* synthetic */ 02zm<Object>[] LJIJJLI;
    public final l LIZ;
    public final 02LM LIZIZ;
    public final z LIZJ;
    public final AbstractC255410xWP<?> LIZLLL;
    public final 02zH<a> LJ;
    public final 1SgD LJFF;
    public final b0 LJI;
    public final 1VcV LJII;
    public final ShortVideoContextViewModel LJIIIIZZ;
    public long LJIIIZ;
    public final ShortVideoContext LJIIJ;
    public final C267870xqV LJIIJJI;
    public final List<InterfaceC252550xRn> LJIIL = new ArrayList();
    public final long LJIILIIL = 1000;
    public final f LJIILJJIL;
    public final d LJIILL;
    public final InterfaceC250610xOf LJIILLIIL;
    public C250170xNx LJIIZILJ;
    public volatile boolean LJIJ;
    public final C226160wlE LJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xRm] */
    static {
        02zt r4 = new 02zt(C252510xRj.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        02zz.LIZ.getClass();
        LJIJJLI = new 02zm[]{r4};
        LJIJJ = new Object() { // from class: X.0xRm
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.0wlE] */
    public C252510xRj(l lVar, 02LM r17, z zVar, AbstractC255410xWP<?> abstractC255410xWP, ShortVideoContext shortVideoContext, C267870xqV c267870xqV, b0 b0Var, f fVar, InterfaceC243940xDu interfaceC243940xDu, 02zH<? extends a> r25, InterfaceC242090xAv interfaceC242090xAv, 1SgD r27) {
        this.LIZ = lVar;
        this.LIZIZ = r17;
        this.LIZJ = zVar;
        this.LIZLLL = abstractC255410xWP;
        this.LJ = r25;
        this.LJFF = r27;
        this.LJI = b0Var;
        0ykD r2 = new 0ykD(r27.LJIILIIL("lazyBeautyFilter", C240970x97.class), C240970x97.class);
        this.LJIILLIIL = (InterfaceC250610xOf) r27.LJIIL((String) null, InterfaceC250610xOf.class);
        this.LJII = zVar.TX2();
        this.LJIILJJIL = fVar;
        this.LJIIJ = shortVideoContext;
        this.LJIIJJI = c267870xqV;
        this.LJIIIIZZ = (ShortVideoContextViewModel) ((ViewModelProvider) r27.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class);
        this.LJIILL = new C252500xRi(r17, new AwS516S0100000_26_I1(this, 19), new AwS516S0100000_26_I1(this, 20), new AwS516S0100000_26_I1(this, 21), new AwS516S0100000_26_I1(shortVideoContext, 22), new AwS516S0100000_26_I1(interfaceC243940xDu, 23), new AwS516S0100000_26_I1(this, 24), new AwS516S0100000_26_I1(interfaceC242090xAv, 25), C214120wRo.LIZ((C240970x97) r2.getValue(this, LJIJJLI[0])), r27).LIZ();
        this.LJIJI = new MessageCenter.Listener() { // from class: X.0wlE
            public final void onMessageReceived(int i, int i2, int i3, String str) {
                if (str == null) {
                    return;
                }
                try {
                    if (!JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "event"), "name").equals("startSnapshot") || this.LL.LJIJ) {
                        return;
                    }
                    this.LL.LJIJ = true;
                    C252510xRj c252510xRj = this.LL;
                    c252510xRj.LIZLLL(c252510xRj.LJIIZILJ);
                } catch (JSONException unused) {
                }
            }
        };
    }

    @Override // X.InterfaceC255700xWs
    public final void LIZ(InterfaceC252550xRn interfaceC252550xRn) {
        ((ArrayList) this.LJIIL).add(interfaceC252550xRn);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f2  */
    @Override // X.InterfaceC255700xWs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C228860wpa r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 993
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252510xRj.LIZIZ(X.0wpa):void");
    }

    public final b0 LIZJ() {
        1SgD r2 = this.LJFF;
        InterfaceC215120wTQ interfaceC215120wTQ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQ = this.LJI;
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQ = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) interfaceC215120wTQ;
    }

    public final void LIZLLL(C250170xNx c250170xNx) {
        if (this.LJ.isInitialized()) {
            this.LJIILL.LIZ(AFwS156S0000000_26_I1.get$arr$(10), new AwS547S0100000_26_I1(this, 20), c250170xNx);
        } else {
            07e7.LJ(new AwS398S0200000_26_I1(this, c250170xNx, 0));
        }
    }

    public final void LJ() {
        this.LIZLLL.NP1(false);
        this.LJIIIIZZ.NP1(false);
        this.LIZLLL.w1(true);
        AbstractC255410xWP<?> abstractC255410xWP = this.LIZLLL;
        C231850wuP c231850wuP = new C231850wuP("album_capture_export_failed");
        c231850wuP.LIZ = 3;
        abstractC255410xWP.jJ1(c231850wuP);
    }
}
