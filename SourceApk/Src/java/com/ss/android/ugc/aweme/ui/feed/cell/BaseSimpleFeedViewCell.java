package com.ss.android.ugc.aweme.ui.feed.cell;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04mY;
import X.04nX;
import X.04px;
import X.0583;
import X.05xF;
import X.064x;
import X.06Nv;
import X.06gM;
import X.06mP;
import X.078b;
import X.07AH;
import X.082f;
import X.085m;
import X.08An;
import X.08Mh;
import X.08PH;
import X.093l;
import X.0Ayk;
import X.0ECR;
import X.0ECe;
import X.0F1O;
import X.0eV2;
import X.0uA3;
import X.C02LM;
import X.C0C6R;
import X.C0DBH;
import X.C0DC0;
import X.C0DC2;
import X.C0DCC;
import X.C0DF1;
import X.C0DIS;
import X.C118850DHt;
import X.C118950DId;
import X.C305431IWz;
import X.C753602y4;
import X.EnumC757402yg;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.feed.AdAssemblerServiceImpl;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.IAssemblerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.protocol.PhotoViewCellProtocol;
import com.ss.android.ugc.aweme.protocol.PhotoViewCellScope;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeAssem;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class BaseSimpleFeedViewCell extends VideoViewCell {
    public final 02zH A1;
    public final 02zH B1;
    public final 02zH C1;
    public Aweme y1;
    public String z1;

    public BaseSimpleFeedViewCell(085m r4) {
        super(r4);
        this.A1 = 02zF.LIZJ(new C0DC0(this));
        this.B1 = 02zF.LIZJ(new C0DC2(this));
        this.C1 = 082f.LIZLLL(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0DC5
            public final Object invoke(Object obj) {
                return obj;
            }
        }, EnumC757402yg.SYNCHRONIZED);
    }

    public final void Jq(boolean z) {
        LLLZLZ(2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onHolderResume, mode: ");
        sbLIZ.append(2);
        sbLIZ.append(", userVisibleHint: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJFF(Aweme aweme) {
        this.y1 = aweme;
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                ((PhotoViewCellProtocol) it.next()).LIZ(aweme);
            }
        }
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            0Ayk r1 = super.LLJLILLLLZIIL(((VideoViewCell) this).v, ((VideoViewCell) this).LLLZLZ, ((VideoBaseCell) this).LLJLLL);
            ((VideoViewCell) this).LLZL = r1;
            r1.e8(((VideoViewCell) this).w0.param);
            0Ayk r12 = ((VideoViewCell) this).LLZL;
            if (r12 != null) {
                r12.LJJIZ(((VideoViewCell) this).j);
            }
            0Ayk r13 = ((VideoViewCell) this).LLZL;
            if (r13 != null) {
                r13.d8(((VideoViewCell) this).k);
            }
            Fragment fragment = ((VideoBaseCell) this).LLJLLL;
            if (fragment != null) {
                ((VideoBaseCell) this).LLJLILLLLZIIL = VideoItemParams.newBuilder(((VideoViewCell) this).w0, ((VideoViewCell) this).LLZL, this, fragment, ((VideoViewCell) this).i, ((VideoViewCell) this).j, this, this);
            }
        }
        super.LJFF(08Mh.LIZLLL(aweme));
    }

    public final void LJIIIZ(int i) {
        Integer num;
        Integer num2;
        super.LJIIIZ(i);
        C02LM activity = getActivity();
        this.z1 = activity != null ? 05xF.LIZ(activity).Sa3() : null;
        0ECR r1 = f();
        if (r1 != null) {
            r1.x4(this.z1);
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                ((PhotoViewCellProtocol) it.next()).LIZJ(04px.LIZIZ(this));
            }
        }
        FeedPhotosViewHolder feedPhotosViewHolder = (FeedPhotosViewHolder) this;
        C0C6R.LIZ.getClass();
        boolean z = false;
        C0C6R.LJIJJ = 0;
        feedPhotosViewHolder.E1.LLJJIJI = 06Nv.LJII();
        C0DCC c0dcc = feedPhotosViewHolder.E1;
        c0dcc.LLJJJJ = 0L;
        c0dcc.LLJJJJJIL = 0L;
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(feedPhotosViewHolder.getActivity());
        if (iAutoAScrollAbilityLIZIZ != null) {
            iAutoAScrollAbilityLIZIZ.Nt0(new C305431IWz(feedPhotosViewHolder));
        }
        PhotoViewModelV2 photoViewModelV2I = feedPhotosViewHolder.i();
        C02LM activity2 = feedPhotosViewHolder.getActivity();
        photoViewModelV2I.getClass();
        photoViewModelV2I.setState(new 0ECe());
        photoViewModelV2I.LLJZ = true;
        ISearchPhotoModeService iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, null);
        if (iSearchPhotoModeService != null) {
            VideoItemParams videoItemParams = photoViewModelV2I.LLJJJ;
            if (iSearchPhotoModeService.LJFF(videoItemParams != null ? videoItemParams.mEventType : null) != null) {
                0uA3.LIZ(photoViewModelV2I.LLJLLL);
            }
        }
        C0DIS c0dis = photoViewModelV2I.LLJJIJI;
        if (c0dis.LJIILLIIL) {
            C118850DHt c118850DHt = c0dis.LJIIZILJ;
            int iIntValue = (c118850DHt == null || (num2 = c118850DHt.LIZ) == null) ? 0 : num2.intValue();
            0F1O r0 = (0F1O) ((LinkedHashMap) c0dis.LJIIL).get(Integer.valueOf(iIntValue));
            if (r0 != null && r0.LJIIJ) {
                c0dis.LJIIL.put(Integer.valueOf(iIntValue), new 0F1O(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, 0L, true, r0.LJI, r0.LJII, r0.LJIIIIZZ, r0.LJIIIZ, r0.LJIIJ, (Long) null, r0.LJIIL, r0.LJIILIIL, r0.LJIILJJIL, r0.LJIILL, r0.LJIILLIIL, r0.LJIIZILJ));
                z = false;
            }
            c0dis.LJIILLIIL = z;
        }
        ((LinkedHashMap) c0dis.LJFF).clear();
        ((LinkedHashMap) c0dis.LJIIIIZZ).clear();
        ((LinkedHashMap) c0dis.LJI).clear();
        ((LinkedHashMap) c0dis.LJII).clear();
        ((LinkedHashMap) c0dis.LJIIIZ).clear();
        ((LinkedHashMap) c0dis.LJIIJ).clear();
        ((LinkedHashMap) c0dis.LJIIJJI).clear();
        C118850DHt c118850DHt2 = c0dis.LJIIZILJ;
        if (c118850DHt2 != null && (num = c118850DHt2.LIZ) != null) {
            c0dis.LIZLLL(num.intValue());
        }
        c0dis.LJIJI = false;
        C118950DId c118950DId = photoViewModelV2I.LLJL;
        c118950DId.LJ = c118950DId.LIZ();
        c118950DId.LIZLLL = true;
        photoViewModelV2I.Qa3(activity2);
        photoViewModelV2I.LLJL.LIZJ(0L, 0L);
        photoViewModelV2I.LLJJJJ = System.currentTimeMillis();
        photoViewModelV2I.LLJJJJJIL = -1L;
        feedPhotosViewHolder.r(true);
    }

    public final void LJJLIIIJLJLI() {
        0ECR r0 = f();
        if (r0 != null) {
            r0.LJJLIIIJLJLI();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        ((FeedPhotosViewHolder) this).r(true);
        AssemViewModel assemViewModel = (AssemViewModel) this.C1.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new 0eV2());
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJZL(int r6) {
        /*
            r5 = this;
            super.LJZL(r6)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "BaseSimpleFeedViewCell onHolderPause, mode: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", userVisibleHint: "
            r1.append(r0)
            boolean r0 = r5.getUserVisibleHint()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            X.0ECR r0 = r5.f()
            if (r0 == 0) goto L27
            r0.LJJLIIIJLLLLLLLZ()
        L27:
            java.util.List r0 = r5.e()
            if (r0 == 0) goto L3f
            java.util.Iterator r1 = r0.iterator()
        L31:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r1.next()
            r0.getClass()
            goto L31
        L3f:
            r4 = 0
            r0 = 2
            if (r0 != r6) goto La7
            X.02LM r0 = r5.getActivity()
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r1 = X.04kd.LIZIZ(r0)
            java.lang.String r0 = "page_profile"
            boolean r3 = r1.Va3(r0)
        L53:
            java.lang.String r1 = r5.z1
            X.02LM r0 = r5.getActivity()
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = X.05xF.LIZ(r0)
            java.lang.String r0 = r0.Sa3()
        L63:
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "BaseSimpleFeedViewCell isVisibleForUser, isProfilePage: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", fromBottomTabName: "
            r1.append(r0)
            java.lang.String r0 = r5.z1
            r1.append(r0)
            java.lang.String r0 = ", isCurrentBottomTab: "
            r1.append(r0)
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
            boolean r0 = r5.getUserVisibleHint()
            if (r0 == 0) goto L98
            if (r3 != 0) goto L98
            if (r2 == 0) goto L98
        L92:
            r0 = r5
            com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder r0 = (com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder) r0
            r0.r(r4)
        L98:
            r0 = r5
            com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder r0 = (com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder) r0
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r0.i()
            r0.Ya3()
            return
        La3:
            r0 = 0
            goto L63
        La5:
            r3 = 0
            goto L53
        La7:
            if (r0 == r6) goto L98
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.cell.BaseSimpleFeedViewCell.LJZL(int):void");
    }

    public final void LLILLIZIL() {
        if (((VideoBaseCell) this).LLJZ != null) {
            return;
        }
        FeedPhotosViewHolder feedPhotosViewHolder = (FeedPhotosViewHolder) this;
        ((VideoBaseCell) this).LLJZ = new FeedPhotoModeAssem(((VideoViewCell) feedPhotosViewHolder).w0, new C0DF1(feedPhotosViewHolder), ((VideoViewCell) feedPhotosViewHolder).U0, feedPhotosViewHolder.E1);
    }

    public final 0Ayk LLJLILLLLZIIL(View view, 0583<06gM> r4, Fragment fragment) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAssemblerService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdAssemblerServiceImpl.LIZ) == null) {
            synchronized (AdAssemblerServiceImpl.class) {
                AdAssemblerServiceImpl adAssemblerServiceImpl = AdAssemblerServiceImpl.LIZ;
                serviceFromMap = adAssemblerServiceImpl;
                if (adAssemblerServiceImpl == null) {
                    AdAssemblerServiceImpl adAssemblerServiceImpl2 = new AdAssemblerServiceImpl();
                    AdAssemblerServiceImpl.LIZ = adAssemblerServiceImpl2;
                    serviceFromMap = adAssemblerServiceImpl2;
                }
            }
        }
        Gr(((IAssemblerService) serviceFromMap).LIZ());
        return new C0DBH();
    }

    public final void LLLZLZ(int i) {
        super.LLLZLZ(i);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onHolderResume, mode: ");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        0ECR r0 = f();
        if (r0 != null) {
            r0.LJJLIIJ();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        ((FeedPhotosViewHolder) this).r(true);
    }

    public final void Xp(boolean z) {
        super.Xp(z);
        0ECR r0 = f();
        if (r0 != null) {
            r0.LJJII();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                ((PhotoViewCellProtocol) it.next()).LIZLLL(z);
            }
        }
        FeedPhotosViewHolder feedPhotosViewHolder = (FeedPhotosViewHolder) this;
        feedPhotosViewHolder.r(false);
        feedPhotosViewHolder.m();
    }

    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        04nX.LIZ(this, obj, cls);
    }

    public 0ECR c() {
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoViewCellScope.class});
    }

    public void d(boolean z, 064x r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell isHomeTab: ");
        sbLIZ.append(z);
        sbLIZ.append(", onTabChangeEvent: ");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(" -> ");
        sbLIZ.append(r4.LIZIZ);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final List<PhotoViewCellProtocol> e() {
        return (List) this.B1.getValue();
    }

    public final 0ECR f() {
        return (0ECR) this.A1.getValue();
    }

    public void g(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onPageChanged isFeedPage: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final Object getAbility(Class cls) {
        return super.getAbility(cls);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PhotoViewCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(PhotoViewCellScope.class);
        return arrayList;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        0ECR r0 = f();
        if (r0 != null) {
            r0.onDestroyView();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        FeedPhotosViewHolder feedPhotosViewHolder = (FeedPhotosViewHolder) this;
        feedPhotosViewHolder.m();
        feedPhotosViewHolder.r(false);
    }

    @06mP
    public final void onPause() {
        super.onPause();
        0ECR r0 = f();
        if (r0 != null) {
            r0.onPause();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
    }

    public final void onPausePlay(String str) {
        VideoUrlModel playAddr;
        super.onPausePlay(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onPausePlay ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        0ECR r0 = f();
        if (r0 != null) {
            r0.LLF();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        FeedPhotosViewHolder feedPhotosViewHolder = (FeedPhotosViewHolder) this;
        if (str != null) {
            Aweme aweme = ((VideoBaseCell) feedPhotosViewHolder).LLJLL;
            if (aweme != null && !Intrinsics.LJI(str, aweme.getAid())) {
                Video video = ((VideoBaseCell) feedPhotosViewHolder).LLJLL.getVideo();
                if (!Intrinsics.LJI(str, (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getSourceId())) {
                    return;
                }
            }
            if (!Intrinsics.LJI(feedPhotosViewHolder.zt(), ((VideoBaseCell) feedPhotosViewHolder).LLJLL)) {
                Aweme awemeZt = feedPhotosViewHolder.zt();
                if (!Intrinsics.LJI(awemeZt != null ? awemeZt.getAid() : null, str)) {
                    return;
                }
            }
        }
        feedPhotosViewHolder.i().Ya3();
    }

    @06mP
    public final void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onPlaying ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void onRenderFirstFrame(093l r3) {
        super.onRenderFirstFrame(r3);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell photomode onRenderFirstFrame sourceId：");
        sbLIZ.append(r3.getSourceId());
        C753602y4.LIZIZ(sbLIZ);
        0ECR r0 = f();
        if (r0 != null) {
            r0.LJIIIZ();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        ((FeedPhotosViewHolder) this).p();
    }

    @06mP
    public final void onRenderFirstFrame(String str, 093l r4) {
        08PH.LJJJIL(this, str, r4);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onRenderFirstFrame ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        0ECR r0 = f();
        if (r0 != null) {
            r0.y4();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        ((FeedPhotosViewHolder) this).p();
    }

    @06mP
    public final void onResume() {
        super.onResume();
        LLLIIII();
        0ECR r0 = f();
        if (r0 != null) {
            r0.onResume();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
    }

    public final void onResumePlay(String str) {
        super.onResumePlay(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onResumePlay ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        0ECR r0 = f();
        if (r0 != null) {
            r0.LJJIII();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        ((FeedPhotosViewHolder) this).p();
    }

    public final void t4() {
        super.t4();
        0ECR r0 = f();
        if (r0 != null) {
            r0.t4();
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        04nX.LIZIZ(this, obj, cls);
    }

    public final void v4(064x r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onTabChangeEvent: ");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(" -> ");
        sbLIZ.append(r3.LIZIZ);
        C753602y4.LIZIZ(sbLIZ);
        0ECR r0 = f();
        if (r0 != null) {
            r0.v4(r3);
        }
        List<PhotoViewCellProtocol> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        if (Intrinsics.LJI(r3.LIZIZ, "HOME")) {
            d(true, r3);
        } else {
            d(false, r3);
        }
    }

    public final void w4(07AH r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseSimpleFeedViewCell onTabSwitchEvent isFeedPage: ");
        sbLIZ.append(r3 != null ? Boolean.valueOf(r3.LIZ) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (r3 != null) {
            0ECR r0 = f();
            if (r0 != null) {
                r0.w4(r3);
            }
            List<PhotoViewCellProtocol> listE = e();
            if (listE != null) {
                Iterator<T> it = listE.iterator();
                while (it.hasNext()) {
                    it.next().getClass();
                }
            }
            g(r3.LIZ);
        }
    }

    public final Aweme zt() {
        Aweme aweme = this.y1;
        return aweme == null ? ((VideoBaseCell) this).LLJLL : aweme;
    }
}
