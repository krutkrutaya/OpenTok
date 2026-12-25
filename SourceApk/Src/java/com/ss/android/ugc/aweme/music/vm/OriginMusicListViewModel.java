package com.ss.android.ugc.aweme.music.vm;

import X.02y4;
import X.04TG;
import X.055q;
import X.05XK;
import X.065T;
import X.06D5;
import X.06Kn;
import X.06ZR;
import X.09h4;
import X.0CBL;
import X.0GK6;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0KjV;
import X.0Kz7;
import X.0LeY;
import X.0XuV;
import X.0XyI;
import X.0XyJ;
import X.C002802zt;
import X.C003402zz;
import X.C030C;
import X.C03KJ;
import X.C03SW;
import X.C040A;
import X.C07QX;
import X.C0mU1;
import X.C0mU8;
import X.C125450mtI;
import X.C126090muK;
import X.C126110muM;
import X.C126220muX;
import X.C126280mud;
import X.C126320muh;
import X.C126390muo;
import X.C126400mup;
import X.C126690mvI;
import X.C126710mvK;
import X.C129390mze;
import X.C474008Fc;
import X.C474108Fd;
import X.C657708ur;
import X.EnumC126040muF;
import X.InterfaceC126360mul;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.model.PinnedMusicList;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OriginMusicListViewModel extends AssemListViewModel<C125450mtI, C07QX, C126390muo> {
    public final 06ZR<InterfaceC126360mul> LL;
    public C126110muM LLJJIJI;
    public List<Long> LLJJIJIIJIL;
    public boolean LLJJJ;
    public volatile PinnedMusicList LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile String LLJLILLLLZIIL;
    public volatile int LLJLL;
    public ArtistHonorLabel LLJLLIL;
    public int LLJZ;
    public final 055q LLJJIJIL = new 055q(true, new C657708ur(this, OriginMusicArg.class, null));
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final CopyOnWriteArrayList<MusicGroup> LLJL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<MusicGroup> LLJLIL = new CopyOnWriteArrayList<>();
    public volatile DspPlatform LLJLLL = DspPlatform.UNKNOWN;

    public OriginMusicListViewModel(C126400mup c126400mup) {
        this.LL = c126400mup;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Boolean, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Boolean, java.util.List] */
    public static List Ka3(OriginMusicListViewModel originMusicListViewModel, MusicGroup musicGroup, Music music, Music music2, Music music3, String str, String str2, int i) {
        MusicGroup highlightedGroup;
        boolean z;
        MusicGroup spotlightGroup;
        C126110muM c126110muM;
        List<Long> list;
        PinnedMusicList pinnedMusicList;
        String str3 = str2;
        ?? r7 = 0;
        if ((i & 1) != 0) {
            musicGroup = null;
        }
        if ((i & 2) != 0) {
            music = null;
        }
        if ((i & 4) != 0) {
            music2 = null;
        }
        if ((i & 8) != 0) {
            music3 = null;
        }
        if ((i & 16) != 0) {
            str = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        originMusicListViewModel.LLJZ = 0;
        if (musicGroup != null) {
            PinnedMusicList pinnedMusicList2 = originMusicListViewModel.LLJJJIL;
            if (pinnedMusicList2 != null) {
                pinnedMusicList2.setHighlightedGroup(musicGroup);
                Iterator<MusicGroup> it = originMusicListViewModel.LLJLIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    MusicGroup next = it.next();
                    if (Intrinsics.LJI(next, musicGroup)) {
                        if (next != null) {
                            originMusicListViewModel.LLJLIL.remove(next);
                            pinnedMusicList2.setAvalibleCapicity(pinnedMusicList2.getAvalibleCapicity() + 1);
                        }
                    }
                }
            }
            if (C126690mvI.LIZ(musicGroup, originMusicListViewModel.LLJLILLLLZIIL)) {
                originMusicListViewModel.LLJLILLLLZIIL = null;
            }
        } else {
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (music != null) {
                PinnedMusicList pinnedMusicList3 = originMusicListViewModel.LLJJJIL;
                if (pinnedMusicList3 != null) {
                    pinnedMusicList3.setHighlightedGroup(null);
                }
                PinnedMusicList pinnedMusicList4 = originMusicListViewModel.LLJJJIL;
                if (pinnedMusicList4 != null) {
                    CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList = originMusicListViewModel.LLJLIL;
                    String idStr = music.getIdStr();
                    if (idStr != null) {
                        str4 = idStr;
                    }
                    MusicGroup musicGroupLIZIZ = C126690mvI.LIZIZ(str4, copyOnWriteArrayList);
                    if (musicGroupLIZIZ != null) {
                        originMusicListViewModel.LLJLIL.remove(musicGroupLIZIZ);
                        pinnedMusicList4.setAvalibleCapicity(pinnedMusicList4.getAvalibleCapicity() + 1);
                    }
                }
                if (Intrinsics.LJI(music.getIdStr(), originMusicListViewModel.LLJLILLLLZIIL)) {
                    originMusicListViewModel.LLJLILLLLZIIL = null;
                }
            } else if (music2 != null) {
                PinnedMusicList pinnedMusicList5 = originMusicListViewModel.LLJJJIL;
                if (pinnedMusicList5 != null) {
                    CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList2 = originMusicListViewModel.LLJL;
                    String idStr2 = music2.getIdStr();
                    if (idStr2 != null) {
                        str4 = idStr2;
                    }
                    MusicGroup musicGroupLIZIZ2 = C126690mvI.LIZIZ(str4, copyOnWriteArrayList2);
                    if (musicGroupLIZIZ2 != null) {
                        originMusicListViewModel.LLJLIL.add(0, musicGroupLIZIZ2);
                    }
                    pinnedMusicList5.setAvalibleCapicity(pinnedMusicList5.getAvalibleCapicity() - 1);
                }
                if (Intrinsics.LJI(music2.getIdStr(), originMusicListViewModel.LLJLILLLLZIIL)) {
                    originMusicListViewModel.LLJLILLLLZIIL = null;
                }
            } else if (music3 != null) {
                PinnedMusicList pinnedMusicList6 = originMusicListViewModel.LLJJJIL;
                if (pinnedMusicList6 != null) {
                    CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList3 = originMusicListViewModel.LLJLIL;
                    String idStr3 = music3.getIdStr();
                    if (idStr3 != null) {
                        str4 = idStr3;
                    }
                    MusicGroup musicGroupLIZIZ3 = C126690mvI.LIZIZ(str4, copyOnWriteArrayList3);
                    if (musicGroupLIZIZ3 != null) {
                        originMusicListViewModel.LLJLIL.remove(musicGroupLIZIZ3);
                        pinnedMusicList6.setAvalibleCapicity(pinnedMusicList6.getAvalibleCapicity() + 1);
                    }
                }
                if (Intrinsics.LJI(music3.getIdStr(), originMusicListViewModel.LLJLILLLLZIIL)) {
                    originMusicListViewModel.LLJLILLLLZIIL = null;
                }
            } else if (str != null) {
                originMusicListViewModel.LLJLILLLLZIIL = null;
            } else if (str3 != null) {
                originMusicListViewModel.LLJLILLLLZIIL = str3;
            }
        }
        ArrayList arrayList = new ArrayList();
        0KjV r5 = 0KjV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowHighlightEntry enableHighlightEntrance:");
        sbLIZ.append(C0mU1.LIZ());
        sbLIZ.append(",isMe:");
        C126110muM c126110muM2 = originMusicListViewModel.LLJJIJI;
        sbLIZ.append(c126110muM2 != null ? Boolean.valueOf(c126110muM2.LIZJ) : null);
        sbLIZ.append(",notSpecialAccount:");
        sbLIZ.append(0LeY.LJIIIZ() && !0LeY.LJFF());
        sbLIZ.append(",newReleaseIds:");
        sbLIZ.append(originMusicListViewModel.LLJJIJIIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r5.getClass();
        0KjV.LIZ(strLIZIZ);
        if (!C0mU1.LIZ() || (c126110muM = originMusicListViewModel.LLJJIJI) == null || !c126110muM.LIZJ || !0LeY.LJIIIZ() || 0LeY.LJFF() || (list = originMusicListViewModel.LLJJIJIIJIL) == null || list.isEmpty() || !(((pinnedMusicList = originMusicListViewModel.LLJJJIL) == null || pinnedMusicList.getHighlightedGroup() == null) && (!originMusicListViewModel.LLJL.isEmpty()))) {
            PinnedMusicList pinnedMusicList7 = originMusicListViewModel.LLJJJIL;
            if (pinnedMusicList7 != null && (highlightedGroup = pinnedMusicList7.getHighlightedGroup()) != null) {
                originMusicListViewModel.LLJZ++;
                EnumC126040muF enumC126040muF = EnumC126040muF.PINNED;
                Boolean bool = Boolean.TRUE;
                C126710mvK c126710mvKLJIIL = C126690mvI.LJIIL(highlightedGroup, enumC126040muF, bool, Boolean.valueOf(C126690mvI.LIZ(highlightedGroup, originMusicListViewModel.LLJLILLLLZIIL)), null, Integer.valueOf(originMusicListViewModel.LLJZ), null, null, 104);
                if (c126710mvKLJIIL != null) {
                    arrayList.add(c126710mvKLJIIL);
                }
                if (C126690mvI.LIZ(highlightedGroup, originMusicListViewModel.LLJLILLLLZIIL)) {
                    arrayList.addAll(C126690mvI.LJIIJ(highlightedGroup, bool, Integer.valueOf(originMusicListViewModel.LLJZ)));
                }
            }
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (next2 instanceof 0XuV) {
                    arrayList2.add(next2);
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList.add(new 0XyJ(0));
            } else {
                arrayList.add(new 0XyI(0));
            }
        }
        PinnedMusicList pinnedMusicList8 = originMusicListViewModel.LLJJJIL;
        if (pinnedMusicList8 != null && (spotlightGroup = pinnedMusicList8.getSpotlightGroup()) != null) {
            originMusicListViewModel.LLJZ++;
            EnumC126040muF enumC126040muF2 = EnumC126040muF.PINNED;
            Boolean bool2 = Boolean.FALSE;
            C126710mvK c126710mvKLJIIL2 = C126690mvI.LJIIL(spotlightGroup, enumC126040muF2, bool2, Boolean.valueOf(C126690mvI.LIZ(spotlightGroup, originMusicListViewModel.LLJLILLLLZIIL)), null, Integer.valueOf(originMusicListViewModel.LLJZ), Boolean.TRUE, spotlightGroup.getAwemeList(), 8);
            if (c126710mvKLJIIL2 != null) {
                arrayList.add(c126710mvKLJIIL2);
            }
            if (C126690mvI.LIZ(spotlightGroup, originMusicListViewModel.LLJLILLLLZIIL)) {
                arrayList.addAll(C126690mvI.LJIIJ(spotlightGroup, bool2, Integer.valueOf(originMusicListViewModel.LLJZ)));
            }
        }
        CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList4 = originMusicListViewModel.LLJLIL;
        ArrayList arrayList3 = new ArrayList();
        Iterator<MusicGroup> it3 = copyOnWriteArrayList4.iterator();
        while (it3.hasNext()) {
            MusicGroup next3 = it3.next();
            PinnedMusicList pinnedMusicList9 = originMusicListViewModel.LLJJJIL;
            boolean zLJI = Intrinsics.LJI(pinnedMusicList9 != null ? pinnedMusicList9.getHighlightedGroup() : null, next3);
            PinnedMusicList pinnedMusicList10 = originMusicListViewModel.LLJJJIL;
            boolean zLJI2 = Intrinsics.LJI(pinnedMusicList10 != null ? pinnedMusicList10.getSpotlightGroup() : null, next3);
            if (!zLJI && !zLJI2) {
                arrayList3.add(next3);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            MusicGroup musicGroup2 = (MusicGroup) it4.next();
            originMusicListViewModel.LLJZ++;
            Boolean bool3 = r7;
            r7 = r7;
            C126710mvK c126710mvKLJIIL3 = C126690mvI.LJIIL(musicGroup2, EnumC126040muF.PINNED, bool3, Boolean.valueOf(C126690mvI.LIZ(musicGroup2, originMusicListViewModel.LLJLILLLLZIIL)), r7, Integer.valueOf(originMusicListViewModel.LLJZ), r7, r7, 106);
            if (c126710mvKLJIIL3 != null) {
                arrayList.add(c126710mvKLJIIL3);
            }
            if (C126690mvI.LIZ(musicGroup2, originMusicListViewModel.LLJLILLLLZIIL)) {
                arrayList.addAll(C126690mvI.LJIIJ(musicGroup2, r7, Integer.valueOf(originMusicListViewModel.LLJZ)));
            }
        }
        CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList5 = originMusicListViewModel.LLJL;
        ArrayList arrayList4 = new ArrayList();
        Iterator<MusicGroup> it5 = copyOnWriteArrayList5.iterator();
        while (it5.hasNext()) {
            MusicGroup next4 = it5.next();
            Iterator<MusicGroup> it6 = originMusicListViewModel.LLJLIL.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                MusicGroup next5 = it6.next();
                if (Intrinsics.LJI(next5, next4)) {
                    z = next5 != null;
                }
            }
            PinnedMusicList pinnedMusicList11 = originMusicListViewModel.LLJJJIL;
            boolean zLJI3 = Intrinsics.LJI(pinnedMusicList11 != null ? pinnedMusicList11.getHighlightedGroup() : r7, next4);
            PinnedMusicList pinnedMusicList12 = originMusicListViewModel.LLJJJIL;
            boolean zLJI4 = Intrinsics.LJI(pinnedMusicList12 != null ? pinnedMusicList12.getSpotlightGroup() : r7, next4);
            if (!z && !zLJI3 && !zLJI4) {
                arrayList4.add(next4);
            }
        }
        Iterator it7 = arrayList4.iterator();
        while (it7.hasNext()) {
            MusicGroup musicGroup3 = (MusicGroup) it7.next();
            originMusicListViewModel.LLJZ++;
            PinnedMusicList pinnedMusicList13 = originMusicListViewModel.LLJJJIL;
            Boolean bool4 = r7;
            r7 = r7;
            C126710mvK c126710mvKLJIIL4 = C126690mvI.LJIIL(musicGroup3, (pinnedMusicList13 == null || pinnedMusicList13.getAvalibleCapicity() <= 0) ? EnumC126040muF.DISABLE_PINNED : EnumC126040muF.ENABLE_PINNED, bool4, Boolean.valueOf(C126690mvI.LIZ(musicGroup3, originMusicListViewModel.LLJLILLLLZIIL)), r7, Integer.valueOf(originMusicListViewModel.LLJZ), r7, r7, 106);
            if (c126710mvKLJIIL4 != null) {
                arrayList.add(c126710mvKLJIIL4);
            }
            if (C126690mvI.LIZ(musicGroup3, originMusicListViewModel.LLJLILLLLZIIL)) {
                arrayList.addAll(C126690mvI.LJIIJ(musicGroup3, r7, Integer.valueOf(originMusicListViewModel.LLJZ)));
            }
        }
        0KjV r3 = 0KjV.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("assembleList ");
        sbLIZ2.append(arrayList);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r3.getClass();
        0KjV.LIZ(strLIZIZ2);
        return arrayList;
    }

    public final void La3(C126710mvK c126710mvK) {
        listSetItems(c126710mvK.getMusicItemModel().unFoldStatus ? Ka3(this, null, null, null, null, c126710mvK.getMusicModel().getMusicId(), null, 47) : Ka3(this, null, null, null, null, null, c126710mvK.getMusicModel().getMusicId(), 31));
    }

    public final Music Ma3(MusicModel musicModel) {
        Music musicConvertToMusic = musicModel.convertToMusic();
        musicConvertToMusic.setDuration(musicConvertToMusic.getDuration() / 1000);
        musicConvertToMusic.setShootDuration(musicConvertToMusic.getShootDuration() / 1000);
        musicConvertToMusic.setAuditionDuration(musicConvertToMusic.getAuditionDuration() / 1000);
        return musicConvertToMusic;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00a3 -> B:14:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.C126390muo r12, X.InterfaceC252503z4<? super X.0CXQ<X.C126630mvC>> r13) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel.Na3(X.0muo, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(java.lang.String r7, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.music.model.PinnedMusicList> r8) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C126350muk
            if (r0 == 0) goto L56
            r5 = r8
            X.0muk r5 = (X.C126350muk) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 == r1) goto L48
            if (r0 != r2) goto L6c
            X.C2641042g.LIZIZ(r4)
        L25:
            X.0CXQ r4 = (X.0CXQ) r4
            boolean r0 = r4 instanceof X.0CXS
            if (r0 == 0) goto L5c
            X.0CXS r4 = (X.0CXS) r4
            X.0CWz r0 = r4.LJ
            X.0mvD r0 = (X.C126640mvD) r0
            com.ss.android.ugc.aweme.music.model.PinnedMusicList r0 = r0.LIZ
            return r0
        L34:
            X.C2641042g.LIZIZ(r4)
            X.06ZR<X.0mul> r0 = r6.LL
            X.070r r0 = r0.getOperator()
            X.0mul r0 = (X.InterfaceC126360mul) r0
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LIZ(r7, r5)
            if (r4 != r3) goto L4b
            return r3
        L48:
            X.C2641042g.LIZIZ(r4)
        L4b:
            X.03gM r4 = (X.InterfaceC136503gM) r4
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = X.C339807jk.LJJIJIIJIL(r4, r5)
            if (r4 != r3) goto L25
            return r3
        L56:
            X.0muk r5 = new X.0muk
            r5.<init>(r6, r8)
            goto L12
        L5c:
            boolean r0 = r4 instanceof X.0QqN
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.music.model.PinnedMusicList r0 = new com.ss.android.ugc.aweme.music.model.PinnedMusicList
            r0.<init>()
            return r0
        L66:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel.Oa3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Pa3(C126710mvK c126710mvK, int i) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C126280mud(this, c126710mvK, i, null), 3);
    }

    public final Object Qa3(C126390muo c126390muo, InterfaceC252503z4<? super 0Jt1<C126390muo>> interfaceC252503z4) {
        if (this.LLJJJ) {
            return 0Jt3.LIZJ(0Jt1.LIZ);
        }
        return C03SW.LJ(new C126320muh(new C03KJ(), c126390muo.LIZ == this.LLJLL && c126390muo.LJFF, this, c126390muo, null), interfaceC252503z4);
    }

    public final void Ra3(C126710mvK c126710mvK) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C126090muK(this, c126710mvK, null), 3);
    }

    public final void Sa3(C126710mvK c126710mvK) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C126220muX(this, c126710mvK, null), 3);
    }

    public final void Ta3(String str, String str2) {
        C126110muM c126110muM = this.LLJJIJI;
        if (c126110muM == null) {
            return;
        }
        String str3 = c126110muM.LIZ;
        String str4 = c126110muM.LIZIZ;
        if (Intrinsics.LJI(str3, str) && Intrinsics.LJI(str4, str2)) {
            return;
        }
        this.LLJJIJI = C126110muM.LIZ(c126110muM, str, str2, null, null, 2044);
        setState(AFwS197S0000000_21_I1.get$arr$(160));
    }

    public final 06Kn defaultState() {
        return new C125450mtI(false, 30);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 279));
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) throws 0CBL {
        String str = r4.LIZ;
        if (str == null || !c0.LJJIJIIJI(str, "/aweme/v1/original/music/list/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        refresh();
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Qa3((C126390muo) obj, interfaceC252503z4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        AssemViewModel.asyncSubscribe$default(this, new C002802zt() { // from class: X.0mum
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZLLL(c125450mtI);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 280), new AwS511S0100000_21_I1(this, 600), new AwS542S0100000_21_I1(this, 281), 2, (Object) null);
        this.LLJJIJI = (C126110muM) 0Kz7.LJIIIZ(this, C003402zz.LIZ(C0mU8.class));
        0Kz7.LJIIL(this, C003402zz.LIZ(C0mU8.class), new C002802zt() { // from class: X.0mun
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126110muM) obj).LJII;
            }
        }, new AwS542S0100000_21_I1(this, 282));
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onReceiveMusic2DspAuthEvent(C474008Fc c474008Fc) {
        this.LLJLLL = 09h4.LIZIZ.LJJJLIIL((Music) null);
    }

    @04TG
    public final void onReceiveMusic2DspLinkChangeEvent(C474108Fd c474108Fd) {
        this.LLJLLL = 09h4.LIZIZ.LJJJLIIL((Music) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<X.C126390muo>> r9) {
        /*
            r8 = this;
            int r0 = r8.LLJLL
            int r0 = r0 + 1
            r8.LLJLL = r0
            X.0muM r0 = r8.LLJJIJI
            r7 = 0
            if (r0 == 0) goto L6a
            java.lang.String r0 = r0.LIZ
            if (r0 == 0) goto L6a
            int r0 = r0.length()
            if (r0 == 0) goto L6a
            X.0muM r0 = r8.LLJJIJI
            if (r0 == 0) goto L77
            java.lang.String r3 = r0.LIZ
        L1b:
            X.0muM r0 = r8.LLJJIJI
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L5d
            int r0 = r0.length()
            if (r0 == 0) goto L5d
            X.0muM r0 = r8.LLJJIJI
            if (r0 == 0) goto L2f
            java.lang.String r7 = r0.LIZIZ
        L2f:
            X.0KjV r2 = X.0KjV.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "OriginMusicListViewModel onRefresh, uid:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", secUid:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.0KjV.LIZ(r0)
            X.0muo r2 = new X.0muo
            int r4 = r8.LLJLL
            r5 = 0
            r6 = 1
            r2.<init>(r3, r4, r5, r6, r7)
            java.lang.Object r0 = r8.Qa3(r2, r9)
            return r0
        L5d:
            X.0muM r0 = r8.LLJJIJI
            if (r0 == 0) goto L2f
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LJ
            if (r0 == 0) goto L2f
            java.lang.String r7 = r0.getSecUid()
            goto L2f
        L6a:
            X.0muM r0 = r8.LLJJIJI
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LJ
            if (r0 == 0) goto L77
            java.lang.String r3 = r0.getUid()
            goto L1b
        L77:
            r3 = r7
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    public final void refresh() {
        boolean zLIZIZ;
        C126110muM c126110muM;
        String str;
        0KjV r4 = 0KjV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh isAbnormal:");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", userId:");
        C126110muM c126110muM2 = this.LLJJIJI;
        sbLIZ.append(c126110muM2 != null ? c126110muM2.LIZ : null);
        sbLIZ.append(", isNetworkAvailable:");
        C030C.LIZ();
        boolean zLIZIZ2 = false;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        sbLIZ.append(zLIZIZ);
        sbLIZ.append(", isRefreshing: ");
        sbLIZ.append(this.LLJJJJLIIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        0KjV.LIZ(strLIZIZ);
        if (!this.LLJJJ && (c126110muM = this.LLJJIJI) != null && (str = c126110muM.LIZ) != null && str.length() != 0) {
            C030C.LIZ();
            try {
                zLIZIZ2 = 065T.LIZ.LIZIZ();
            } catch (Exception unused2) {
            }
            if (zLIZIZ2) {
                if (this.LLJJJJLIIL) {
                    return;
                }
                this.LLJJJJLIIL = true;
                manualListRefresh();
                setState(AFwS197S0000000_21_I1.get$arr$(159));
                return;
            }
        }
        if (!((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            05XK r1 = new 05XK(ActivityStack.getTopActivity());
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
        setState(AFwS197S0000000_21_I1.get$arr$(158));
        listClear();
    }
}
