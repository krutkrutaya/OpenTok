package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicOverrideStore;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1I0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0U implements InterfaceC296981I0m {
    public final String LIZ;
    public final /* synthetic */ PlayableRemixContainerAssem LIZIZ;

    public C1I0U(PlayableRemixContainerAssem playableRemixContainerAssem, String str) {
        this.LIZIZ = playableRemixContainerAssem;
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cd  */
    @Override // X.InterfaceC296981I0m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1I1B r24, X.C296821Hzw r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I0U.LIZ(X.1I1B, X.1Hzw, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC297081I0w
    public final void LIZIZ() {
        this.LIZIZ.ot();
    }

    @Override // X.InterfaceC297081I0w
    public final void LIZJ(C1I0V c1i0v) {
        String str = this.LIZIZ.lt().LLLI;
        PlayableRemixContainerAssem playableRemixContainerAssem = this.LIZIZ;
        playableRemixContainerAssem.LLJL = c1i0v.LJIIL;
        if (c1i0v.LJIIIIZZ) {
            playableRemixContainerAssem.lt().LLLFZ = true;
        }
        if (C1I0I.LIZJ(this.LIZ, null) && C1I0I.LJFF == null) {
            C1I0I.LJFF = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
        }
        PlayableRemixVM playableRemixVMNt = this.LIZIZ.nt();
        String string = c0.LJLJJI(c1i0v.LIZIZ).toString();
        if (string.length() > 0 && !Intrinsics.LJI(string, playableRemixVMNt.Ka3().LLJJIJI)) {
            playableRemixVMNt.Ka3().LLJJIJI = string;
        }
        String string2 = c0.LJLJJI(c1i0v.LIZJ).toString();
        if (string2.length() > 0 && !Intrinsics.LJI(string2, playableRemixVMNt.Ka3().LLJJIJIIJIL)) {
            playableRemixVMNt.Ka3().LLJJIJIIJIL = string2;
        }
        String string3 = c0.LJLJJI(c1i0v.LIZLLL).toString();
        if (string3.length() > 0 && !Intrinsics.LJI(string3, playableRemixVMNt.Ka3().LLJJIJIL)) {
            playableRemixVMNt.Ka3().LLJJIJIL = string3;
        }
        String string4 = c0.LJLJJI(c1i0v.LJ).toString();
        if ((!c0.LJJJJJ(string4)) && !Intrinsics.LJI(string4, playableRemixVMNt.Ka3().LLJLILLLLZIIL)) {
            playableRemixVMNt.Ka3().LLJLILLLLZIIL = string4;
        }
        String string5 = c0.LJLJJI(c1i0v.LJFF).toString();
        if (string5.length() > 0 && !Intrinsics.LJI(playableRemixVMNt.Ka3().LLJJJJLIIL, string5)) {
            playableRemixVMNt.Ka3().LLJJJJLIIL = string5;
        }
        String string6 = c0.LJLJJI(c1i0v.LJII).toString();
        if (string6.length() > 0 && c0.LJJJJJ(playableRemixVMNt.Ka3().LLLI)) {
            playableRemixVMNt.Ka3().LLLI = string6;
        }
        playableRemixVMNt.Ka3().LLJLL = c0.LJLJJI(c1i0v.LJIILIIL).toString();
        playableRemixVMNt.Ka3().LLJLLIL = c0.LJLJJI(c1i0v.LJIILJJIL).toString();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("detail postBlank=");
        sbLIZ.append(c0.LJJJJJ(playableRemixVMNt.Ka3().LLJJIJI));
        sbLIZ.append(" itemBlank=");
        sbLIZ.append(c0.LJJJJJ(playableRemixVMNt.Ka3().LLJJIJIIJIL));
        sbLIZ.append(" mediaBlank=");
        sbLIZ.append(c0.LJJJJJ(playableRemixVMNt.Ka3().LLJJIJIL));
        sbLIZ.append(" coverBlank=");
        sbLIZ.append(string5.length() == 0);
        sbLIZ.append(" gameBlank=");
        sbLIZ.append(c0.LJJJJJ(playableRemixVMNt.Ka3().LLJJJJLIIL));
        sbLIZ.append(" musicBlank=");
        sbLIZ.append(c0.LJJJJJ(playableRemixVMNt.Ka3().LLLI));
        sbLIZ.append(" version=");
        sbLIZ.append(c1i0v.LIZ);
        0ZxM.LIZLLL("PlayableRemixVM", C753602y4.LIZIZ(sbLIZ));
        playableRemixVMNt.setState(AFwS222S0000000_35_I1.get$arr$(200));
        playableRemixVMNt.Na3(C1I25.READY);
        String str2 = this.LIZIZ.lt().LLLI;
        if (c0.LJJJJJ(str2)) {
            str2 = c1i0v.LJII;
        }
        String string7 = c0.LJLJJI(str2).toString();
        if (string7.length() > 0) {
            PlayableRemixContainerAssem playableRemixContainerAssem2 = this.LIZIZ;
            String str3 = playableRemixContainerAssem2.LLJJL;
            if (c0.LJJJJJ(str3)) {
                str3 = string7;
            }
            playableRemixContainerAssem2.LLJJL = str3;
            C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(this.LIZ);
            if (c296271Hz3LIZJ != null) {
                c296271Hz3LIZJ.LJ(string7);
            }
        }
        String str4 = this.LIZ;
        boolean z = this.LIZIZ.lt().LLLFZ;
        C296271Hz3 c296271Hz3LIZJ2 = C296461HzM.LIZJ(this.LIZ);
        PlayableMusicOverrideStore playableMusicOverrideStore = PlayableMusicOverrideStore.LIZ;
        String str5 = this.LIZ;
        playableMusicOverrideStore.getClass();
        String strLJ = PlayableMusicOverrideStore.LJ(str5);
        String string8 = c0.LJLJJI(c1i0v.LJII).toString();
        String string9 = c0.LJLJJI(str).toString();
        boolean z2 = string8.length() > 0 && string9.length() > 0 && !Intrinsics.LJI(string8, string9);
        String str6 = c0.LJJJJJ(string9) ? string8 : string9;
        if (c0.LJJJJJ(str6)) {
            str6 = strLJ == null ? "" : strLJ;
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("---- enter music routeVersionId=");
        sbLIZ2.append(str4);
        sbLIZ2.append(" needMusic=");
        sbLIZ2.append(z);
        sb.append(C753602y4.LIZIZ(sbLIZ2));
        sb.append('\n');
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("routeMusicId=");
        sbLIZ3.append(string9);
        sb.append(C753602y4.LIZIZ(sbLIZ3));
        sb.append('\n');
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("detail=[versionId=");
        sbLIZ4.append(c1i0v.LIZ);
        sbLIZ4.append(" musicId=");
        sbLIZ4.append(string8);
        sbLIZ4.append(']');
        sb.append(C753602y4.LIZIZ(sbLIZ4));
        sb.append('\n');
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("session=[baseline=");
        sbLIZ5.append(c296271Hz3LIZJ2 != null ? c296271Hz3LIZJ2.LJIIL : null);
        sbLIZ5.append(" edit=");
        sbLIZ5.append(c296271Hz3LIZJ2 != null ? c296271Hz3LIZJ2.LJIIIZ : null);
        sbLIZ5.append(" payload=");
        sbLIZ5.append(c296271Hz3LIZJ2 != null ? C296261Hz2.LIZ(c296271Hz3LIZJ2.LJIIIZ, c296271Hz3LIZJ2.LJIIL) : null);
        sbLIZ5.append(']');
        sb.append(C753602y4.LIZIZ(sbLIZ5));
        sb.append('\n');
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("keva=[has=");
        sbLIZ6.append(strLJ != null);
        sbLIZ6.append(" musicId=");
        if (strLJ == null) {
            strLJ = "";
        }
        sbLIZ6.append(strLJ);
        sbLIZ6.append(']');
        sb.append(C753602y4.LIZIZ(sbLIZ6));
        sb.append('\n');
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("decision=[hydrateId=");
        sbLIZ7.append(str6);
        sbLIZ7.append(" ignoreDetailBecauseRouteSet=");
        sbLIZ7.append(z2);
        sbLIZ7.append(']');
        sb.append(C753602y4.LIZIZ(sbLIZ7));
        sb.append('\n');
        C1I16.LIZ(sb.toString());
        this.LIZIZ.ot();
    }

    @Override // X.InterfaceC296981I0m
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC297081I0w
    public final void LJ(long j, long j2, String str, String str2, List list) {
        PlayableRemixVM playableRemixVMNt = this.LIZIZ.nt();
        playableRemixVMNt.Na3(C1I25.OUTDATED);
        playableRemixVMNt.setState(AFwS222S0000000_35_I1.get$arr$(200));
    }

    @Override // X.InterfaceC297081I0w
    public final void LJFF() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("detail failed reason=");
        sbLIZ.append("detail unavailable");
        sbLIZ.append(" versionId=");
        sbLIZ.append(this.LIZ);
        0ZxM.LIZ("PlayableRemixContainerAssem", C753602y4.LIZIZ(sbLIZ));
        PlayableRemixVM playableRemixVMNt = this.LIZIZ.nt();
        playableRemixVMNt.Na3(C1I25.ERROR);
        playableRemixVMNt.setState(AFwS222S0000000_35_I1.get$arr$(200));
    }

    @Override // X.InterfaceC297081I0w
    public final void LJI() {
        PlayableRemixVM playableRemixVMNt = this.LIZIZ.nt();
        playableRemixVMNt.Na3(C1I25.UNAVAILABLE);
        playableRemixVMNt.setState(AFwS222S0000000_35_I1.get$arr$(200));
    }

    @Override // X.InterfaceC297081I0w
    public final void LJII() {
        PlayableRemixVM playableRemixVMNt = this.LIZIZ.nt();
        C1I25 c1i25 = ((C296381HzE) playableRemixVMNt.getState()).LLJJJJJIL;
        if (c1i25 == C1I25.UNAVAILABLE || c1i25 == C1I25.OUTDATED) {
            return;
        }
        playableRemixVMNt.Na3(C1I25.LOADING);
    }

    @Override // X.InterfaceC297081I0w
    public final void LJIIIIZZ() {
        if (C1I0I.LIZJ(this.LIZ, null) && C1I0I.LJII == null) {
            C1I0I.LJII = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
        }
        C1I0X.LIZ(this.LIZ, "success", null);
        PlayableRemixVM playableRemixVMNt = this.LIZIZ.nt();
        C1I25 c1i25 = ((C296381HzE) playableRemixVMNt.getState()).LLJJJJJIL;
        if (c1i25 != C1I25.UNAVAILABLE && c1i25 != C1I25.OUTDATED) {
            playableRemixVMNt.Na3(C1I25.READY);
        }
        C1I1V c1i1v = this.LIZIZ.LLJJIJIL;
        if (c1i1v != null) {
            c1i1v.LJI();
        }
    }

    @Override // X.InterfaceC297081I0w
    public final void LJIIIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("game load failed reason=");
        sbLIZ.append(str);
        sbLIZ.append(" versionId=");
        sbLIZ.append(this.LIZ);
        0ZxM.LIZ("PlayableRemixContainerAssem", C753602y4.LIZIZ(sbLIZ));
        C1I0X.LIZ(this.LIZ, "failed", g4.a);
        PlayableRemixVM playableRemixVMNt = this.LIZIZ.nt();
        C1I25 c1i25 = ((C296381HzE) playableRemixVMNt.getState()).LLJJJJJIL;
        if (c1i25 == C1I25.UNAVAILABLE || c1i25 == C1I25.OUTDATED) {
            return;
        }
        playableRemixVMNt.Na3(C1I25.ERROR);
    }
}
