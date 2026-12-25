package Y;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xm;
import X.02y4;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0583;
import X.05Bb;
import X.05Fu;
import X.05XK;
import X.061P;
import X.063X;
import X.06gM;
import X.07Az;
import X.09dq;
import X.0AG4;
import X.0D0I;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0M0K;
import X.0Pes;
import X.0Qph;
import X.0Qpp;
import X.0Qqt;
import X.0Qqx;
import X.0Sj7;
import X.0Sj8;
import X.0Skg;
import X.0Sw4;
import X.0U1Z;
import X.0U1b;
import X.0fFV;
import X.0fFW;
import X.0fSk;
import X.0q5T;
import X.11vT;
import X.1OKs;
import X.1QvC;
import X.AbstractC253903zI;
import X.AnonymousClass0305;
import X.AnonymousClass0372;
import X.C030D;
import X.C03C7;
import X.C03FD;
import X.C03KJ;
import X.C03SI;
import X.C047M;
import X.C07QX;
import X.C0ktH;
import X.C0ktO;
import X.C0kx6;
import X.C0kyM;
import X.C0kyQ;
import X.C0kyR;
import X.C0l0A;
import X.C0l0C;
import X.C0l1T;
import X.C0l2Q;
import X.C0l5W;
import X.C0lVC;
import X.C0m04;
import X.C0mWI;
import X.C0mWS;
import X.C101840lwJ;
import X.C102340lx7;
import X.C102720lxj;
import X.C103020lyD;
import X.C105630m5u;
import X.C112310mVm;
import X.C112830mXm;
import X.C113950mak;
import X.C118400mhv;
import X.C131620n7t;
import X.C13T6;
import X.C153603j7;
import X.C4359080l;
import X.C77570kvw;
import X.C77780kwr;
import X.C80040l5j;
import X.C82250lDw;
import X.C84380lMb;
import X.C84890lOa;
import X.C84960lOh;
import X.DialogC102250lwy;
import X.EnumC103030lyE;
import X.EnumC80520l7f;
import X.InterfaceC034103Bu;
import X.InterfaceC100300ltp;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC252503z4;
import X.InterfaceC76880ktf;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollaborativeUser;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeCollectionListContentAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor;
import com.ss.android.ugc.aweme.minidrama.common.preload.TiktokV1PaidContentMiniDramaVideoResponse;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import com.ss.android.ugc.aweme.mix.api.response.MixDetailResponse;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.model.MixCandidateVideosResponse;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.mix.pickcandidate.MultiVideoViewModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.VoucherStatus;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicHeaderBackgroundAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.model.DoBStatus;
import com.ss.android.ugc.tiktok.tns.userrelation.block.api.UserBatchBlockResponse;
import com.ss.android.ugc.tiktok.tns.userrelation.block.ui.RemoveInactiveUserFragment;
import com.tts.oecverify.BdTuring;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS109S0200000_21_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS109S0200000_21_I1(X.02LM r2, X.0Qqt r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 7 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.<init>(X.02LM, X.0Qqt, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS109S0200000_21_I1(MixVideosViewModel mixVideosViewModel, MixVideosViewModel mixVideosViewModel2, InterfaceC100300ltp interfaceC100300ltp, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        this.$t = interfaceC252503z4;
        this.l0 = mixVideosViewModel;
        this.l1 = interfaceC100300ltp;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS109S0200000_21_I1(com.ss.android.ugc.aweme.mix.pickcandidate.MultiVideoViewModel r2, com.ss.android.ugc.aweme.mix.pickcandidate.MultiVideoViewModel r3, X.InterfaceC252503z4<? super X.0Jt1<com.ss.android.ugc.aweme.mix.model.MixCandidateVideosResponse>> r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 10: goto Le;
                case 11: goto Le;
                case 12: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.<init>(com.ss.android.ugc.aweme.mix.pickcandidate.MultiVideoViewModel, X.03z4, int):void");
    }

    public AfS109S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS109S0200000_21_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$0(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateAndAddCollection$ignore$2");
        Throwable th = (Throwable) obj;
        05XK r1 = new 05XK((02LM) afS109S0200000_21_I1.l0);
        r1.LJIIJJI(2131836441);
        r1.LJIILIIL();
        Bundle arguments = ((ChooseCollectionSheetFragment) afS109S0200000_21_I1.l1).getArguments();
        1QvC.LIZIZ(arguments != null ? arguments.getString("enterFrom") : null, th);
        02xm.LIZIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateAndAddCollection$ignore$2");
    }

    public static final void accept$10(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MultiVideoViewModel@bf62.config$2$1$onLoadMore$result$1");
        MixCandidateVideosResponse mixCandidateVideosResponse = (MixCandidateVideosResponse) obj;
        ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJL = false;
        List<Aweme> mixVideos = mixCandidateVideosResponse.getMixVideos();
        if (mixVideos != null) {
            MultiVideoViewModel multiVideoViewModel = (MultiVideoViewModel) afS109S0200000_21_I1.l0;
            Iterator<Aweme> it = mixVideos.iterator();
            while (it.hasNext()) {
                ((ArrayList) multiVideoViewModel.LL).add(it.next());
            }
        }
        ((ArrayList) ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJJIJI).addAll(((MultiVideoViewModel) afS109S0200000_21_I1.l0).Ka3(mixCandidateVideosResponse.getMixVideos()));
        ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJJJIL = mixCandidateVideosResponse.getHasMore();
        if (mixCandidateVideosResponse.getHasMore()) {
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS109S0200000_21_I1.l1;
            0Jt3 r3 = 0Jt1.LIZ;
            List<C103020lyD> listKa3 = ((MultiVideoViewModel) afS109S0200000_21_I1.l0).Ka3(mixCandidateVideosResponse.getMixVideos());
            r3.getClass();
            0Jt6 r1 = new 0Jt6((Object) null, mixCandidateVideosResponse, listKa3);
            C030D.m2constructorimpl(r1);
            interfaceC252503z4.resumeWith(r1);
        } else {
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) afS109S0200000_21_I1.l1;
            0Jt3 r2 = 0Jt1.LIZ;
            List<C103020lyD> listKa32 = ((MultiVideoViewModel) afS109S0200000_21_I1.l0).Ka3(mixCandidateVideosResponse.getMixVideos());
            r2.getClass();
            0U1Z r0 = new 0U1Z(listKa32);
            C030D.m2constructorimpl(r0);
            interfaceC252503z42.resumeWith(r0);
        }
        02xm.LIZIZ("MultiVideoViewModel@bf62.config$2$1$onLoadMore$result$1");
    }

    public static final void accept$11(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MultiVideoViewModel@bf62.config$2$1$onLoadMore$result$2");
        ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJL = false;
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS109S0200000_21_I1.l1;
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception(((Throwable) obj).getMessage());
        r2.getClass();
        0U1b r0 = new 0U1b(exc);
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        02xm.LIZIZ("MultiVideoViewModel@bf62.config$2$1$onLoadMore$result$2");
    }

    public static final void accept$12(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MultiVideoViewModel@bf62.config$2$1$onRefresh$result$1");
        MixCandidateVideosResponse mixCandidateVideosResponse = (MixCandidateVideosResponse) obj;
        List<Aweme> mixVideos = mixCandidateVideosResponse.getMixVideos();
        if (mixVideos != null) {
            MultiVideoViewModel multiVideoViewModel = (MultiVideoViewModel) afS109S0200000_21_I1.l0;
            Iterator<Aweme> it = mixVideos.iterator();
            while (it.hasNext()) {
                ((ArrayList) multiVideoViewModel.LL).add(it.next());
            }
        }
        List<C103020lyD> listKa3 = ((MultiVideoViewModel) afS109S0200000_21_I1.l0).Ka3(mixCandidateVideosResponse.getMixVideos());
        ((ArrayList) ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJJIJI).addAll(listKa3);
        ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJJJIL = mixCandidateVideosResponse.getHasMore();
        if (mixCandidateVideosResponse.getHasMore()) {
            ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJJJ.postValue(Integer.valueOf(EnumC103030lyE.SUCCESS.getStatus()));
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS109S0200000_21_I1.l1;
            0Jt1.LIZ.getClass();
            0Jt6 r1 = new 0Jt6((Object) null, mixCandidateVideosResponse, listKa3);
            C030D.m2constructorimpl(r1);
            interfaceC252503z4.resumeWith(r1);
        } else {
            List<Aweme> mixVideos2 = mixCandidateVideosResponse.getMixVideos();
            ((MultiVideoViewModel) afS109S0200000_21_I1.l0).LLJJJ.postValue(Integer.valueOf((mixVideos2 == null || !(mixVideos2.isEmpty() ^ true)) ? EnumC103030lyE.EMPTY.getStatus() : EnumC103030lyE.SUCCESS.getStatus()));
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) afS109S0200000_21_I1.l1;
            0Jt1.LIZ.getClass();
            0U1Z r0 = new 0U1Z(listKa3);
            C030D.m2constructorimpl(r0);
            interfaceC252503z42.resumeWith(r0);
        }
        02xm.LIZIZ("MultiVideoViewModel@bf62.config$2$1$onRefresh$result$1");
    }

    public static final void accept$13(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MultiVideoViewModel@bf62.config$2$1$onRefresh$result$2");
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS109S0200000_21_I1.l0;
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception(((Throwable) obj).getMessage());
        r2.getClass();
        0U1b r0 = new 0U1b(exc);
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        ((MultiVideoViewModel) afS109S0200000_21_I1.l1).LLJJJ.postValue(Integer.valueOf(EnumC103030lyE.ERROR.getStatus()));
        02xm.LIZIZ("MultiVideoViewModel@bf62.config$2$1$onRefresh$result$2");
    }

    public static final void accept$14(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) throws IllegalArgumentException {
        02xm.LIZ("MusicHeaderBackgroundAssem@a0fc.getMainColorAndSetBackground$disposable$2");
        float[] fArr = new float[3];
        Color.colorToHSV(((Integer) obj).intValue(), fArr);
        ((MusicHeaderBackgroundAssem) afS109S0200000_21_I1.l0).getClass();
        if (!MusicHeaderBackgroundAssem.et()) {
            int iHSVToColor = Color.HSVToColor(new float[]{(((int) fArr[0]) + 345) % 360, 0.45f, 0.9f});
            int iHSVToColor2 = Color.HSVToColor(new float[]{(((int) fArr[0]) + 375) % 360, 0.45f, 0.9f});
            boolean zLIZIZ = 05Fu.LIZIZ();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(new int[]{iHSVToColor, 0});
            gradientDrawable.setShape(0);
            gradientDrawable.setGradientType(1);
            gradientDrawable.setAlpha(128);
            gradientDrawable.setGradientCenter(zLIZIZ ? 0.74f : 0.26f, -0.25f);
            gradientDrawable.setGradientRadius(((View) afS109S0200000_21_I1.l1).getMeasuredWidth() * 0.68f);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColors(new int[]{iHSVToColor2, 0});
            gradientDrawable2.setShape(0);
            gradientDrawable2.setAlpha(60);
            gradientDrawable2.setGradientType(1);
            gradientDrawable2.setGradientCenter(zLIZIZ ? 0.100000024f : 0.9f, 0.0f);
            gradientDrawable2.setGradientRadius(((View) afS109S0200000_21_I1.l1).getMeasuredWidth() * 0.53f);
            ((View) afS109S0200000_21_I1.l1).setBackgroundDrawable(new LayerDrawable(new GradientDrawable[]{gradientDrawable2, gradientDrawable}));
        }
        Fragment fragmentLJI = 04tK.LJI((MusicHeaderBackgroundAssem) afS109S0200000_21_I1.l0);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            MusicHeaderBackgroundAssem musicHeaderBackgroundAssem = (MusicHeaderBackgroundAssem) afS109S0200000_21_I1.l0;
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, PageHeaderScrollAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, musicHeaderBackgroundAssem, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(musicHeaderBackgroundAssem);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(musicHeaderBackgroundAssem);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PageHeaderScrollAbility.class.getClassLoader(), new Class[]{PageHeaderScrollAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Context context = ((MusicHeaderBackgroundAssem) afS109S0200000_21_I1.l0).getContext();
        if (context != null) {
            ((MusicHeaderBackgroundAssem) afS109S0200000_21_I1.l0).Ys(context, fArr);
            ((MusicHeaderBackgroundAssem) afS109S0200000_21_I1.l0).gt();
        }
        02xm.LIZIZ("MusicHeaderBackgroundAssem@a0fc.getMainColorAndSetBackground$disposable$2");
    }

    public static final void accept$15(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MusicDescAssem@1774.startUpMusicDesc$4$1");
        0fFV r4 = (0fFV) obj;
        if (!((MusicDescAssem) afS109S0200000_21_I1.l0).LLJLLL) {
            if (r4.LL >= r4.LLJJIJI.LIZIZ) {
                00fM.LLLLLLL((TuxIconView) afS109S0200000_21_I1.l1, 8);
            } else {
                00fM.LLLLLLL((TuxIconView) afS109S0200000_21_I1.l1, 0);
            }
        }
        02xm.LIZIZ("MusicDescAssem@1774.startUpMusicDesc$4$1");
    }

    public static final void accept$16(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MusicDescAssem@1774.startUpMusicDesc$4$2");
        if (((0fFW) obj).LL == 11vT.FULL_PAGE) {
            ((MusicDescAssem) afS109S0200000_21_I1.l0).LLJLLL = true;
            00fM.LLLLLLL((TuxIconView) afS109S0200000_21_I1.l1, 8);
            EventBus.LIZLLL().LJJI(((MusicDescAssem) afS109S0200000_21_I1.l0).LLJZIJLIL.getValue());
        }
        02xm.LIZIZ("MusicDescAssem@1774.startUpMusicDesc$4$2");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:248:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$17(Y.AfS109S0200000_21_I1 r80, java.lang.Object r81) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$17(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    public static final void accept$18(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("SettingManageMyAccountRouter@934e.open$3");
        SmartRoute smartRoute = (SmartRoute) afS109S0200000_21_I1.l0;
        smartRoute.withParam("dob_status", (DoBStatus) obj);
        smartRoute.open();
        00fM.LJIIIIZZ((AnonymousClass0372) afS109S0200000_21_I1.l1);
        02xm.LIZIZ("SettingManageMyAccountRouter@934e.open$3");
    }

    public static final void accept$19(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("SettingManageMyAccountRouter@934e.open$4");
        ((SmartRoute) afS109S0200000_21_I1.l0).open();
        00fM.LJIIIIZZ((AnonymousClass0372) afS109S0200000_21_I1.l1);
        02xm.LIZIZ("SettingManageMyAccountRouter@934e.open$4");
    }

    public static final void accept$2(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("CollectionContentFragment@3f31.deleteCollection$deleteOnClickListener$1$doClick$1");
        07Az.LIZ(new C0mWI((CollectionManageRequest) afS109S0200000_21_I1.l0, null));
        CollectionContentFragment collectionContentFragment = (CollectionContentFragment) afS109S0200000_21_I1.l1;
        collectionContentFragment.LLLF = true;
        collectionContentFragment.Nk();
        02xm.LIZIZ("CollectionContentFragment@3f31.deleteCollection$deleteOnClickListener$1$doClick$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$20(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) throws Exception {
        Aweme aweme;
        02xm.LIZ("OpenCelebrationDetailAction@f9e3.open$1");
        BatchDetailList batchDetailList = (BatchDetailList) obj;
        List list = batchDetailList.items;
        if (list == null || (aweme = (Aweme) C03SI.LJJLIIIJ(0, list)) == null) {
            throw new Exception("aweme is null");
        }
        boolean isTikTokStory = aweme.getIsTikTokStory();
        if (isTikTokStory) {
            List list2 = batchDetailList.items;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(C4359080l.LIZIZ((Aweme) it.next()));
            }
            0Pes.LIZ = new C118400mhv((Aweme) C03SI.LJJLIIIJ(0, arrayList), (String) ((C03KJ) afS109S0200000_21_I1.l0).element, isTikTokStory);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) afS109S0200000_21_I1.l1, "aweme://story/detail");
            smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_CELEBRATION");
            smartRouteBuildRoute.withParam("enter_from", "story_archive");
            smartRouteBuildRoute.withParam("id", (String) ((C03KJ) afS109S0200000_21_I1.l0).element);
            smartRouteBuildRoute.open();
        } else {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute((Context) afS109S0200000_21_I1.l1, "//aweme/detail");
            smartRouteBuildRoute2.withParam("id", aweme.getAid());
            smartRouteBuildRoute2.open();
        }
        02xm.LIZIZ("OpenCelebrationDetailAction@f9e3.open$1");
    }

    public static final void accept$21(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("BlockLimitDialog@e498.clearInactiveAccounts$2");
        UserBatchBlockResponse userBatchBlockResponse = (UserBatchBlockResponse) obj;
        if (userBatchBlockResponse.status_code == 0) {
            if (userBatchBlockResponse.getClearCount() > 0) {
                ((C113950mak) afS109S0200000_21_I1.l0).LIZJ.storeLong("block_limit_dialog_timestamp", System.currentTimeMillis() / 1000);
                0AG4 r2 = new 0AG4();
                r2.LIZ(userBatchBlockResponse.getClearCount(), "accounts_removed");
                C047M.LJIIZILJ("remove_inactive_account_success", r2.LIZ);
            } else {
                C047M.onEventV3("remove_inactive_account_failed_0");
            }
            C113950mak c113950mak = (C113950mak) afS109S0200000_21_I1.l0;
            if (c113950mak.LIZIZ) {
                TuxSheet tuxSheet = c113950mak.LIZ;
                if (tuxSheet != null) {
                    String str = RemoveInactiveUserFragment._pnsPageId;
                    tuxSheet.bZ(C82250lDw.LIZ(userBatchBlockResponse.getClearCount(), "success"), false, 0fSk.SLIDE);
                }
            } else {
                05XK r5 = new 05XK((02LM) afS109S0200000_21_I1.l1);
                r5.LJIIL(userBatchBlockResponse.getClearCount() > 0 ? ((02LM) afS109S0200000_21_I1.l1).getResources().getQuantityString(2131755159, userBatchBlockResponse.getClearCount(), Integer.valueOf(userBatchBlockResponse.getClearCount())) : ((02LM) afS109S0200000_21_I1.l1).getString(2131828388));
                r5.LJIILIIL();
            }
        }
        02xm.LIZIZ("BlockLimitDialog@e498.clearInactiveAccounts$2");
    }

    public static final void accept$22(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("BlockLimitDialog@e498.clearInactiveAccounts$3");
        C047M.onEventV3("remove_inactive_account_failed");
        C113950mak c113950mak = (C113950mak) afS109S0200000_21_I1.l0;
        if (c113950mak.LIZIZ) {
            TuxSheet tuxSheet = c113950mak.LIZ;
            if (tuxSheet != null) {
                String str = RemoveInactiveUserFragment._pnsPageId;
                tuxSheet.bZ(C82250lDw.LIZ(0, "failed"), false, 0fSk.SLIDE);
            }
        } else {
            05XK r1 = new 05XK((02LM) afS109S0200000_21_I1.l1);
            r1.LJIIJJI(2131828387);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("BlockLimitDialog@e498.clearInactiveAccounts$3");
    }

    public static final void accept$23(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02nn r4 = (I18nSettingManageMyAccountActivity) afS109S0200000_21_I1.l0;
        DialogC102250lwy dialogC102250lwy = (DialogC102250lwy) afS109S0200000_21_I1.l1;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r4.getClass();
        02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$4L");
        I18nSettingManageMyAccountActivity.LLZILL(-1);
        05XK r1 = new 05XK(r4);
        r1.LJIIJJI(2131852688);
        r1.LJIILIIL();
        dialogC102250lwy.dismiss();
        061P.LJ(dialogC102250lwy);
        02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$4L");
    }

    public static final void accept$24(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        List<MixStruct> mixList;
        02xm.LIZ("PlayListViewHolder@2393.searchScenarioLoadMore$result$1");
        MixListResponse mixListResponse = (MixListResponse) obj;
        if (mixListResponse != null && (mixList = mixListResponse.getMixList()) != null) {
            C0m04 c0m04 = (C0m04) afS109S0200000_21_I1.l1;
            c0m04.LLJJJIL.addAll(mixList);
            MixListResponse mixListResponse2 = c0m04.LLJZIJLIL;
            if ((mixListResponse2 != null ? mixListResponse2.getMixList() : null) instanceof ArrayList) {
                MixListResponse mixListResponse3 = c0m04.LLJZIJLIL;
                ((ArrayList) (mixListResponse3 != null ? mixListResponse3.getMixList() : null)).addAll(mixList);
            }
        }
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS109S0200000_21_I1.l0;
        0Jt3 r2 = 0Jt1.LIZ;
        List<C07QX> listG6 = ((C0m04) afS109S0200000_21_I1.l1).g6(mixListResponse != null ? mixListResponse.getMixList() : null);
        r2.getClass();
        0Jt6 r0 = new 0Jt6((Object) null, mixListResponse, listG6);
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        ((C0m04) afS109S0200000_21_I1.l1).LLJLIL.invalidateItemDecorations();
        02xm.LIZIZ("PlayListViewHolder@2393.searchScenarioLoadMore$result$1");
    }

    public static final void accept$25(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$4$7");
        C0l0C c0l0C = (C0l0C) afS109S0200000_21_I1.l0;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, false, null, null);
        }
        InterfaceC76880ktf interfaceC76880ktf = (InterfaceC76880ktf) afS109S0200000_21_I1.l1;
        if (interfaceC76880ktf != null) {
            interfaceC76880ktf.LIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, null);
        }
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$4$7");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053 A[PHI: r15
  0x0053: PHI (r15v3 java.lang.Integer) = (r15v1 java.lang.Integer), (r15v4 java.lang.Integer) binds: [B:17:0x0048, B:21:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$26(Y.AfS109S0200000_21_I1 r16, java.lang.Object r17) {
        /*
            r11 = r17
            java.lang.String r3 = "SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$4$8"
            X.02xm.LIZ(r3)
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            boolean r1 = r11 instanceof java.util.NoSuchElementException
            r2 = r16
            java.lang.Object r4 = r2.l0
            X.0l0C r4 = (X.C0l0C) r4
            r0 = -1
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
            java.lang.String r16 = "polling retry exhausted"
            r17 = 0
            if (r4 == 0) goto L2b
            X.0kyR r5 = X.C0kyR.POLLING
            X.0kyQ r6 = X.C0kyQ.FAILED
            if (r1 == 0) goto L58
            r7 = r15
            r8 = r16
            java.lang.String r10 = "server"
        L27:
            r9 = 0
            r4.LIZIZ(r5, r6, r7, r8, r9, r10, r11)
        L2b:
            java.lang.Object r12 = r2.l1
            X.0ktf r12 = (X.InterfaceC76880ktf) r12
            if (r12 == 0) goto L4d
            X.0kyR r13 = X.C0kyR.POLLING
            X.0kyQ r14 = X.C0kyQ.FAILED
            if (r1 != 0) goto L48
            boolean r0 = r11 instanceof X.0Chs
            if (r0 == 0) goto L51
            r0 = r11
            X.0Chr r0 = (X.0Chr) r0
            if (r0 == 0) goto L51
            int r0 = r0.getErrorCode()
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
        L48:
            if (r1 == 0) goto L53
        L4a:
            r12.LIZ(r13, r14, r15, r16, r17)
        L4d:
            X.02xm.LIZIZ(r3)
            return
        L51:
            r15 = r17
        L53:
            java.lang.String r16 = r11.getMessage()
            goto L4a
        L58:
            boolean r0 = r11 instanceof X.0Chs
            if (r0 == 0) goto L70
            r0 = r11
            X.0Chr r0 = (X.0Chr) r0
            if (r0 == 0) goto L70
            int r0 = r0.getErrorCode()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L69:
            java.lang.String r8 = r11.getMessage()
            r10 = r17
            goto L27
        L70:
            r7 = r17
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$26(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053 A[PHI: r15
  0x0053: PHI (r15v3 java.lang.Integer) = (r15v1 java.lang.Integer), (r15v4 java.lang.Integer) binds: [B:17:0x0048, B:21:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$27(Y.AfS109S0200000_21_I1 r16, java.lang.Object r17) {
        /*
            r11 = r17
            java.lang.String r3 = "SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$3$6"
            X.02xm.LIZ(r3)
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            boolean r1 = r11 instanceof java.util.NoSuchElementException
            r2 = r16
            java.lang.Object r4 = r2.l0
            X.0l0C r4 = (X.C0l0C) r4
            r0 = -1
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
            java.lang.String r16 = "polling retry exhausted"
            r17 = 0
            if (r4 == 0) goto L2b
            X.0kyR r5 = X.C0kyR.POLLING
            X.0kyQ r6 = X.C0kyQ.FAILED
            if (r1 == 0) goto L58
            r7 = r15
            r8 = r16
            java.lang.String r10 = "server"
        L27:
            r9 = 0
            r4.LIZIZ(r5, r6, r7, r8, r9, r10, r11)
        L2b:
            java.lang.Object r12 = r2.l1
            X.0ktf r12 = (X.InterfaceC76880ktf) r12
            if (r12 == 0) goto L4d
            X.0kyR r13 = X.C0kyR.POLLING
            X.0kyQ r14 = X.C0kyQ.FAILED
            if (r1 != 0) goto L48
            boolean r0 = r11 instanceof X.0Chs
            if (r0 == 0) goto L51
            r0 = r11
            X.0Chr r0 = (X.0Chr) r0
            if (r0 == 0) goto L51
            int r0 = r0.getErrorCode()
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
        L48:
            if (r1 == 0) goto L53
        L4a:
            r12.LIZ(r13, r14, r15, r16, r17)
        L4d:
            X.02xm.LIZIZ(r3)
            return
        L51:
            r15 = r17
        L53:
            java.lang.String r16 = r11.getMessage()
            goto L4a
        L58:
            boolean r0 = r11 instanceof X.0Chs
            if (r0 == 0) goto L70
            r0 = r11
            X.0Chr r0 = (X.0Chr) r0
            if (r0 == 0) goto L70
            int r0 = r0.getErrorCode()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L69:
            java.lang.String r8 = r11.getMessage()
            r10 = r17
            goto L27
        L70:
            r7 = r17
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$27(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053 A[PHI: r15
  0x0053: PHI (r15v3 java.lang.Integer) = (r15v1 java.lang.Integer), (r15v4 java.lang.Integer) binds: [B:17:0x0048, B:21:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$28(Y.AfS109S0200000_21_I1 r16, java.lang.Object r17) {
        /*
            r11 = r17
            java.lang.String r3 = "SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$3$7"
            X.02xm.LIZ(r3)
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            boolean r1 = r11 instanceof java.util.NoSuchElementException
            r2 = r16
            java.lang.Object r4 = r2.l0
            X.0l0C r4 = (X.C0l0C) r4
            r0 = -1
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
            java.lang.String r16 = "polling retry exhausted"
            r17 = 0
            if (r4 == 0) goto L2b
            X.0kyR r5 = X.C0kyR.POLLING
            X.0kyQ r6 = X.C0kyQ.FAILED
            if (r1 == 0) goto L58
            r7 = r15
            r8 = r16
            java.lang.String r10 = "server"
        L27:
            r9 = 0
            r4.LIZIZ(r5, r6, r7, r8, r9, r10, r11)
        L2b:
            java.lang.Object r12 = r2.l1
            X.0ktf r12 = (X.InterfaceC76880ktf) r12
            if (r12 == 0) goto L4d
            X.0kyR r13 = X.C0kyR.POLLING
            X.0kyQ r14 = X.C0kyQ.FAILED
            if (r1 != 0) goto L48
            boolean r0 = r11 instanceof X.0Chs
            if (r0 == 0) goto L51
            r0 = r11
            X.0Chr r0 = (X.0Chr) r0
            if (r0 == 0) goto L51
            int r0 = r0.getErrorCode()
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
        L48:
            if (r1 == 0) goto L53
        L4a:
            r12.LIZ(r13, r14, r15, r16, r17)
        L4d:
            X.02xm.LIZIZ(r3)
            return
        L51:
            r15 = r17
        L53:
            java.lang.String r16 = r11.getMessage()
            goto L4a
        L58:
            boolean r0 = r11 instanceof X.0Chs
            if (r0 == 0) goto L70
            r0 = r11
            X.0Chr r0 = (X.0Chr) r0
            if (r0 == 0) goto L70
            int r0 = r0.getErrorCode()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L69:
            java.lang.String r8 = r11.getMessage()
            r10 = r17
            goto L27
        L70:
            r7 = r17
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$28(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    public static final void accept$29(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("PlaylistCreateRepo@1760.createPlaylist$1");
        ManageResponse manageResponse = (ManageResponse) obj;
        if (manageResponse.status_code == 0) {
            Function1 function1 = (Function1) afS109S0200000_21_I1.l0;
            if (function1 != null) {
                function1.invoke(manageResponse);
            }
            C101840lwJ.LJ(Keva.getRepo("keva_mixlist_repo_name").getInt(C101840lwJ.LIZIZ(), 0) + 1);
            07Az.LIZ(new 0M0K(manageResponse.mixId));
        } else {
            Function1 function12 = (Function1) afS109S0200000_21_I1.l1;
            if (function12 != null) {
                function12.invoke(new Exception(manageResponse.message));
            }
        }
        02xm.LIZIZ("PlaylistCreateRepo@1760.createPlaylist$1");
    }

    public static final void accept$3(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        String str;
        02xm.LIZ("CollectionContentAssem$HeaderVH@7b75.onBindItemView$1$2");
        BitmapDrawable bitmapDrawable = new BitmapDrawable(((TuxTextView) afS109S0200000_21_I1.l0).getResources(), (Bitmap) obj);
        bitmapDrawable.setBounds(0, 0, bitmapDrawable.getIntrinsicWidth(), bitmapDrawable.getIntrinsicHeight());
        CollaborativeUser collaborativeUser = null;
        if (09dq.LIZ()) {
            ((TuxTextView) afS109S0200000_21_I1.l0).setCompoundDrawables((Drawable) null, (Drawable) null, bitmapDrawable, (Drawable) null);
        } else {
            ((TuxTextView) afS109S0200000_21_I1.l0).setCompoundDrawables(bitmapDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        ((TuxTextView) afS109S0200000_21_I1.l0).setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(6)));
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        User currentUser = iUserService != null ? iUserService.getCurrentUser() : null;
        List list = ((CollectionContentAssem) afS109S0200000_21_I1.l1).Ys().collaborativeUserList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!Intrinsics.LJI(((CollaborativeUser) obj2).uid, currentUser != null ? currentUser.getUid() : null)) {
                    arrayList.add(obj2);
                }
            }
            collaborativeUser = (CollaborativeUser) C03SI.LJJLIIIJ(0, arrayList);
        }
        AppCompatTextView appCompatTextView = (TuxTextView) afS109S0200000_21_I1.l0;
        Context context = appCompatTextView.getContext();
        Object[] objArr = new Object[1];
        if (collaborativeUser == null || (str = collaborativeUser.name) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        objArr[0] = str;
        appCompatTextView.setText(context.getString(2131851935, objArr));
        02xm.LIZIZ("CollectionContentAssem$HeaderVH@7b75.onBindItemView$1$2");
    }

    public static final void accept$30(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("PlaylistManageRepo@fa57.getPlaylistDetail$1");
        MixDetailResponse mixDetailResponse = (MixDetailResponse) obj;
        Function1 function1 = (Function1) afS109S0200000_21_I1.l0;
        if (function1 != null) {
            function1.invoke(mixDetailResponse.mixDetail);
        }
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) ((C03KJ) afS109S0200000_21_I1.l1).element;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        02xm.LIZIZ("PlaylistManageRepo@fa57.getPlaylistDetail$1");
    }

    public static final void accept$31(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("InvalidVideosClearHelper@8962.executeClear$3");
        C131620n7t c131620n7t = (C131620n7t) afS109S0200000_21_I1.l0;
        ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1 = c131620n7t.LIZIZ;
        if (aRunnableS50S0200000_21_I1 != null) {
            c131620n7t.LIZJ.removeCallbacks(aRunnableS50S0200000_21_I1);
        }
        c131620n7t.LIZIZ = null;
        ((C131620n7t) afS109S0200000_21_I1.l0).LIZLLL = false;
        ((Function0) afS109S0200000_21_I1.l1).invoke();
        02xm.LIZIZ("InvalidVideosClearHelper@8962.executeClear$3");
    }

    public static final void accept$32(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("BottombarFeedHelper@dc49.requestFeed$observable$1");
        C84890lOa c84890lOa = (C84890lOa) obj;
        ArrayList arrayList = new ArrayList();
        List<Aweme> list = c84890lOa.LIZIZ;
        final Map map = (Map) afS109S0200000_21_I1.l1;
        for (final Aweme aweme : list) {
            arrayList.add(new 1OKs(aweme, map) { // from class: X.0lwq
                public final Aweme LIZ;
                public final Map<String, String> LIZIZ;

                {
                    this.LIZ = aweme;
                    this.LIZIZ = map;
                }

                public final List<String> LIZ() {
                    UrlModel cover;
                    List<String> urlList;
                    Video video = this.LIZ.getVideo();
                    return (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) ? C03FD.INSTANCE : urlList;
                }

                public final String LIZIZ() {
                    String nickname;
                    User author = this.LIZ.getAuthor();
                    return (author == null || (nickname = author.getNickname()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : nickname;
                }

                public final List<String> LIZJ() {
                    UrlModel avatarThumb;
                    List<String> urlList;
                    LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(this.LIZ);
                    if (newLiveRoomDataExt == null) {
                        return C03FD.INSTANCE;
                    }
                    User user = newLiveRoomDataExt.owner;
                    return (user == null || (avatarThumb = user.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null) ? C03FD.INSTANCE : urlList;
                }

                public final List<String> LIZLLL() {
                    List<String> urlList;
                    LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(this.LIZ);
                    if (newLiveRoomDataExt == null) {
                        return C03FD.INSTANCE;
                    }
                    UrlModel urlModel = newLiveRoomDataExt.roomCover;
                    return (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? C03FD.INSTANCE : urlList;
                }

                public final Room LJ() {
                    Room roomLIZ;
                    LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(this.LIZ);
                    return (newLiveRoomDataExt == null || (roomLIZ = 0THy.LIZ(newLiveRoomDataExt)) == null) ? new Room() : roomLIZ;
                }

                public final String LJFF() {
                    AwemeStatistics statistics = this.LIZ.getStatistics();
                    return 0G6u.LIZIZ(statistics != null ? statistics.getDiggCount() : 0L);
                }

                public final String LJI() {
                    String authorUid = AwemeExtKt.getAuthorUid(this.LIZ);
                    return authorUid == null ? _UrlKt.FRAGMENT_ENCODE_SET : authorUid;
                }

                public final String LJII() {
                    String userCountDes;
                    LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(this.LIZ);
                    return (newLiveRoomDataExt == null || (userCountDes = newLiveRoomDataExt.getUserCountDes()) == null) ? "0" : userCountDes;
                }

                public final List<String> LJIIIIZZ() {
                    UrlModel avatarThumb;
                    List<String> urlList;
                    User author = this.LIZ.getAuthor();
                    return (author == null || (avatarThumb = author.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null) ? C03FD.INSTANCE : urlList;
                }

                public final String LJIIIZ() {
                    String desc = this.LIZ.getDesc();
                    return desc == null ? _UrlKt.FRAGMENT_ENCODE_SET : desc;
                }

                public final String LJIIJ() {
                    String str;
                    LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(this.LIZ);
                    return (newLiveRoomDataExt == null || (str = newLiveRoomDataExt.title) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
                }

                public final String LJIIJJI() {
                    User user;
                    String nickname;
                    LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(this.LIZ);
                    return (newLiveRoomDataExt == null || (user = newLiveRoomDataExt.owner) == null || (nickname = user.getNickname()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : nickname;
                }

                public final Aweme getAweme() {
                    return this.LIZ;
                }

                public final String getAwemeId() {
                    String aid = this.LIZ.getAid();
                    return aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
                }

                public final Map<String, String> getLogExtra() {
                    return this.LIZIZ;
                }

                public final boolean isLive() {
                    return AwemeSaaSExtKt.isLive(this.LIZ);
                }
            });
        }
        ((Function1) afS109S0200000_21_I1.l0).invoke(new C84960lOh(c84890lOa.LIZ, arrayList));
        02xm.LIZIZ("BottombarFeedHelper@dc49.requestFeed$observable$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$33(Y.AfS109S0200000_21_I1 r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = "SeriesCenterLynxDelegate@d8e6.validateAndLoad$validationRequest$1"
            X.02xm.LIZ(r4)
            com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse r6 = (com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse) r6
            java.lang.Integer r0 = r6.dramaTabBlockReason
            if (r0 == 0) goto L38
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L38
            java.lang.Object r0 = r5.l0
            X.0l9w r0 = (X.C81210l9w) r0
            androidx.fragment.app.Fragment r0 = r0.LIZ
            X.02LM r0 = r0.getActivity()
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L44
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L44
            java.lang.String r0 = "validation_toast_message"
            java.lang.String r1 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L44
            if (r1 == 0) goto L44
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L44
            r2 = r1
            goto L51
        L38:
            java.lang.Object r1 = r5.l0
            X.0l9w r1 = (X.C81210l9w) r1
            java.lang.Object r0 = r5.l1
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r1.LIZJ(r0)
            goto L70
        L44:
            java.lang.String r1 = r6.dramaTabBlockText
            if (r1 == 0) goto L51
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            r2 = r1
        L51:
            java.lang.Object r0 = r5.l0
            X.0l9w r0 = (X.C81210l9w) r0
            androidx.fragment.app.Fragment r0 = r0.LIZ
            X.02LM r1 = r0.getActivity()
            if (r1 == 0) goto L70
            if (r2 == 0) goto L6d
            X.05XK r0 = new X.05XK
            r0.<init>(r1)
            r0.LJIIL(r2)
            r0.LIZ(r3)
            r0.LJIILIIL()
        L6d:
            r1.finish()
        L70:
            X.02xm.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$33(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    public static final void accept$34(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        GradientDrawable gradientDrawable;
        AppCompatTextView appCompatTextView;
        GradientDrawable gradientDrawable2;
        02xm.LIZ("SeriesDetailDescriptionAssem@f420.setupVoucherPanelUI$4");
        C0l5W c0l5W = (C0l5W) ((Pair) obj).getFirst();
        int i = c0l5W.LIZ;
        int i2 = c0l5W.LIZIZ;
        ViewGroup viewGroup = ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).LLLFFI;
        Drawable background = viewGroup != null ? viewGroup.getBackground() : null;
        if ((background instanceof GradientDrawable) && (gradientDrawable2 = (GradientDrawable) background) != null) {
            gradientDrawable2.setColor(i);
        }
        TuxTextView tuxTextView = ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).LLLFZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        if (((CollectionDetailModel) afS109S0200000_21_I1.l1).voucherStatus == VoucherStatus.CLAIMED) {
            ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).ot();
        } else {
            AppCompatTextView appCompatTextView2 = ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).LLLFZ;
            Drawable background2 = appCompatTextView2 != null ? appCompatTextView2.getBackground() : null;
            if ((background2 instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background2) != null) {
                gradientDrawable.setColor(i2);
            }
        }
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) afS109S0200000_21_I1.l1;
        C0l2Q c0l2QLLF = ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).LLJJJ.LLF();
        0Sw4 r1 = 0Sw4.LJII;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        r1.getClass();
        063X r5 = new 063X();
        r5.LJFF("page_name", "series_detail_page");
        r5.LIZLLL(collectionDetailModel.collectionId, "collection_id");
        User user = collectionDetailModel.collectionCreator;
        r5.LJFF("author_id", user != null ? user.getUid() : null);
        r5.LJFF("user_id", curUserId);
        r5.LJ(collectionDetailModel.voucherId, "voucher_id");
        r5.LJFF("collection_price", c0l2QLLF != null ? c0l2QLLF.LIZIZ : null);
        r5.LJFF("discount_price", c0l2QLLF != null ? c0l2QLLF.LIZLLL : null);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("claim_voucher_button_show", r5.LIZ);
        }
        ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).Mt();
        if (c0l5W.LIZJ && (appCompatTextView = ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).LLLII) != null) {
            appCompatTextView.setTextColor(c0l5W.LIZIZ);
        }
        TuxTextView tuxTextView2 = ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).LLLII;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        TuxTextView tuxTextViewJt = ((SeriesDetailDescriptionAssem) afS109S0200000_21_I1.l0).jt();
        if (tuxTextViewJt != null) {
            00fM.LLLLLZIL(tuxTextViewJt, 0);
        }
        02xm.LIZIZ("SeriesDetailDescriptionAssem@f420.setupVoucherPanelUI$4");
    }

    public static final void accept$35(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        String message;
        String message2;
        String message3;
        0Sj7 r0;
        0Sj7 r02;
        0Sj8 r03;
        Activity topActivity;
        0Sj7 r04;
        0Sj8 r05;
        0Sj7 r06;
        0Sj7 r07;
        0Sj7 r08;
        0Sj8 r09;
        C0l0A c0l0A;
        02xm.LIZ("PgcIapShortDramaPayHandler@a6aa.handleSubscriptionPay$4");
        Throwable th = (Throwable) obj;
        C13T6 result = (!(th instanceof C0l0A) || (c0l0A = (C0l0A) th) == null) ? null : c0l0A.getResult();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[handleSubscriptionPay] pay pipeline error mode=");
        sbLIZ.append(((C0ktO) afS109S0200000_21_I1.l0).LJFF);
        sbLIZ.append(" throwable=");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(" resultState=");
        sbLIZ.append(result != null ? result.LIZ : null);
        sbLIZ.append(" errorCode=");
        sbLIZ.append((result == null || (r08 = result.LIZLLL) == null || (r09 = r08.LIZ) == null) ? null : Integer.valueOf(r09.getValue()));
        sbLIZ.append(" msg=");
        if (result == null || (r07 = result.LIZLLL) == null || (message = r07.LIZIZ) == null) {
            message = th.getMessage();
        }
        sbLIZ.append(message);
        02y4.LIZIZ(sbLIZ);
        if (result == null || (r06 = result.LIZLLL) == null || (message2 = r06.LIZIZ) == null) {
            message2 = th.getMessage();
        }
        if (message2 == null || message2.length() <= 0) {
            message2 = (result != null ? result.LIZ : null) == C0l1T.CANCELLED ? "payment cancel" : null;
        }
        C0ktH c0ktH = C0ktH.LIZ;
        int value = -1;
        String strValueOf = String.valueOf((result == null || (r04 = result.LIZLLL) == null || (r05 = r04.LIZ) == null) ? -1 : r05.getValue());
        Map map = (Map) afS109S0200000_21_I1.l1;
        c0ktH.getClass();
        C0ktH.LIZLLL(strValueOf, message2, map, false);
        boolean z = th instanceof C0l0A;
        if (!z && (topActivity = C0kx6.LIZ().getTopActivity()) != null) {
            05XK r1 = new 05XK(topActivity);
            r1.LJIIJJI(2131837355);
            r1.LJIILIIL();
        }
        if (C0ktH.LJ != null) {
            int i = (result != null ? result.LIZ : null) == C0l1T.CANCELLED ? 2 : 1;
            String str = z ? "mp_pay" : "unknown";
            if (result != null && (r02 = result.LIZLLL) != null && (r03 = r02.LIZ) != null) {
                value = r03.getValue();
            }
            Integer numValueOf = Integer.valueOf(value);
            if (result == null || (r0 = result.LIZLLL) == null || (message3 = r0.LIZIZ) == null || message3.length() <= 0) {
                message3 = th.getMessage();
            }
            C77570kvw.LIZ(i, numValueOf, str, message3, (Map) afS109S0200000_21_I1.l1);
            C0ktH.LJ = null;
        }
        02xm.LIZIZ("PgcIapShortDramaPayHandler@a6aa.handleSubscriptionPay$4");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$36(Y.AfS109S0200000_21_I1 r6, java.lang.Object r7) {
        /*
            java.lang.String r5 = "PurchaseStateSubjectShimConsumer@868f.bind$1"
            X.02xm.LIZ(r5)
            X.0kwr r7 = (X.C77780kwr) r7
            java.lang.Object r0 = r6.l0
            X.0kw2 r0 = (X.C0kw2) r0
            r0.getClass()
            java.util.Map<java.lang.String, java.lang.Object> r1 = r7.LJFF
            java.lang.String r0 = "mode"
            java.lang.Object r1 = r1.get(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L9b
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L9b
            int r1 = r1.intValue()
            r0 = 1
            if (r1 == r0) goto L98
            r0 = 2
            if (r1 != r0) goto L9b
            X.0l0B r3 = X.C0l0B.CHANGE_PLAN
        L2a:
            X.0kwP r4 = r7.LIZLLL
            X.0kwP r0 = X.C0kwP.CREATE_ORDER
            if (r4 != r0) goto L4c
            X.0kyO r1 = r7.LJ
            X.0kyO r0 = X.C0kyO.STARTED
            if (r1 != r0) goto L4c
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService r2 = (com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService) r2
            X.0ktv r1 = new X.0ktv
            java.lang.Object r0 = r6.l0
            X.0kw2 r0 = (X.C0kw2) r0
            X.0kv1 r0 = r0.LIZ
            r1.<init>(r3, r0)
            r2.LJ(r1)
        L48:
            X.02xm.LIZIZ(r5)
            return
        L4c:
            X.0kwP r2 = X.C0kwP.MP_PAY
            if (r4 != r2) goto L69
            X.0kyO r1 = r7.LJ
            X.0kyO r0 = X.C0kyO.STARTED
            if (r1 != r0) goto L69
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService r2 = (com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService) r2
            X.0ktr r1 = new X.0ktr
            java.lang.Object r0 = r6.l0
            X.0kw2 r0 = (X.C0kw2) r0
            X.0kv1 r0 = r0.LIZ
            r1.<init>(r3, r0)
            r2.LJIIIZ(r1)
            goto L48
        L69:
            if (r4 != r2) goto L7b
            X.0kyO r1 = r7.LJ
            X.0kyO r0 = X.C0kyO.SUCCEEDED
            if (r1 != r0) goto L7b
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService r1 = (com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService) r1
            X.0ktx r0 = X.C77060ktx.LIZ
            r1.LJIIIZ(r0)
            goto L48
        L7b:
            X.0kwP r0 = X.C0kwP.POLL_CONFIRMATION
            if (r4 != r0) goto L48
            X.0kyO r1 = r7.LJ
            X.0kyO r0 = X.C0kyO.SUCCEEDED
            if (r1 != r0) goto L48
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService r2 = (com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService) r2
            X.0ktu r1 = new X.0ktu
            java.lang.Object r0 = r6.l0
            X.0kw2 r0 = (X.C0kw2) r0
            X.0kv1 r0 = r0.LIZ
            r1.<init>(r0)
            r2.LJIIIZ(r1)
            goto L48
        L98:
            X.0l0B r3 = X.C0l0B.REACTIVATE
            goto L2a
        L9b:
            X.0l0B r3 = X.C0l0B.SUBSCRIBE
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$36(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$37(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("ShortDramaMigrationLogConsumer@f3c7.bind$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flow=");
        C77780kwr c77780kwr = (C77780kwr) ((C03KJ) afS109S0200000_21_I1.l0).element;
        sbLIZ.append(c77780kwr != null ? c77780kwr.LIZ : null);
        sbLIZ.append(" engine=");
        sbLIZ.append(((C0kyM) afS109S0200000_21_I1.l1).LIZ);
        sbLIZ.append(" streamError=");
        sbLIZ.append(obj.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("ShortDramaMigrationLogConsumer@f3c7.bind$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:265:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$38(Y.AfS109S0200000_21_I1 r38, java.lang.Object r39) {
        /*
            Method dump skipped, instructions count: 1716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS109S0200000_21_I1.accept$38(Y.AfS109S0200000_21_I1, java.lang.Object):void");
    }

    public static final void accept$39(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("SeriesRemoveAction@bca.execute$2$1$1");
        if (((BaseResponse) obj).status_code == 0) {
            C105630m5u c105630m5u = (C105630m5u) afS109S0200000_21_I1.l0;
            0583<06gM> r3 = c105630m5u.LLJJIJI;
            if (r3 != null) {
                r3.LLIFFJFJJ(new 06gM(91, c105630m5u.LL));
            }
            02LM r0 = 0D0I.LIZIZ((Context) afS109S0200000_21_I1.l1);
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131851488);
                r1.LJIILIIL();
            }
        } else {
            02LM r02 = 0D0I.LIZIZ((Context) afS109S0200000_21_I1.l1);
            if (r02 != null) {
                05XK r12 = new 05XK(r02);
                r12.LJIIJJI(2131840654);
                r12.LJIILIIL();
            }
        }
        02xm.LIZIZ("SeriesRemoveAction@bca.execute$2$1$1");
    }

    public static final void accept$4(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        CollectionDetail$Statistic collectionDetail$Statistic;
        Long l;
        02xm.LIZ("CollectionContentFragment@3f31.onClickItemViewHolderToRemoveUnableVideos$1$1$1$invoke$1");
        C153603j7.LJ();
        C047M.LJIJJ("cancel_favourite_video", new Pair("collection_video", "enter_from"), new Pair("unavailable_popup", "enter_method"), new Pair(AwemeExtKt.getAuthorUid((Aweme) afS109S0200000_21_I1.l0), "author_id"), new Pair(((Aweme) afS109S0200000_21_I1.l0).getAid(), "aweme_id"), new Pair(C153603j7.LIZ.LJIIL().getCurUserId(), "user_id"));
        CollectionDetail collectionDetailVZ = ((CollectionContentFragment) afS109S0200000_21_I1.l1).vZ();
        long jLongValue = (collectionDetailVZ == null || (collectionDetail$Statistic = collectionDetailVZ.statistic) == null || (l = collectionDetail$Statistic.total) == null) ? 0L : l.longValue();
        CollectionDetail$Statistic collectionDetail$Statistic2 = ((CollectionContentFragment) afS109S0200000_21_I1.l1).vZ().statistic;
        if (collectionDetail$Statistic2 != null) {
            collectionDetail$Statistic2.total = Long.valueOf(jLongValue - 1);
        }
        07Az.LIZ(new C0mWS(((CollectionContentFragment) afS109S0200000_21_I1.l1).vZ()));
        ((CollectionContentFragment) afS109S0200000_21_I1.l1).pZ().Ka3(true);
        07Az.LIZ(new C0mWI(new CollectionManageRequest(3, null, null, null, null, null, null, null, null, null, null, null), null));
        02xm.LIZIZ("CollectionContentFragment@3f31.onClickItemViewHolderToRemoveUnableVideos$1$1$1$invoke$1");
    }

    public static final void accept$40(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MyListExploreNavigator@1415.requestPage$2");
        if (!((boolean[]) afS109S0200000_21_I1.l0)[0]) {
            C84380lMb.LIZ((Context) afS109S0200000_21_I1.l1, true, null);
        }
        02xm.LIZIZ("MyListExploreNavigator@1415.requestPage$2");
    }

    public static final void accept$41(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("PlaylistEditCacheRepo@c1c4.commitPlaylistEdit$5");
        ((C102720lxj) afS109S0200000_21_I1.l0).LJIIJ = true;
        Function1 function1 = (Function1) afS109S0200000_21_I1.l1;
        if (function1 != null) {
            function1.invoke(obj);
        }
        02xm.LIZIZ("PlaylistEditCacheRepo@c1c4.commitPlaylistEdit$5");
    }

    public static final void accept$42(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("PlaylistManageCacheRepo@3757.commitPlaylistReorder$2");
        ((C102340lx7) afS109S0200000_21_I1.l0).LJFF = true;
        Function1 function1 = (Function1) afS109S0200000_21_I1.l1;
        if (function1 != null) {
            function1.invoke(obj);
        }
        02xm.LIZIZ("PlaylistManageCacheRepo@3757.commitPlaylistReorder$2");
    }

    public static final void accept$43(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionListViewModel@4a23.getNextPageCollections$1$4");
        ((VideoCollectionListViewModel) afS109S0200000_21_I1.l0).setState(new AwS362S0200000_21_I1((C112310mVm) afS109S0200000_21_I1.l1, (Throwable) obj, 218));
        02xm.LIZIZ("VideoCollectionListViewModel@4a23.getNextPageCollections$1$4");
    }

    public static final void accept$44(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadMoreOnPowerList$3");
        ((MixVideosViewModel) afS109S0200000_21_I1.l0).Sa3().LIZ();
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS109S0200000_21_I1.l1;
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception(((Throwable) obj).getMessage());
        r2.getClass();
        0U1b r0 = new 0U1b(exc);
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadMoreOnPowerList$3");
    }

    public static final void accept$45(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doRefreshOnPowerList$6");
        ((MixVideosViewModel) afS109S0200000_21_I1.l0).Sa3().LIZ();
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS109S0200000_21_I1.l1;
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception(((Throwable) obj).getMessage());
        r2.getClass();
        0U1b r0 = new 0U1b(exc);
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        02xm.LIZIZ("MixVideosViewModel@67cc.doRefreshOnPowerList$6");
    }

    public static final void accept$5(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("CollaborativeCollectionListContentAssem@266c.onClickViewHolderToCreateCollection$createCollection$1$2");
        Throwable th = (Throwable) obj;
        if (!C112830mXm.LIZ(th, (02LM) afS109S0200000_21_I1.l0, false)) {
            05XK r1 = new 05XK((02LM) afS109S0200000_21_I1.l0);
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        1QvC.LIZIZ(((CollaborativeCollectionListContentAssem) afS109S0200000_21_I1.l1).Us().LLJJIJIIJIL, th);
        02xm.LIZIZ("CollaborativeCollectionListContentAssem@266c.onClickViewHolderToCreateCollection$createCollection$1$2");
    }

    public static final void accept$6(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateCollection$createCollection$1$2");
        Throwable th = (Throwable) obj;
        if (!C112830mXm.LIZ(th, (02LM) afS109S0200000_21_I1.l0, false)) {
            05XK r1 = new 05XK((02LM) afS109S0200000_21_I1.l0);
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        Bundle arguments = ((ChooseCollectionSheetFragment) afS109S0200000_21_I1.l1).getArguments();
        1QvC.LIZIZ(arguments != null ? arguments.getString("enterFrom") : null, th);
        02xm.LIZIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateCollection$createCollection$1$2");
    }

    public static final void accept$7(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("FeedAddToFavoritesPopToast@bc43.showAt$4$doClick$1");
        CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
        0Qpp.LIZ("popup favorite collections dialog");
        0Qqt r4 = (0Qqt) afS109S0200000_21_I1.l0;
        r4.getClass();
        Collection collection = collectionListResponse.items;
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(collection);
        0Qph.LIZ.LIZJ(arrayList, collectionListResponse.pinSection, r4.LIZJ());
        int size = arrayList.size();
        if (size == 0) {
            0Qqt.LJIIIZ((0Qqt) afS109S0200000_21_I1.l0, (02LM) afS109S0200000_21_I1.l1, (0Qqx) null, 6);
        } else {
            ((0Qqt) afS109S0200000_21_I1.l0).LJ(collectionListResponse, "banner");
            ((0Qqt) afS109S0200000_21_I1.l0).LJIIIIZZ((02LM) afS109S0200000_21_I1.l1, size, (Function1) null);
        }
        02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.showAt$4$doClick$1");
    }

    public static final void accept$8(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("FeedAddToFavoritesPopToast@bc43.showCreateCollectionInputDialog$1$onInputConfirm$ignore$2");
        Throwable th = (Throwable) obj;
        if (!C112830mXm.LIZ(th, (02LM) afS109S0200000_21_I1.l0, false)) {
            05XK r1 = new 05XK((02LM) afS109S0200000_21_I1.l0);
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        1QvC.LIZIZ(((0Qqt) afS109S0200000_21_I1.l1).LLJJIJI, th);
        02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.showCreateCollectionInputDialog$1$onInputConfirm$ignore$2");
    }

    public static final void accept$9(AfS109S0200000_21_I1 afS109S0200000_21_I1, Object obj) {
        02xm.LIZ("MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$2");
        TiktokV1PaidContentMiniDramaVideoResponse tiktokV1PaidContentMiniDramaVideoResponse = (TiktokV1PaidContentMiniDramaVideoResponse) obj;
        if (tiktokV1PaidContentMiniDramaVideoResponse.videoList == null || !(!r0.isEmpty())) {
            ((Function1) afS109S0200000_21_I1.l1).invoke(null);
            MiniDramaPreloadMonitor.LIZJ(EnumC80520l7f.AWEME_PRELOAD, new AwS542S0100000_21_I1(tiktokV1PaidContentMiniDramaVideoResponse, 123));
        } else {
            C0lVC.LIZLLL(tiktokV1PaidContentMiniDramaVideoResponse.videoList, (C80040l5j) afS109S0200000_21_I1.l0);
            ((Function1) afS109S0200000_21_I1.l1).invoke(tiktokV1PaidContentMiniDramaVideoResponse.videoList);
            MiniDramaPreloadMonitor.LIZJ(EnumC80520l7f.AWEME_PRELOAD, AFwS197S0000000_21_I1.get$arr$(66));
        }
        02xm.LIZIZ("MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws Exception {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
            case 44:
                accept$44(this, obj);
                break;
            case 45:
                accept$45(this, obj);
                break;
        }
    }
}
