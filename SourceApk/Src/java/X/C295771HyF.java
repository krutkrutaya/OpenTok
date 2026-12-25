package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import zu4.m;

/* renamed from: X.1HyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295771HyF extends AbstractC295791HyH {
    public final C295721HyA LIZIZ;
    public final InterfaceC295831HyL LIZJ;
    public final Map<EnumC295801HyI, List<EnumC295801HyI>> LIZLLL;
    public Map<EnumC295801HyI, InterfaceC295891HyR> LJ;

    public C295771HyF(C295721HyA c295721HyA, InterfaceC295831HyL interfaceC295831HyL) {
        this.LIZIZ = c295721HyA;
        this.LIZJ = interfaceC295831HyL;
        EnumC295801HyI enumC295801HyI = EnumC295801HyI.DOWNLOAD_MUSIC_FROM_URL;
        03FD r2 = 03FD.INSTANCE;
        EnumC295801HyI enumC295801HyI2 = EnumC295801HyI.FETCH_MUSIC;
        EnumC295801HyI enumC295801HyI3 = EnumC295801HyI.DOWNLOAD_MUSIC_FROM_MODEL;
        this.LIZLLL = C754102y9.LJIIJJI(new Pair(enumC295801HyI, r2), new Pair(enumC295801HyI2, r2), new Pair(enumC295801HyI3, Collections.singletonList(enumC295801HyI2)), new Pair(EnumC295801HyI.BUILD_MUSIC_MODEL, 0304.LJIIJJI(new EnumC295801HyI[]{enumC295801HyI, enumC295801HyI3})));
        this.LJ = new LinkedHashMap();
    }

    @Override // X.InterfaceC295891HyR
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.AbstractC295791HyH
    public final void LIZJ(InterfaceC295901HyS interfaceC295901HyS) {
        AVMusic aVMusic;
        String musicId;
        AbstractC295791HyH c295761HyE;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start DownloadMusicTask: musicId = ");
        sbLIZ.append(this.LIZIZ.LIZIZ);
        sbLIZ.append(", musicUrl = ");
        sbLIZ.append(this.LIZIZ.LIZJ);
        sbLIZ.append(", musicPostUnavailable = ");
        sbLIZ.append(this.LIZIZ.LJ);
        sbLIZ.append(", avMusic = ");
        AVMusic aVMusic2 = this.LIZIZ.LIZLLL;
        sbLIZ.append(aVMusic2 != null ? aVMusic2.getMusicId() : null);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        InterfaceC295901HyS interfaceC295901HyS2 = new InterfaceC295901HyS() { // from class: X.1HyG
            @Override // X.InterfaceC295901HyS
            public final void LIZ(EnumC295801HyI enumC295801HyI) {
                InterfaceC295831HyL interfaceC295831HyL;
                InterfaceC295831HyL interfaceC295831HyL2;
                if (enumC295801HyI == EnumC295801HyI.FETCH_MUSIC && (interfaceC295831HyL2 = this.LIZ.LIZJ) != null) {
                    interfaceC295831HyL2.LJFF();
                }
                if (enumC295801HyI != EnumC295801HyI.DOWNLOAD_MUSIC_FROM_URL || (interfaceC295831HyL = this.LIZ.LIZJ) == null) {
                    return;
                }
                interfaceC295831HyL.LJI();
            }

            @Override // X.InterfaceC295901HyS
            public final void LIZIZ(EnumC295801HyI enumC295801HyI) {
                InterfaceC295831HyL interfaceC295831HyL;
                C295771HyF c295771HyF;
                InterfaceC295831HyL interfaceC295831HyL2;
                if (enumC295801HyI == EnumC295801HyI.FETCH_MUSIC && (interfaceC295831HyL2 = (c295771HyF = this.LIZ).LIZJ) != null) {
                    interfaceC295831HyL2.LIZJ(c295771HyF.LIZIZ.LIZLLL);
                }
                if ((enumC295801HyI == EnumC295801HyI.DOWNLOAD_MUSIC_FROM_URL || enumC295801HyI == EnumC295801HyI.DOWNLOAD_MUSIC_FROM_MODEL) && (interfaceC295831HyL = this.LIZ.LIZJ) != null) {
                    interfaceC295831HyL.LJIIIIZZ();
                }
                if (enumC295801HyI == EnumC295801HyI.DOWNLOAD_MUSIC) {
                    C295771HyF c295771HyF2 = this.LIZ;
                    C295721HyA c295721HyA = c295771HyF2.LIZIZ;
                    String str = c295721HyA.LJFF;
                    AVMusic aVMusic3 = c295721HyA.LIZLLL;
                    Boolean bool = c295721HyA.LJ;
                    if (str == null || aVMusic3 == null || bool == null) {
                        c295771HyF2.LIZLLL(this, true);
                        return;
                    }
                    InterfaceC295831HyL interfaceC295831HyL3 = c295771HyF2.LIZJ;
                    if (interfaceC295831HyL3 != null) {
                        interfaceC295831HyL3.LJII(aVMusic3, str, c295721HyA.LJI, bool.booleanValue());
                        return;
                    }
                    return;
                }
                C295771HyF c295771HyF3 = this.LIZ;
                List<? extends InterfaceC295891HyR> listLIZ = C224251FEt.LIZ(c295771HyF3.LIZLLL, c295771HyF3.LJ);
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onTaskSuccess: tasksToRun: ");
                sbLIZ2.append(03SI.LJJLIIIJLJLI(listLIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(398), 31));
                sbLIZ2.append("\ntasks = ");
                sbLIZ2.append(03SI.LJJLIIIJLJLI(((LinkedHashMap) this.LIZ.LJ).values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(399), 31));
                05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
                if (!this.LIZ.LJII(listLIZ)) {
                    Iterator it = ((ArrayList) listLIZ).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC295891HyR) it.next()).LIZ(this);
                    }
                    return;
                }
                Collection collectionValues = ((LinkedHashMap) this.LIZ.LJ).values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        if (((InterfaceC295891HyR) it2.next()).getTaskStatus() == EnumC214361Ema.NONE) {
                            this.LIZ.LIZLLL(this, true);
                            return;
                        }
                    }
                }
                this.LIZ.LJFF(this);
            }

            @Override // X.InterfaceC295901HyS
            public final void LIZJ(EnumC295801HyI enumC295801HyI, boolean z) {
                InterfaceC295831HyL interfaceC295831HyL;
                C295771HyF c295771HyF;
                InterfaceC295831HyL interfaceC295831HyL2;
                C295771HyF c295771HyF2;
                InterfaceC295831HyL interfaceC295831HyL3;
                EnumC295801HyI enumC295801HyI2 = EnumC295801HyI.FETCH_MUSIC;
                if (enumC295801HyI == enumC295801HyI2 && (interfaceC295831HyL3 = (c295771HyF2 = this.LIZ).LIZJ) != null) {
                    interfaceC295831HyL3.LIZIZ(c295771HyF2.LIZIZ.LJIIIZ);
                }
                if ((enumC295801HyI == EnumC295801HyI.DOWNLOAD_MUSIC_FROM_URL || enumC295801HyI == EnumC295801HyI.DOWNLOAD_MUSIC_FROM_MODEL) && (interfaceC295831HyL = this.LIZ.LIZJ) != null) {
                    interfaceC295831HyL.LIZLLL();
                }
                if (enumC295801HyI != EnumC295801HyI.DOWNLOAD_MUSIC && !z) {
                    C295771HyF c295771HyF3 = this.LIZ;
                    List<? extends InterfaceC295891HyR> listLIZ = C224251FEt.LIZ(c295771HyF3.LIZLLL, c295771HyF3.LJ);
                    C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("onTaskFailure: tasksToRun: ");
                    sbLIZ2.append(03SI.LJJLIIIJLJLI(listLIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(396), 31));
                    sbLIZ2.append("\ntasks = ");
                    sbLIZ2.append(03SI.LJJLIIIJLJLI(((LinkedHashMap) this.LIZ.LJ).values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(397), 31));
                    05xg.LJII(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
                    if (this.LIZ.LJII(listLIZ)) {
                        this.LIZ.LIZLLL(this, true);
                        return;
                    }
                    Iterator it = ((ArrayList) listLIZ).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC295891HyR) it.next()).LIZ(this);
                    }
                    return;
                }
                C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("onTaskFailure final: ");
                sbLIZ3.append(this.LIZ.LIZIZ.LJII);
                sbLIZ3.append(" - ");
                sbLIZ3.append(this.LIZ.LIZIZ.LJIIIIZZ);
                05xg.LJII(c120670Pvl3, C753602y4.LIZIZ(sbLIZ3));
                this.LIZ.LJI();
                InterfaceC295891HyR interfaceC295891HyR = (InterfaceC295891HyR) ((LinkedHashMap) this.LIZ.LJ).get(enumC295801HyI2);
                if ((interfaceC295891HyR != null ? interfaceC295891HyR.getTaskStatus() : null) == EnumC214361Ema.FAILED && (interfaceC295831HyL2 = (c295771HyF = this.LIZ).LIZJ) != null) {
                    interfaceC295831HyL2.LIZIZ(c295771HyF.LIZIZ.LJIIIZ);
                }
                C295771HyF c295771HyF4 = this.LIZ;
                InterfaceC295831HyL interfaceC295831HyL4 = c295771HyF4.LIZJ;
                if (interfaceC295831HyL4 != null) {
                    C295721HyA c295721HyA = c295771HyF4.LIZIZ;
                    interfaceC295831HyL4.LIZ(c295721HyA.LJII, c295721HyA.LJIIIIZZ);
                }
            }
        };
        String str = this.LIZIZ.LIZIZ;
        if ((str == null || str.length() == 0) && ((aVMusic = this.LIZIZ.LIZLLL) == null || (musicId = aVMusic.getMusicId()) == null || musicId.length() == 0)) {
            LIZLLL(interfaceC295901HyS2, true);
            return;
        }
        Map<EnumC295801HyI, List<EnumC295801HyI>> map = this.LIZLLL;
        final C295721HyA c295721HyA = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (EnumC295801HyI enumC295801HyI : map.keySet()) {
            int i = C295821HyK.LIZ[enumC295801HyI.ordinal()];
            if (i == 1) {
                c295761HyE = new C295761HyE(c295721HyA);
            } else if (i == 2) {
                c295761HyE = new C295731HyB(c295721HyA);
            } else if (i == 3) {
                c295761HyE = new C295861HyO(c295721HyA);
            } else if (i == 4) {
                c295761HyE = new AbstractC295791HyH(c295721HyA) { // from class: X.1Hy9
                    public final C295721HyA LIZIZ;

                    {
                        this.LIZIZ = c295721HyA;
                    }

                    public static void LJI(AVMusic aVMusic3, String str2) {
                        if (0aRI.LIZ()) {
                            if (aVMusic3.id >= 0 || str2 == null || str2.length() == 0) {
                                return;
                            }
                            aVMusic3.setMusicId(str2);
                            Long lLJIILIIL = C752902xx.LJIILIIL(str2);
                            aVMusic3.setLocalMusicId(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                        }
                    }

                    @Override // X.InterfaceC295891HyR
                    public final boolean LIZIZ() {
                        return false;
                    }

                    @Override // X.AbstractC295791HyH
                    public final void LIZJ(InterfaceC295901HyS interfaceC295901HyS3) throws Resources.NotFoundException {
                        UrlModel playUrl;
                        List urlList;
                        UrlModel playUrl2;
                        List urlList2;
                        UrlModel playUrl3;
                        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("start BuildMusicModelTask: musicId = ");
                        sbLIZ2.append(this.LIZIZ.LIZIZ);
                        sbLIZ2.append(", musicUrl = ");
                        sbLIZ2.append(this.LIZIZ.LIZJ);
                        sbLIZ2.append(", musicPostUnavailable = ");
                        sbLIZ2.append(this.LIZIZ.LJ);
                        sbLIZ2.append(", avMusic = ");
                        AVMusic aVMusic3 = this.LIZIZ.LIZLLL;
                        sbLIZ2.append(aVMusic3 != null ? aVMusic3.musicName : null);
                        sbLIZ2.append(", musicPath = ");
                        sbLIZ2.append(this.LIZIZ.LJFF);
                        05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
                        C295721HyA c295721HyA2 = this.LIZIZ;
                        AVMusic aVMusic4 = c295721HyA2.LIZLLL;
                        String str2 = c295721HyA2.LJFF;
                        if (str2 == null || str2.length() == 0) {
                            this.LIZIZ.LJII = -10001;
                            this.LIZIZ.LJIIIIZZ = "musicPath is empty";
                            if (interfaceC295901HyS3 != null) {
                                LIZLLL(interfaceC295901HyS3, true);
                                return;
                            }
                            return;
                        }
                        if (!C0BmN.LIZJ(str2)) {
                            this.LIZIZ.LJII = -10003;
                            this.LIZIZ.LJIIIIZZ = "musicFile not exist";
                            if (interfaceC295901HyS3 != null) {
                                LIZLLL(interfaceC295901HyS3, true);
                                return;
                            }
                            return;
                        }
                        C295721HyA c295721HyA3 = this.LIZIZ;
                        if (c295721HyA3.LJ == null) {
                            c295721HyA3.LJ = Boolean.TRUE;
                        }
                        if (aVMusic4 == null) {
                            AVMusic aVMusicLIZ = C295631Hy1.LIZ(c295721HyA3.LIZ, str2, c295721HyA3.LIZIZ, null);
                            if (aVMusicLIZ == null) {
                                this.LIZIZ.LJII = -10006;
                                this.LIZIZ.LJIIIIZZ = "build music model failed";
                                if (interfaceC295901HyS3 != null) {
                                    LIZLLL(interfaceC295901HyS3, true);
                                    return;
                                }
                                return;
                            }
                            LJI(aVMusicLIZ, this.LIZIZ.LIZIZ);
                            this.LIZIZ.LIZLLL = aVMusicLIZ;
                            if (interfaceC295901HyS3 != null) {
                                LJFF(interfaceC295901HyS3);
                                return;
                            }
                            return;
                        }
                        if (C295631Hy1.LIZJ(aVMusic4)) {
                            05xg.LJIILJJIL(c120670Pvl2, "BuildMusicModelTask: isPrivateClipInFullSong");
                            C295721HyA c295721HyA4 = this.LIZIZ;
                            AVMusic aVMusicLIZ2 = C295631Hy1.LIZ(c295721HyA4.LIZ, str2, c295721HyA4.LIZIZ, aVMusic4.musicName);
                            if (aVMusicLIZ2 == null) {
                                this.LIZIZ.LJII = -10007;
                                this.LIZIZ.LJIIIIZZ = "build music model failed";
                                if (interfaceC295901HyS3 != null) {
                                    LIZLLL(interfaceC295901HyS3, true);
                                    return;
                                }
                                return;
                            }
                            LJI(aVMusicLIZ2, this.LIZIZ.LIZIZ);
                            this.LIZIZ.LIZLLL = aVMusicLIZ2;
                            if (interfaceC295901HyS3 != null) {
                                LJFF(interfaceC295901HyS3);
                                return;
                            }
                            return;
                        }
                        String str3 = this.LIZIZ.LIZJ;
                        if (str3 != null && str3.length() > 0) {
                            if (m.LJIIIZ().LIZJ(31744, "fix_cc_template_music_urllist_crash", true, true)) {
                                AVMusic aVMusic5 = this.LIZIZ.LIZLLL;
                                if (aVMusic5 != null && (playUrl3 = aVMusic5.getPlayUrl()) != null) {
                                    playUrl3.setUrlList(0304.LJ(new String[]{str3}));
                                }
                            } else {
                                AVMusic aVMusic6 = this.LIZIZ.LIZLLL;
                                if (aVMusic6 != null && (playUrl2 = aVMusic6.getPlayUrl()) != null && (urlList2 = playUrl2.getUrlList()) != null) {
                                    urlList2.clear();
                                }
                                AVMusic aVMusic7 = this.LIZIZ.LIZLLL;
                                if (aVMusic7 != null && (playUrl = aVMusic7.getPlayUrl()) != null && (urlList = playUrl.getUrlList()) != null) {
                                    urlList.add(str3);
                                }
                            }
                        }
                        if (interfaceC295901HyS3 != null) {
                            LJFF(interfaceC295901HyS3);
                        }
                    }

                    @Override // X.InterfaceC295891HyR
                    public final EnumC295801HyI getTaskType() {
                        return EnumC295801HyI.BUILD_MUSIC_MODEL;
                    }
                };
            }
            linkedHashMap.put(enumC295801HyI, c295761HyE);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        this.LJ = linkedHashMap2;
        Iterator it = ((ArrayList) C224251FEt.LIZ(this.LIZLLL, linkedHashMap2)).iterator();
        while (it.hasNext()) {
            ((InterfaceC295891HyR) it.next()).LIZ(interfaceC295901HyS2);
        }
    }

    public final void LJI() {
        for (InterfaceC295891HyR interfaceC295891HyR : this.LJ.values()) {
            if (interfaceC295891HyR.getTaskStatus() == EnumC214361Ema.EXECUTING) {
                interfaceC295891HyR.cancel();
            }
        }
    }

    public final boolean LJII(List<? extends InterfaceC295891HyR> list) {
        if (!((ArrayList) list).isEmpty()) {
            return false;
        }
        Collection collectionValues = ((LinkedHashMap) this.LJ).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((InterfaceC295891HyR) it.next()).getTaskStatus() == EnumC214361Ema.EXECUTING) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.AbstractC295791HyH, X.InterfaceC295891HyR
    public final void cancel() {
        this.LIZ = EnumC214361Ema.CANCELED;
        LJI();
    }

    @Override // X.InterfaceC295891HyR
    public final EnumC295801HyI getTaskType() {
        return EnumC295801HyI.DOWNLOAD_MUSIC;
    }
}
