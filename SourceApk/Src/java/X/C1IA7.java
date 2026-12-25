package X;

import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS8S1010000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IA7 extends 0Pa0 {
    public final 1SgD LLJLILLLLZIIL;
    public final Function0<0O1K> LLJLL;
    public final C1IAE LLJLLIL;
    public final C1I3Y LLJLLL;
    public final C1I94 LLJZ;
    public final Function1<PlayableCreationTrackData, Unit> LLJZIJLIL;
    public final String LLL;
    public final Fragment LLLF;
    public final C299341I9o LLLFF;
    public final 02zH LLLFFI;
    public final C1IB9 LLLFZ;
    public final C1IAM LLLI;
    public String LLLII;
    public long LLLIIII;
    public PlayableCreationTrackData LLLIIIIL;
    public PlayableCreationTrackData LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLIZZ;
    public boolean LLLJ;
    public final C299471IAb LLLJIL;
    public C299771IBf LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public List<0PS8> LLLLIIIILLL;
    public List<0wca> LLLLIIL;
    public C1II1 LLLLIILL;
    public PlayableComposerAdapter LLLLIILLL;
    public ImageView LLLLIL;
    public 040a LLLLILI;
    public AwS507S0100000_17_I1 LLLLJ;
    public C1IA8 LLLLJI;
    public C1IA9 LLLLL;
    public C1IAC LLLLLIL;
    public C1IAB LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public 040a LLLLLLIL;
    public 0brp LLLLLLJ;
    public C1I3J LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public boolean LLLLLLZZ;
    public final PlayableEtAttribution LLLLLZ;
    public PlayableEtAttribution LLLLLZIL;
    public boolean LLLLLZL;
    public final List<Function1<PlayableEtAttribution, Unit>> LLLLZ;
    public final C1IAK LLLLZI;
    public final C1IAT LLLLZIL;

    public C1IA7() {
        this(null, null, null, null, null, null, null, null, 255);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1IA7(1SgD r8, Function0 function0, C1IAE c1iae, C1I3Y c1i3y, C1I94 c1i94, Function1 function1, String str, Fragment fragment, int i) {
        String str2;
        r8 = (i & 1) != 0 ? null : r8;
        function0 = (i & 2) != 0 ? AFwS166S0000000_35_I1.get$arr$(296) : function0;
        c1iae = (i & 4) != 0 ? new C1IAE(0 == true ? 1 : 0) : c1iae;
        c1i3y = (i & 8) != 0 ? null : c1i3y;
        c1i94 = (i & 16) != 0 ? null : c1i94;
        function1 = (i & 32) != 0 ? AFwS222S0000000_35_I1.get$arr$(405) : function1;
        str = (i & 64) != 0 ? null : str;
        fragment = (i & 128) != 0 ? null : fragment;
        this.LLJLILLLLZIIL = r8;
        this.LLJLL = function0;
        this.LLJLLIL = c1iae;
        this.LLJLLL = c1i3y;
        this.LLJZ = c1i94;
        this.LLJZIJLIL = function1;
        this.LLL = str;
        this.LLLF = fragment;
        this.LLLFF = new C299341I9o(0);
        this.LLLFFI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 974));
        this.LLLFZ = new C1IB9();
        this.LLLI = new C1IAM(PlayableComposerAdapter.LJJJIL);
        String str3 = "";
        this.LLLII = "";
        this.LLLIIIL = c1i3y != null ? c1i3y.LJFF : null;
        this.LLLIIL = c1i94 != null ? c1i94.LJ : null;
        this.LLLIILIL = c1i94 != null && c1i94.LJFF;
        this.LLLIL = c1i94 != null && c1i94.LJI;
        this.LLLJIL = new C299471IAb(new C1IAY(C1I3K.LIZ));
        this.LLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(295));
        this.LLLLII = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(219));
        03FD r0 = 03FD.INSTANCE;
        this.LLLLIIIILLL = r0;
        this.LLLLIIL = r0;
        this.LLLLLLLLLL = true;
        this.LLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 969));
        if (c1i3y != null && (str2 = c1i3y.LIZ) != null) {
            str3 = str2;
        }
        PlayableEtAttribution playableEtAttribution = new PlayableEtAttribution(str3, null, 2);
        this.LLLLLZ = playableEtAttribution;
        this.LLLLLZIL = playableEtAttribution;
        this.LLLLLZL = c1i3y == null;
        this.LLLLZ = new ArrayList();
        this.LLLLZI = new C1IAK(AFwS222S0000000_35_I1.get$arr$(404));
        this.LLLLZIL = new C1IAT(new C1IAD(this), new AwS556S0100000_35_I1(this, 401));
    }

    public final boolean LLJJJJLIIL() {
        return true;
    }

    public final 0xlA LLJJLIIIJLLLLLLLZ() {
        return 0xl9.LJIIIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJL(0brp r17) {
        String strLJFF;
        View view;
        Context context;
        MediaModel mediaModel = r17.LIZ;
        String str = r17.LIZIZ;
        String str2 = r17.LIZJ;
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter == null) {
            return;
        }
        if (!playableComposerAdapter.LJIILLIIL() || playableComposerAdapter.LJIIJ()) {
            if (this.LLLLLLJ == null) {
                this.LLLLLLJ = r17;
                return;
            }
            return;
        }
        if (str2 == null) {
            strLJFF = mediaModel.LJFF();
            if (strLJFF == null) {
                strLJFF = "";
            }
        } else {
            strLJFF = str2;
        }
        Set<String> setLJIJJLI = playableComposerAdapter.LJIJJLI();
        if (str2 == null || !setLJIJJLI.contains(strLJFF)) {
            C1IA9 c1ia9 = this.LLLLL;
            boolean z = c1ia9 != null && c1ia9.LJIIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("image tap expanded=");
            sbLIZ.append(z);
            sbLIZ.append(" id=");
            sbLIZ.append(mediaModel.id);
            0bgW.LIZIZ("PlayableTabContainerScene", C753602y4.LIZIZ(sbLIZ));
            if (z) {
                C1IAM c1iam = this.LLLI;
                if (((ArrayList) c1iam.LIZIZ).size() >= c1iam.LIZ && this.LLLI.LIZ(mediaModel) <= 0) {
                    LLLLLLLLL();
                    return;
                }
            }
            if (str2 == null && !playableComposerAdapter.LJIIJ()) {
                List<C1I9H> listLJIJ = playableComposerAdapter.LJIJ(strLJFF);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIJ, 10));
                Iterator<T> it = listLJIJ.iterator();
                while (it.hasNext()) {
                    arrayList.add(Boolean.valueOf(((C1I9H) it.next()).remove()));
                }
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (((Boolean) it2.next()).booleanValue()) {
                            Set<String> setLJIJJLI2 = playableComposerAdapter.LJIJJLI();
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("image removed id=");
                            sbLIZ2.append(mediaModel.id);
                            sbLIZ2.append(" before=");
                            sbLIZ2.append(setLJIJJLI.size());
                            sbLIZ2.append(" after=");
                            sbLIZ2.append(setLJIJJLI2.size());
                            sbLIZ2.append(" stillThere=");
                            sbLIZ2.append(setLJIJJLI2.contains(strLJFF));
                            0bgW.LIZIZ("PlayableTabContainerScene", C753602y4.LIZIZ(sbLIZ2));
                            LLLLLLJ();
                            C1I3K.LIZ.getClass();
                            C1I3K.LJII("playable_create_image_pick", new AwS27S0010000_35_I1(false, 0));
                            C1HZM.LIZ("unselect_upload_content", "playable_image_tab", new AwS8S1010000_35_I1(PlayableComposerAdapter.LJJJIL > 1, str, 0));
                            return;
                        }
                    }
                }
            }
            if (playableComposerAdapter.LJJIFFI() <= 0) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("image insert rejected id=");
                sbLIZ3.append(mediaModel.id);
                sbLIZ3.append(" held=");
                sbLIZ3.append(setLJIJJLI.size());
                0bgW.LIZIZ("PlayableTabContainerScene", C753602y4.LIZIZ(sbLIZ3));
                LLLLLLLLL();
                return;
            }
            if (str2 == null) {
                040a r0 = this.LLLLLLIL;
                if ((r0 != null && r0.isActive()) || (view = ((Scene) this).mView) == null || (context = view.getContext()) == null) {
                    return;
                }
                this.LLLLLLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0bQ5(context, strLJFF, mediaModel, this, str, (03z4) null), 3);
                return;
            }
            if (!PlayableComposerAdapter.LJIILJJIL(playableComposerAdapter, null, strLJFF, null, 5)) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("image insert rejected id=");
                sbLIZ4.append(mediaModel.id);
                sbLIZ4.append(" held=");
                sbLIZ4.append(playableComposerAdapter.LJIJJLI().size());
                0bgW.LIZIZ("PlayableTabContainerScene", C753602y4.LIZIZ(sbLIZ4));
                LLLLLLLLL();
                return;
            }
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("image inserted id=");
            sbLIZ5.append(mediaModel.id);
            sbLIZ5.append(" held=");
            sbLIZ5.append(playableComposerAdapter.LJIJJLI().size());
            0bgW.LIZIZ("PlayableTabContainerScene", C753602y4.LIZIZ(sbLIZ5));
            LLLLLLJ();
            C1I3K.LIZ.getClass();
            C1I3K.LJII("playable_create_image_pick", new AwS27S0010000_35_I1(true, 0));
            C1HZM.LIZ("choose_upload_content", "playable_image_tab", new C299481IAc(PlayableComposerAdapter.LJJJIL > 1, str));
        }
    }

    public final void LLJLIL(int i, String str) {
        Integer numValueOf;
        Resources resources;
        Configuration configuration;
        View view = ((Scene) this).mView;
        try {
            numValueOf = Integer.valueOf(13Qv.LIZ().LIZ((view == null || (resources = view.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        if (!Intrinsics.LJI(str, "popup_measured") || i <= 0) {
            if (iIntValue > 0) {
                i = iIntValue;
            } else if (i <= 0) {
                return;
            }
        }
        String str2 = this.LLJLLIL.LJI;
        if (i != C1IAO.LIZ(str2)) {
            Keva kevaLIZ = C299151I8v.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("keyboard_height_px_");
            sbLIZ.append(str2);
            kevaLIZ.storeInt(C753602y4.LIZIZ(sbLIZ), i);
        }
        int iLLJZ = i - LLJZ();
        C1IA9 c1ia9 = this.LLLLL;
        if (c1ia9 == null || iLLJZ <= 0 || c1ia9.LJIIJ == iLLJZ) {
            return;
        }
        c1ia9.LJIIJ = iLLJZ;
        if (c1ia9.LJIIL) {
            return;
        }
        c1ia9.LJIIIZ(c1ia9.LJIIJJI(), false);
    }

    public final void LLJLILLLLZIIL(C1IAI c1iai) {
        ViewGroup viewGroup;
        View childAt;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C1IAI c1iai2 = C1IAI.TRICKS;
        Float fValueOf = c1iai == c1iai2 ? Float.valueOf(0.9f) : null;
        C1IA9 c1ia9 = this.LLLLL;
        if (c1ia9 != null && !Intrinsics.LJFF(c1ia9.LJIIJJI, fValueOf)) {
            c1ia9.LJIIJJI = fValueOf;
            if (c1ia9.LJIIL && !c1ia9.LJJI && !c1ia9.LJIJI && !c1ia9.LJIJJ) {
                c1ia9.LJIL(true, c1ia9.LJIILJJIL(), null);
            }
        }
        if (c1iai != c1iai2) {
            C1IA9 c1ia92 = this.LLLLL;
            if (c1ia92 != null) {
                c1ia92.LJIJI(null);
                return;
            }
            return;
        }
        View view = ((Scene) this).mView;
        int i = 0;
        if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131385674)) != null && (childAt = viewGroup.getChildAt(0)) != null && childAt.getMeasuredHeight() > 0) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                i = marginLayoutParams.topMargin;
            }
            int measuredHeight = i + childAt.getMeasuredHeight();
            if (measuredHeight > 0) {
                C1IA9 c1ia93 = this.LLLLL;
                if (c1ia93 != null) {
                    c1ia93.LJIJI(Integer.valueOf(measuredHeight + 05Bb.LIZJ(04BV.LIZIZ(82))));
                    return;
                }
                return;
            }
        }
        View view2 = ((Scene) this).mView;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS84S0100000_35_I1(this, 93));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLL() {
        /*
            r21 = this;
            java.lang.String r3 = ""
            r2 = r21
            r2.LLLII = r3
            r0 = 0
            r2.LLLIIII = r0
            r4 = 0
            r2.LLLIIIIL = r4
            X.1I3Y r0 = r2.LLJLLL
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r5 = r2.LLLIIIL
            if (r5 == 0) goto L2c
            r2.LLLIIIL = r5
            X.1I3S r1 = X.C1I3S.LIZ
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r0 = r1.LJI(r3)
            if (r0 == 0) goto L21
            java.lang.String r4 = r0.creationId
        L21:
            java.lang.String r0 = r5.creationId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L2c
            r1.LIZ(r5)
        L2c:
            r2.LLLFF()
            return
        L30:
            X.1SgD r1 = r2.LLJLILLLLZIIL
            if (r1 == 0) goto L53
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.ShortVideoContext> r0 = com.ss.android.ugc.aweme.shortvideo.ShortVideoContext.class
            java.lang.Object r5 = r1.LJIIL(r4, r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r5 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r5
            if (r5 == 0) goto L44
            java.lang.String r6 = r5.LJI()
            if (r6 != 0) goto L45
        L44:
            r6 = r3
        L45:
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 == 0) goto L55
            java.lang.String r1 = "PlayableTabContainerScene"
            java.lang.String r0 = "creation track skipped: no camera creationId"
            X.0bgW.LIZ(r1, r0, r4)
            return
        L53:
            r5 = r4
            goto L44
        L55:
            if (r5 == 0) goto L5d
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.creative.model.PropFromGroupModel r4 = r0.propFromGroupModel
        L5d:
            X.1I3S r1 = X.C1I3S.LIZ
            if (r5 == 0) goto La9
            java.lang.String r7 = r5.shootWay
            if (r7 == 0) goto La9
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto La9
        L6d:
            if (r5 == 0) goto L73
            java.lang.String r8 = r5.enterFrom
            if (r8 != 0) goto L74
        L73:
            r8 = r3
        L74:
            if (r5 == 0) goto L7a
            java.lang.String r9 = r5.enterMethod
            if (r9 != 0) goto L7b
        L7a:
            r9 = r3
        L7b:
            r10 = 0
            r11 = 0
            r13 = 0
            java.lang.String r15 = "playable_tab"
            java.lang.String r16 = "video_shoot_page"
            if (r4 == 0) goto L89
            java.lang.String r0 = r4.fromGroupIdPropList
            if (r0 != 0) goto L8a
        L89:
            r0 = r3
        L8a:
            if (r4 == 0) goto L91
            java.lang.String r4 = r4.fromGroupIdPropResourceList
            if (r4 == 0) goto L91
            r3 = r4
        L91:
            r20 = 4336(0x10f0, float:6.076E-42)
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r5 = new com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData
            r12 = r10
            r18 = r3
            r19 = r11
            r17 = r0
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r15, r16, r17, r18, r19, r20)
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r0 = r1.LIZ(r5)
            r2.LLLIIIIL = r0
            r2.LLLFF()
            return
        La9:
            java.lang.String r7 = "direct_shoot"
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IA7.LLJLL():void");
    }

    public final int LLJZ() {
        Function0<Integer> function0 = this.LLJLLIL.LIZ;
        if (function0 != null) {
            return ((Number) function0.invoke()).intValue();
        }
        if (!0OUm.LJFF()) {
            return 0nYF.LIZIZ();
        }
        g0.LIZ.getClass();
        0nYB r0 = g0.LJFF;
        if (r0 == null) {
            return 0;
        }
        return r0.LIZIZ() + 0nYB.LJFF();
    }

    public final void LLJZIJLIL() {
        040a r0 = this.LLLLLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        C299241I9e c299241I9e = (C299241I9e) this.LLLFFI.getValue();
        040a r02 = c299241I9e.LJII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c299241I9e.LJII = null;
        040a r03 = c299241I9e.LJIIIIZZ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        c299241I9e.LJIIIIZZ = null;
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter != null) {
            playableComposerAdapter.LJJIII(false);
        }
    }

    public final void LLL() {
        C1IAI c1iai;
        C1IAC c1iac = this.LLLLLIL;
        this.LLLIIL = (c1iac == null || (c1iai = c1iac.LJFF) == null) ? null : c1iai.name();
        C1IA9 c1ia9 = this.LLLLL;
        boolean z = false;
        if (c1ia9 != null && c1ia9.LJIIL) {
            z = true;
        }
        this.LLLIILIL = z;
        this.LLLIL = this.LLLJ;
    }

    public final void LLLFF() {
        String str;
        PlayableCreationTrackData playableCreationTrackData = this.LLLIIIL;
        if ((playableCreationTrackData == null && (playableCreationTrackData = this.LLLIIIIL) == null) || (str = playableCreationTrackData.creationId) == null) {
            str = "";
        }
        this.LLLII = str;
        this.LLLIIII = c0.LJJJJJ(str) ^ true ? C1I3S.LIZ.LIZJ() : 0L;
    }

    public final void LLLFZ(PlayableEtAttribution playableEtAttribution) {
        if (this.LLLLLZL) {
            return;
        }
        this.LLLLLZIL = playableEtAttribution;
        this.LLLLLZL = true;
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter != null) {
            playableComposerAdapter.LJIL();
        }
        List listLLIIL = 03SI.LLIIL(this.LLLLZ);
        ((ArrayList) this.LLLLZ).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(playableEtAttribution);
        }
    }

    public final List<String> LLLIIIL() {
        List<C299401I9u> listLIZJ;
        0OBq r0;
        C300801IFe c300801IFeSnapshot;
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter != null) {
            C1I7H c1i7h = playableComposerAdapter.LJIIJ;
            if (c1i7h == null || (r0 = c1i7h.LJJJI()) == null || (c300801IFeSnapshot = r0.snapshot()) == null || (listLIZJ = c300801IFeSnapshot.LIZJ(null)) == null) {
                listLIZJ = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZJ) {
                if (!Intrinsics.LJI(((AbstractC299371I9r) obj).LJFF(), C299451I9z.LIZJ)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String strLIZ = C1I9B.LIZ((C299401I9u) it.next());
                if (strLIZ != null) {
                    arrayList2.add(strLIZ);
                }
            }
            List<String> listLJJJJLI = 03SI.LJJJJLI(arrayList2);
            if (listLJJJJLI != null) {
                return listLJJJJLI;
            }
        }
        return 03FD.INSTANCE;
    }

    public final void LLLLILI() {
        PlayableComposerAdapter playableComposerAdapter;
        C1IAI c1iaiValueOf;
        View view;
        if (this.LLLILZLLLI && (playableComposerAdapter = this.LLLLIILLL) != null && playableComposerAdapter.LJIILLIIL()) {
            if (this.LLLLLL && this.LLLILZLLLI) {
                PlayableComposerAdapter playableComposerAdapter2 = this.LLLLIILLL;
                if (playableComposerAdapter2 != null && playableComposerAdapter2.LJIILLIIL()) {
                    this.LLLLLL = false;
                    C299241I9e c299241I9e = (C299241I9e) this.LLLFFI.getValue();
                    PlayableComposerAdapter playableComposerAdapter3 = (PlayableComposerAdapter) c299241I9e.LIZIZ.invoke();
                    if (playableComposerAdapter3 != null) {
                        C299341I9o c299341I9o = c299241I9e.LJFF;
                        boolean zBooleanValue = ((Boolean) c299241I9e.LIZJ.invoke()).booleanValue();
                        boolean z = !playableComposerAdapter3.LJIIL();
                        040a r0 = c299241I9e.LJIIIIZZ;
                        if (c299341I9o.LIZIZ(zBooleanValue, z, r0 != null && r0.isActive())) {
                            c299241I9e.LJIIIIZZ = 040A.LIZLLL(c299241I9e.LIZ, (CoroutineContext) null, (040F) null, new C299221I9c(c299241I9e, playableComposerAdapter3, null), 3);
                        }
                    }
                }
            }
            if (this.LLLILZJ) {
                this.LLLILZJ = false;
                C1I94 c1i94 = this.LLJZ;
                if (c1i94 != null) {
                    if (c1i94.LJI) {
                        C1IAC c1iac = this.LLLLLIL;
                        if (c1iac != null && c1iac.LJFF != null) {
                            c1iac.LJFF = null;
                            c1iac.LIZ();
                        }
                        PlayableComposerAdapter playableComposerAdapter4 = this.LLLLIILLL;
                        if (playableComposerAdapter4 != null) {
                            playableComposerAdapter4.LJJIIJ();
                        }
                    } else {
                        String str = c1i94.LJ;
                        if (str != null) {
                            try {
                                c1iaiValueOf = C1IAI.valueOf(str);
                                030D.constructor-impl(c1iaiValueOf);
                            } catch (Throwable th) {
                                c1iaiValueOf = new 030F(th);
                                030D.constructor-impl(c1iaiValueOf);
                            }
                            if (030D.isFailure-impl(c1iaiValueOf)) {
                                c1iaiValueOf = null;
                            }
                            C1IAI c1iai = c1iaiValueOf;
                            if (c1iai != null) {
                                PlayableComposerAdapter playableComposerAdapter5 = this.LLLLIILLL;
                                if (playableComposerAdapter5 != null) {
                                    playableComposerAdapter5.LJIILIIL();
                                }
                                C1IAC c1iac2 = this.LLLLLIL;
                                if (c1iac2 != null) {
                                    c1iac2.LIZJ(c1iai);
                                }
                                C1IA8 c1ia8 = this.LLLLJI;
                                if (c1ia8 != null) {
                                    c1ia8.LIZLLL(c1iai);
                                }
                                LLJLILLLLZIIL(c1iai);
                                if (c1i94.LJFF && (view = ((Scene) this).mView) != null) {
                                    HandlerHook.viewPost(view, new ARunnableS64S0200000_35_I1(this, view, 31));
                                }
                            }
                        }
                    }
                }
            }
            if (this.LLLLLLZZ) {
                this.LLLLLLZZ = false;
                playableComposerAdapter.LJJIIJ();
            }
            0brp r02 = this.LLLLLLJ;
            if (r02 != null) {
                this.LLLLLLJ = null;
                LLJL(r02);
            }
        }
    }

    public final PlayableEtAttribution LLLLL() {
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter != null) {
            return playableComposerAdapter.LJII((PlayableCreationTrackData) playableComposerAdapter.LJII.invoke());
        }
        PlayableEtAttribution playableEtAttribution = this.LLLLLZIL;
        return (!(this.LLJLLL != null) || playableEtAttribution == null) ? new PlayableEtAttribution(null, null, 3) : playableEtAttribution;
    }

    public final void LLLLLIL(View view) {
        if (this.LLLLIILL == null) {
            int iIntValue = ((Number) C299581IAm.LIZ.getValue()).intValue();
            if (iIntValue < 0 || (iIntValue != 0 && C299151I8v.LIZ().getInt("shuffle_guide_shown_count", 0) < iIntValue)) {
                C1II1 c1ii1 = new C1II1(view);
                boolean z = this.LLLLLLLLLL;
                c1ii1.LJ = z;
                if (!z && c1ii1.LJI) {
                    c1ii1.LJII = true;
                }
                c1ii1.LIZ();
                this.LLLLIILL = c1ii1;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.1IAa, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL(kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IA7.LLLLLILLIL(kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLLJIL() {
        View view;
        Context context;
        boolean z;
        boolean zLIZIZ = 0Lr2.LIZIZ(0MtL.IMAGE_AND_VIDEO);
        C1IA8 c1ia8 = this.LLLLJI;
        if (c1ia8 != null && c1ia8.LJIJJ != (!zLIZIZ)) {
            c1ia8.LJIJJ = z;
            c1ia8.LIZIZ();
            c1ia8.LIZ();
        }
        if (!zLIZIZ || this.LLLLLJLJLL || (view = ((Scene) this).mView) == null || (context = view.getContext()) == null) {
            return;
        }
        this.LLLLLJLJLL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C245791Fzp(this, context, null), 3);
    }

    public final void LLLLLJLJLL() {
        Window window;
        Integer num;
        C1IAB c1iab = this.LLLLLILLIL;
        if (c1iab == null || !c1iab.LLJJJJJIL) {
            return;
        }
        c1iab.LLJJJJJIL = false;
        13pu r0 = c1iab.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.release();
        }
        c1iab.LLJJLIIIJLLLLLLLZ = null;
        c1iab.LLJJL = 0;
        if (c1iab.LLJJIJIIJIL.getPaddingBottom() != 0) {
            View view = c1iab.LLJJIJIIJIL;
            view.setPadding(0, view.getPaddingTop(), 0, 0);
        }
        if (c1iab.LLJJJJLIIL) {
            c1iab.LLJJJJLIIL = false;
            c1iab.LLJJJ.invoke(Boolean.FALSE);
        }
        C282101Ab.LJIILIIL(c1iab.LLJJIJI, null);
        Activity activity = c1iab.LL;
        if (activity != null && (window = activity.getWindow()) != null && (num = c1iab.LLJJJJ) != null) {
            window.setSoftInputMode(num.intValue());
        }
        c1iab.LLJJJJ = null;
    }

    public final C1I94 LLLLLLIL() {
        if (this.LLJLLL == null) {
            return null;
        }
        if (!this.LLLILZ) {
            LLL();
        }
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter == null) {
            return null;
        }
        String str = this.LLLIIL;
        boolean z = this.LLLIILIL;
        boolean z2 = this.LLLIL;
        C1I7H c1i7h = playableComposerAdapter.LJIIJ;
        if (c1i7h != null && !playableComposerAdapter.LJIJJ && c1i7h.LJJJIL() != null) {
            Bundle bundleLJJJJZI = c1i7h.LJJJJZI();
            if (bundleLJJJJZI == null) {
                0bgW.LIZ("PlayableComposerAdapter", "native input snapshot unavailable", (Throwable) null);
            } else {
                playableComposerAdapter.LJJII = bundleLJJJJZI;
                playableComposerAdapter.LJJIZ = playableComposerAdapter.LJJIL.LIZ();
            }
        }
        List listLLIIL = 03SI.LLIIL(playableComposerAdapter.LJIIIIZZ);
        String str2 = playableComposerAdapter.LJJIIZI;
        String str3 = playableComposerAdapter.LJJIZ;
        boolean z3 = playableComposerAdapter.LJJIJIL;
        Bundle bundle = playableComposerAdapter.LJJII;
        1CKB r0 = playableComposerAdapter.LJIJJLI;
        return new C1I94(listLLIIL, str2, str3, z3, str, z, z2, bundle, r0 != null ? r0.LIZ : null);
    }

    public final void LLLLLLJ() {
        C1IA8 c1ia8 = this.LLLLJI;
        if (c1ia8 == null) {
            return;
        }
        C1IA9 c1ia9 = this.LLLLL;
        if (c1ia9 == null || !c1ia9.LJIIL) {
            c1ia8.LJIILJJIL.LLJJJJJIL = new AwS537S0100000_16_I1(LLLIIIL(), 53);
            c1ia8.LJIILJJIL.LLJLIL();
            return;
        }
        this.LLLI.LIZIZ(LLLIIIL());
        int size = ((ArrayList) this.LLLI.LIZIZ).size();
        C1IAM c1iam = this.LLLI;
        boolean z = ((ArrayList) c1iam.LIZIZ).size() >= c1iam.LIZ;
        C1GOW c1gow = c1ia8.LJIILJJIL;
        c1gow.LLJJJJ = z;
        c1gow.LLJLIL();
        c1ia8.LJIJ.LIZJ(size);
        c1ia8.LIZJ();
    }

    public final void LLLLLLL(int i) {
        Context context;
        Activity activityLIZ;
        View view = ((Scene) this).mView;
        if (view == null || (context = view.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJIIL(activityLIZ.getString(i));
        r1.LJIILIIL();
    }

    public final void LLLLLLLLL() {
        Context context;
        Activity activityLIZ;
        View view = ((Scene) this).mView;
        if (view == null || (context = view.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        int i = PlayableComposerAdapter.LJJJIL;
        05XK r4 = new 05XK(activityLIZ);
        r4.LJIIL(activityLIZ.getResources().getQuantityString(2131755358, i, Integer.valueOf(i)));
        r4.LJIILIIL();
    }

    public final String getTag() {
        return "PlayableTabContainerScene";
    }

    public final void hide() {
        this.LLLILZLLLI = false;
        if (this.LLJLLL != null && !this.LLLILZ) {
            LLL();
            this.LLLILZ = true;
        }
        if (this.LLJLLL == null) {
            this.LLLLZIL.LIZ();
            C299471IAb c299471IAb = this.LLLJIL;
            c299471IAb.LIZIZ = false;
            c299471IAb.LIZLLL = false;
        }
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter != null) {
            playableComposerAdapter.LJIILL = false;
            playableComposerAdapter.LJJIIZ();
        }
        PlayableComposerAdapter playableComposerAdapter2 = this.LLLLIILLL;
        if (playableComposerAdapter2 != null) {
            playableComposerAdapter2.LJIILIIL();
        }
        C299771IBf c299771IBf = this.LLLJL;
        if (c299771IBf != null) {
            c299771IBf.LIZJ(false);
        }
        C1IA9 c1ia9 = this.LLLLL;
        if (c1ia9 != null) {
            c1ia9.LJIIJ();
        }
        LLLLLJLJLL();
        LLJZIJLIL();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) C128000fM.xe(2131564367, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        this.LLLILZLLLI = false;
        this.LLLLLLL = null;
        this.LLLLZIL.LIZ();
        if (!c0.LJJJJJ(this.LLLII)) {
            long j = this.LLLIIII;
            if (j != 0) {
                C1I3S c1i3s = C1I3S.LIZ;
                C1I3S.LJIIIIZZ(new C297631I2z(), new C296601Hza(j, this.LLLII), Unit.LIZ);
            }
        }
        LLLLLJLJLL();
        LLJZIJLIL();
        AwS507S0100000_17_I1 awS507S0100000_17_I1 = this.LLLLJ;
        if (awS507S0100000_17_I1 != null) {
            awS507S0100000_17_I1.invoke();
        }
        this.LLLLJ = null;
        040a r0 = this.LLLLILI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLILI = null;
        this.LLLLIL = null;
        C299771IBf c299771IBf = this.LLLJL;
        if (c299771IBf != null) {
            c299771IBf.LIZJ(false);
        }
        this.LLLJL = null;
        PlayableComposerAdapter playableComposerAdapter = this.LLLLIILLL;
        if (playableComposerAdapter != null) {
            playableComposerAdapter.LJIILJJIL = true;
            playableComposerAdapter.LJIIL++;
            playableComposerAdapter.LJIIZILJ++;
            playableComposerAdapter.LJJIIJZLJL();
            InterfaceC298541I6m interfaceC298541I6m = playableComposerAdapter.LJIIJJI;
            if (interfaceC298541I6m != null) {
                interfaceC298541I6m.cancel();
            }
            playableComposerAdapter.LJIIJJI = null;
            InterfaceC298911I7x interfaceC298911I7x = playableComposerAdapter.LJIJ;
            if (interfaceC298911I7x != null) {
                interfaceC298911I7x.cancel();
            }
            playableComposerAdapter.LJIJ = null;
            playableComposerAdapter.LJJI();
            0gJv r1 = playableComposerAdapter.LJJIJ;
            040a r02 = r1.LJIIIZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            r1.LJIIIZ = null;
            AwS507S0100000_17_I1 awS507S0100000_17_I12 = playableComposerAdapter.LJIIIZ;
            if (awS507S0100000_17_I12 != null) {
                awS507S0100000_17_I12.invoke();
            }
            playableComposerAdapter.LJIIIZ = null;
        }
        this.LLLLIILLL = null;
        this.LLLLLLLLLL = true;
        this.LLLLLL = false;
        C1II1 c1ii1 = this.LLLLIILL;
        if (c1ii1 != null) {
            ImageView imageView = c1ii1.LIZLLL;
            if (imageView != null) {
                imageView.setImageDrawable(null);
            }
            c1ii1.LIZ = null;
        }
        this.LLLLIILL = null;
        super/*com.bytedance.scene.Scene*/.onDestroyView();
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        LLLLLJIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0347, code lost:
    
        if (r6.equals("keyboard") == false) goto L126;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01a1  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.1I8p] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(final android.view.View r29, android.os.Bundle r30) {
        /*
            Method dump skipped, instructions count: 902
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IA7.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IA7.show():void");
    }
}
