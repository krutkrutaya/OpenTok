package X;

import X.0Ga6;
import X.C248121Aco;
import X.EnumC262581B0i;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchphoto.core.ui.SearchPhotoForLynx$ability$1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1B0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0A extends 0Rig {
    public volatile boolean LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public boolean LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final SearchPhotoForLynx$ability$1 LLLLLZIL;
    public 03cw LLLLLZL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.search.lynx.xsearch.searchphoto.core.ui.SearchPhotoForLynx$ability$1] */
    public C1B0A(Context context) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View viewLJIILIIL;
        super(context, (AttributeSet) null, 0);
        this.LLLLLLLZIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1782));
        this.LLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1390));
        this.LLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1389));
        this.LLLLLZIL = new SearchServiceCenter$AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.lynx.xsearch.searchphoto.core.ui.SearchPhotoForLynx$ability$1
            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean Ct() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void H3() {
                this.LL.LJJ(EnumC262581B0i.DO_NOTHING);
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void LJLIL() {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void P2() {
                this.LL.LJIJ();
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean Q0() {
                return true;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void Uj(0Ga6 r1) {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void Vd(0Ga6 r1) {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final View ej() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final View getDetectView() {
                return this.LL;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean isPlaying() {
                return this.LL.LLLLLLLLLL;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void oX1(int i) {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                function0.invoke();
            }
        };
        0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null && (viewLJIILIIL = photoSlide.LJIILIIL()) != null) {
            addView(viewLJIILIIL, 0);
        }
        0RFi core = getCore();
        if (core != null) {
            core.setMVideoMobListener(getPhotoMob());
        }
        if (((Number) C1B0D.LIZ.getValue()).intValue() != 1) {
            0RF8 mCoverView = getMCoverView();
            ViewParent parent = mCoverView != null ? mCoverView.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(getMCoverView(), viewGroup2);
            }
            ImageView mCoverBackground = getMCoverBackground();
            ViewParent parent2 = mCoverBackground != null ? mCoverBackground.getParent() : null;
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(getMCoverBackground(), viewGroup);
            }
            setMCoverView((0RF8) null);
            setMCoverBackground((ImageView) null);
        }
    }

    private final C1B0B getKeyframeListener() {
        return (C1B0B) this.LLLLLZ.getValue();
    }

    private final 0TSl getPhotoMob() {
        return (0TSl) this.LLLLLLZ.getValue();
    }

    public final void LIZJ() {
        0GT7 r1;
        0RMz dataProvider = getDataProvider();
        if (dataProvider != null && (r1 = dataProvider.LJFF()) != null) {
            r1.LJ = getPosition();
        }
        super.LIZJ();
        09Nb r12 = 09Nb.LIZIZ();
        r12.LJFF = true;
        r12.LJIIL = getPosition();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r5 = this;
            super.LJFF(r6)
            X.0TSR r1 = r5.getPhotoSlide()
            r0 = 0
            if (r1 == 0) goto Ld
            r1.LJIL(r6, r0, r0)
        Ld:
            int r4 = r5.getKeyframePhotoIndex()
            r3 = 0
            if (r4 < 0) goto L4a
            boolean r0 = X.C251431Ai9.LIZ()
            if (r0 == 0) goto L4a
            r2 = 1
        L1b:
            X.0RMz r0 = r5.getDataProvider()
            if (r0 == 0) goto L46
            X.0GT7 r0 = r0.LJFF()
            if (r0 == 0) goto L46
            int r0 = r0.LJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L46
            int r4 = r1.intValue()
        L37:
            X.0TSR r0 = r5.getPhotoSlide()
            if (r0 == 0) goto L43
            if (r4 >= 0) goto L40
            r4 = 0
        L40:
            r0.LJIJ(r4)
        L43:
            r5.LLLLLLLLLL = r3
            return
        L46:
            if (r2 != 0) goto L37
            r4 = 0
            goto L37
        L4a:
            r2 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B0A.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LJIJ() {
        Aweme aweme;
        super.LJIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause, aid: ");
        0RMz dataProvider = getDataProvider();
        sbLIZ.append((dataProvider == null || (aweme = dataProvider.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", isPlaying flag: ");
        sbLIZ.append(this.LLLLLLLLLL);
        sbLIZ.append(", isPlaying func: ");
        sbLIZ.append(isPlaying());
        02y4.LIZIZ(sbLIZ);
        LJJIJIIJI();
    }

    public final void LJIL() {
        Aweme aweme;
        super.LJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play, aid: ");
        0RMz dataProvider = getDataProvider();
        sbLIZ.append((dataProvider == null || (aweme = dataProvider.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", isPlaying: ");
        sbLIZ.append(this.LLLLLLLLLL);
        02y4.LIZIZ(sbLIZ);
        LJJIJIIJIL();
    }

    public final void LJJ(EnumC262581B0i enumC262581B0i) {
        Aweme aweme;
        super.LJJ(enumC262581B0i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playWithSynergyAction, aid: ");
        0RMz dataProvider = getDataProvider();
        sbLIZ.append((dataProvider == null || (aweme = dataProvider.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", isPlaying: ");
        sbLIZ.append(this.LLLLLLLLLL);
        02y4.LIZIZ(sbLIZ);
        LJJIJIIJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJI() {
        0TSR photoSlide;
        0GT7 r0;
        Aweme aweme;
        if (this.LLLLLLLLLL || isPlaying()) {
            0TSR photoSlide2 = getPhotoSlide();
            if (photoSlide2 != null) {
                Integer numValueOf = Integer.valueOf(photoSlide2.LIZLLL());
                if (numValueOf.intValue() >= 0) {
                    String aid = null;
                    if (1 != 0) {
                        int iIntValue = numValueOf.intValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("pausePhoto, aid: ");
                        0RMz dataProvider = getDataProvider();
                        if (dataProvider != null && (aweme = dataProvider.LIZJ) != null) {
                            aid = aweme.getAid();
                        }
                        sbLIZ.append(aid);
                        sbLIZ.append(", position: ");
                        sbLIZ.append(iIntValue);
                        sbLIZ.append(", isAttached: ");
                        sbLIZ.append(isAttachedToWindow());
                        02y4.LIZIZ(sbLIZ);
                        0RMz dataProvider2 = getDataProvider();
                        if (dataProvider2 != null && (r0 = dataProvider2.LJFF()) != null) {
                            r0.LJ = iIntValue;
                        }
                    }
                }
            }
            this.LLLLLLLLLL = false;
            if (!isAttachedToWindow() && (photoSlide = getPhotoSlide()) != null) {
                photoSlide.onCleared();
            }
            getPhotoMob().LJJIII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL() {
        /*
            r8 = this;
            boolean r0 = r8.LLLLLLLLLL
            if (r0 == 0) goto L5
            return
        L5:
            r3 = 1
            r8.LLLLLLLLLL = r3
            X.0TSR r0 = r8.getPhotoSlide()
            r7 = 0
            if (r0 == 0) goto Lad
            int r5 = r0.LJJ()
        L13:
            int r4 = r8.getKeyframePhotoIndex()
            if (r4 < 0) goto Laa
            boolean r0 = X.C251431Ai9.LIZ()
            if (r0 == 0) goto Laa
            if (r4 <= 0) goto Laa
            r2 = 1
        L22:
            X.0RMz r0 = r8.getDataProvider()
            r6 = 0
            if (r0 == 0) goto La4
            X.0GT7 r0 = r0.LJFF()
            if (r0 == 0) goto La4
            int r0 = r0.LJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto La4
            int r2 = r1.intValue()
        L3f:
            if (r4 < 0) goto L93
            int r0 = r5 + (-1)
            if (r4 != r0) goto L93
            if (r2 != r4) goto L93
            boolean r0 = X.C251431Ai9.LIZ()
            if (r0 == 0) goto L93
            r3 = 0
        L4e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "playPhoto: aid="
            r1.append(r0)
            X.0RMz r0 = r8.getDataProvider()
            if (r0 == 0) goto L65
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            if (r0 == 0) goto L65
            java.lang.String r6 = r0.getAid()
        L65:
            r1.append(r6)
            java.lang.String r0 = ", lastPosition="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", photoCount="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", keyframeIndex="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", shouldAutoScroll="
            r1.append(r0)
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            X.0TSl r0 = r8.getPhotoMob()
            r0.LJJII(r8)
            return
        L93:
            X.0TSR r1 = r8.getPhotoSlide()
            if (r1 == 0) goto L4e
            if (r2 < 0) goto L9c
            r7 = r2
        L9c:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r1.LJIJJ(r0)
            goto L4e
        La4:
            if (r2 == 0) goto La8
            r2 = r4
            goto L3f
        La8:
            r2 = 0
            goto L3f
        Laa:
            r2 = 0
            goto L22
        Lad:
            r5 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B0A.LJJIJIIJIL():void");
    }

    public final void LLJLIL() {
        super.LLJLIL();
        LJJIJIIJI();
    }

    public final void e5() {
        Aweme aweme;
        LJJIIZI(2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playMedia(), aid: ");
        0RMz dataProvider = getDataProvider();
        sbLIZ.append((dataProvider == null || (aweme = dataProvider.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", isPlaying: ");
        sbLIZ.append(this.LLLLLLLLLL);
        02y4.LIZIZ(sbLIZ);
        LJJIJIIJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int getKeyframePhotoIndex() {
        /*
            r5 = this;
            X.0RMz r0 = r5.getDataProvider()
            r4 = 0
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.search.model.SearchKeySegmentsInfo r0 = r0.getKeySegmentsInfo()
            if (r0 == 0) goto L5d
            java.util.List r0 = r0.getKeySegmentInfos()
            if (r0 == 0) goto L5d
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.search.model.KeySegmentInfo r3 = (com.ss.android.ugc.aweme.search.model.KeySegmentInfo) r3
            if (r3 == 0) goto L5e
            int r2 = r3.getIndexStart()
        L23:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getKeyframePhotoIndex: aid="
            r1.append(r0)
            X.0RMz r0 = r5.getDataProvider()
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            if (r0 == 0) goto L5b
            java.lang.String r0 = r0.getAid()
        L3a:
            r1.append(r0)
            java.lang.String r0 = ", indexStart="
            r1.append(r0)
            if (r3 == 0) goto L4c
            int r0 = r3.getIndexStart()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L4c:
            r1.append(r4)
            java.lang.String r0 = ", result="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            return r2
        L5b:
            r0 = r4
            goto L3a
        L5d:
            r3 = r4
        L5e:
            r2 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B0A.getKeyframePhotoIndex():int");
    }

    public final 0TSR getPhotoSlide() {
        return (0TSR) this.LLLLLLLZIL.getValue();
    }

    public final int getPosition() {
        0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            return photoSlide.getCurrentPosition();
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        03cw r3 = C1AYT.LIZIZ(this);
        this.LLLLLZL = r3;
        if (r3 != null) {
            04nN.LJII(r3, this.LLLLLZIL, SearchServiceCenter$AutoPlayAbility.class, (String) null, (LifecycleOwner) null);
        }
        0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            photoSlide.LJIIL();
        }
        0TSR photoSlide2 = getPhotoSlide();
        if (photoSlide2 != null) {
            photoSlide2.LJIILL(getPhotoMob());
        }
        0TSR photoSlide3 = getPhotoSlide();
        if (photoSlide3 != null) {
            photoSlide3.LJIILL(getKeyframeListener());
        }
    }

    public final void onDetachedFromWindow() {
        0TSR photoSlide;
        super.onDetachedFromWindow();
        LJIJ();
        03cw r3 = this.LLLLLZL;
        if (r3 != null && 04nN.LIZ(r3, SearchServiceCenter$AutoPlayAbility.class, (String) null) == this.LLLLLZIL) {
            04nN.LJIIJJI(r3, SearchServiceCenter$AutoPlayAbility.class, (String) null);
        }
        0TSR photoSlide2 = getPhotoSlide();
        if (photoSlide2 != null) {
            photoSlide2.LJJIFFI(getPhotoMob());
        }
        0TSR photoSlide3 = getPhotoSlide();
        if (photoSlide3 != null) {
            photoSlide3.LJJIFFI(getKeyframeListener());
        }
        if (this.LLLLLLLLLL || (photoSlide = getPhotoSlide()) == null) {
            return;
        }
        photoSlide.onCleared();
    }

    public final void onPlayCompleted(String str) {
        setPlayingWhenLeave$search_release(false);
        LJJIII(true);
    }

    public void setAwemeIdentifier(Map<String, ? extends Object> map) {
        0GT7 r1;
        super.setAwemeIdentifier(map);
        0RMz dataProvider = getDataProvider();
        if (dataProvider == null || (r1 = dataProvider.LJFF()) == null) {
            return;
        }
        r1.LJ = 0;
    }

    public final void setPlayPosition(int i) {
        0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            if (i < 0) {
                i = 0;
            }
            photoSlide.LJIJ(i);
        }
    }

    public void setRepeat(boolean z) {
        this.LLLLLLZZ = z;
    }
}
