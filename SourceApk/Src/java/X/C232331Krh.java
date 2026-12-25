package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Krh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232331Krh<T> implements C03C7 {
    public final /* synthetic */ 0s4t LL;
    public final /* synthetic */ 0s4W LLJJIJI;

    public C232331Krh(0s4t r1, 0s4W r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static final C232431Krr LIZ(C230951KpT c230951KpT, 0s4W r17, boolean z, String str, 0QY0 r20) {
        return new C232431Krr(c230951KpT.LJII, str, 0TFO.PLAYBOOK, c230951KpT.LJFF ? 1EoJ.COLOR : 1EoJ.PHOTO, c230951KpT.LJIIIZ, null, null, 0TEm.PLAYBOOK, c230951KpT.LJIIL, c230951KpT.LIZIZ(), r17, 0, z ? c230951KpT.LJ : null, r20, null, 18432);
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("NoticeboardEntity@cd1e.directlyStartInAnchorSceneInner$1");
        C230951KpT c230951KpT = (C230951KpT) obj;
        boolean z = NoticeboardConfigSetting.INSTANCE.getSettingValue().playbookFix;
        if (z) {
            C230961KpU c230961KpU = C230941KpS.LIZIZ;
            if (c230961KpU.LIZ().LJFF(c230951KpT.LJII) == null) {
                c230961KpU.LIZ().LJIIL(c230951KpT);
            }
        }
        0Tkv r0 = 0s83.LIZ();
        if (0H9X.LIZIZ(r0 != null ? Boolean.valueOf(r0.LJIIIIZZ()) : null)) {
            C232451Krt.LIZLLL(LIZ(c230951KpT, this.LLJJIJI, z, _UrlKt.FRAGMENT_ENCODE_SET, new 0QY0(this.LL)));
        } else {
            C231651Kqb.LIZLLL(c230951KpT.LJ, new C232391Krn(this.LL, c230951KpT, this.LLJJIJI, z));
        }
        02xm.LIZIZ("NoticeboardEntity@cd1e.directlyStartInAnchorSceneInner$1");
    }
}
