package kotlin.jvm.internal;

import X.00H0;
import X.02zD;
import X.04C1;
import X.05Kr;
import X.C222811N4k;
import X.InterfaceC0679062b;
import X.InterfaceC0859068z;
import X.InterfaceC213621Mn1;
import X.ViewOnClickListenerC213601Mmz;
import Y.ARunnableS11S1000000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS58S0310000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS58S0310000_37_I1(SingleKeyboardFragment singleKeyboardFragment, SingleKeyboardFragment singleKeyboardFragment2, boolean z, PollCreateFragment pollCreateFragment, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = singleKeyboardFragment;
        this.z3 = singleKeyboardFragment2;
        this.l1 = z;
        this.l2 = pollCreateFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS58S0310000_37_I1(List list, List<? extends UrlModel> list2, CommentInnerPhotoAssem commentInnerPhotoAssem, boolean z, C222811N4k c222811N4k) {
        super(0);
        this.$t = c222811N4k;
        this.l0 = list;
        this.l1 = list2;
        this.z3 = commentInnerPhotoAssem;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0310000_37_I1(boolean z, 05Kr r4, InterfaceC213621Mn1 interfaceC213621Mn1, ViewOnClickListenerC213601Mmz viewOnClickListenerC213601Mmz, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = r4;
        this.l1 = interfaceC213621Mn1;
        this.l2 = viewOnClickListenerC213601Mmz;
    }

    public static final Object invoke$0(AwS58S0310000_37_I1 awS58S0310000_37_I1) {
        if (!((SingleKeyboardFragment) awS58S0310000_37_I1.l0).isViewValid() || ((SingleKeyboardFragment) awS58S0310000_37_I1.l0).getChildFragmentManager().LJLJJL()) {
            ((SingleKeyboardFragment) awS58S0310000_37_I1.l0).NY(awS58S0310000_37_I1.z3);
        } else {
            00H0 r1 = ((SingleKeyboardFragment) awS58S0310000_37_I1.l0).getChildFragmentManager().LJIIJ();
            r1.LJIJ((PollCreateFragment) awS58S0310000_37_I1.l1);
            r1.LJIILIIL();
            ((SingleKeyboardFragment) awS58S0310000_37_I1.l0).NY(awS58S0310000_37_I1.z3);
        }
        Function0 function0 = (Function0) awS58S0310000_37_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS58S0310000_37_I1 awS58S0310000_37_I1) {
        InterfaceC0679062b interfaceC0679062b;
        if (awS58S0310000_37_I1.z3 && ((05Kr) awS58S0310000_37_I1.l0).element) {
            String str = TuxSheet._pnsPageId;
            04C1.LJIILIIL(((InterfaceC213621Mn1) awS58S0310000_37_I1.l1).wp());
        }
        ((05Kr) awS58S0310000_37_I1.l0).element = false;
        InterfaceC0679062b fragment = ((ViewOnClickListenerC213601Mmz) awS58S0310000_37_I1.l2).getFragment();
        if ((fragment instanceof InterfaceC0679062b) && (interfaceC0679062b = fragment) != null) {
            interfaceC0679062b.xE(((ViewOnClickListenerC213601Mmz) awS58S0310000_37_I1.l2).LLLI, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS58S0310000_37_I1 awS58S0310000_37_I1) {
        final List list = (List) awS58S0310000_37_I1.l0;
        final CommentInnerPhotoAssem commentInnerPhotoAssem = (CommentInnerPhotoAssem) awS58S0310000_37_I1.l1;
        final boolean z = awS58S0310000_37_I1.z3;
        final C222811N4k c222811N4k = (C222811N4k) awS58S0310000_37_I1.l2;
        return new InterfaceC0859068z() { // from class: X.1N4q
            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r15, Animatable animatable) {
                0321 r2;
                Activity activityLIZIZ;
                commentInnerPhotoAssem.lt();
                03e4 r3 = commentInnerPhotoAssem;
                if (r15 != null) {
                    float f = r15.LIZ;
                    float f2 = r15.LIZIZ;
                    Context context = r3.getContext();
                    if (context != null && (activityLIZIZ = 082f.LIZIZ(context)) != null) {
                        int statusBarHeight = ScreenUtils.getStatusBarHeight(activityLIZIZ);
                        float f3 = f / f2;
                        double d = f3;
                        if (d >= 0.6666666666666666d) {
                            0321 r0 = r3.LL;
                            if (r0 != null) {
                                0JH9.LJIJI(-1, r0);
                            }
                            View containerView = r3.getContainerView();
                            if (containerView != null) {
                                08X8.LJI(0, containerView);
                            }
                            r3.st(false);
                        } else if (d < 0.6666666666666666d && d >= 0.5555555555555556d) {
                            Pair pairLIZ = 12LA.LIZ(04tK.LIZ(r3));
                            int iFloatValue = (int) (((Number) pairLIZ.getFirst()).floatValue() / f3);
                            if (iFloatValue > ((Number) pairLIZ.getSecond()).intValue() - statusBarHeight) {
                                0321 r02 = r3.LL;
                                if (r02 != null) {
                                    0JH9.LJIJI(-1, r02);
                                }
                                View containerView2 = r3.getContainerView();
                                if (containerView2 != null) {
                                    08X8.LJI(0, containerView2);
                                }
                                r3.st(false);
                            } else {
                                0321 r03 = r3.LL;
                                if (r03 != null) {
                                    0JH9.LJIJI(iFloatValue, r03);
                                }
                                0321 r04 = r3.LL;
                                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) (r04 != null ? r04.getLayoutParams() : null);
                                layoutParams.gravity = 48;
                                0321 r05 = r3.LL;
                                if (r05 != null) {
                                    05CD.LIZJ(r05);
                                    r05.setLayoutParams(layoutParams);
                                }
                                View containerView3 = r3.getContainerView();
                                if (containerView3 != null) {
                                    08X8.LJI(statusBarHeight, containerView3);
                                }
                                r3.st(true);
                            }
                        } else if (d < 0.5555555555555556d) {
                            0321 r06 = r3.LL;
                            if (r06 != null) {
                                0JH9.LJIJI(-1, r06);
                            }
                            View containerView4 = r3.getContainerView();
                            if (containerView4 != null) {
                                08X8.LJI(0, containerView4);
                            }
                            r3.st(false);
                        } else {
                            0321 r07 = r3.LL;
                            if (r07 != null) {
                                0JH9.LJIJI(-1, r07);
                            }
                            View containerView5 = r3.getContainerView();
                            if (containerView5 != null) {
                                08X8.LJI(statusBarHeight, containerView5);
                            }
                            r3.st(false);
                        }
                        0321 r5 = r3.LL;
                        if (r5 != null) {
                            0JH9.LJIILLIIL(r5, new AwS558S0100000_37_I1((CommentInnerPhotoAssem) r3, 583));
                        }
                    }
                    CommentInnerPhotoAssem commentInnerPhotoAssem2 = commentInnerPhotoAssem;
                    commentInnerPhotoAssem2.LLJLILLLLZIIL = true;
                    if (commentInnerPhotoAssem2.LLJLL && commentInnerPhotoAssem2.Ys()) {
                        CommentInnerPhotoAssem commentInnerPhotoAssem3 = commentInnerPhotoAssem;
                        commentInnerPhotoAssem3.LLJLL = false;
                        commentInnerPhotoAssem3.mt();
                    }
                    List<UrlModel> list2 = list;
                    Object objLJJLIIIJ = list2 != null ? 03SI.LJJLIIIJ(0, list2) : null;
                    CommentInnerPhotoAssem commentInnerPhotoAssem4 = commentInnerPhotoAssem;
                    String str = commentInnerPhotoAssem4.LLJL;
                    if (objLJJLIIIJ != null && str != null && (r2 = commentInnerPhotoAssem4.LL) != null) {
                        HandlerHook.viewPost(r2, new ARunnableS11S1000000_37_I1(str, 0));
                    }
                    String cid = c222811N4k.LL.getCid();
                    if (cid == null) {
                        cid = "";
                    }
                    1Y2J.LJ(cid, "inner", true);
                }
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
                String str;
                commentInnerPhotoAssem.lt();
                List<UrlModel> list2 = list;
                if (list2 != null && 03SI.LJJLIIIJ(0, list2) != null && (str = commentInnerPhotoAssem.LLJL) != null) {
                    1Y2J.LIZJ(0, -1, str, String.valueOf(07YN.LIZ(030C.LIZ(), th)), th != null ? th.getMessage() : null);
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C222841N4n(c222811N4k, commentInnerPhotoAssem, th, uri, null), 3);
                String cid = c222811N4k.LL.getCid();
                if (cid == null) {
                    cid = "";
                }
                1Y2J.LJ(cid, "inner", false);
            }

            @Override // X.InterfaceC0859068z
            public final void cb(Uri uri, View view) {
                List<UrlModel> list2 = list;
                UrlModel urlModel = list2 != null ? (UrlModel) 03SI.LJJLIIIJ(0, list2) : null;
                CommentInnerPhotoAssem commentInnerPhotoAssem2 = commentInnerPhotoAssem;
                boolean z2 = commentInnerPhotoAssem2.LLJJLIIIJLLLLLLLZ != null;
                if (urlModel != null) {
                    boolean z3 = z;
                    String str = commentInnerPhotoAssem2.LLJL;
                    if (str != null) {
                        1Y2J.LJIILLIIL(str, "detail", urlModel, z2, z2, z3);
                    }
                }
            }

            @Override // X.InterfaceC0859068z
            public final void ra(Uri uri, Throwable th) {
                commentInnerPhotoAssem.lt();
            }

            @Override // X.InterfaceC0859068z
            public final void sg(Uri uri, 0BUC r3) {
                commentInnerPhotoAssem.lt();
            }

            @Override // X.InterfaceC0859068z
            public final void wf(Uri uri) {
            }
        };
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
