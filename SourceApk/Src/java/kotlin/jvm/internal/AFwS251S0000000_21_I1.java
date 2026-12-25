package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.02y8;
import X.04Ae;
import X.04BV;
import X.04nN;
import X.04oH;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05XK;
import X.06BL;
import X.06i6;
import X.06lH;
import X.06pK;
import X.074R;
import X.074T;
import X.09uO;
import X.0BC0;
import X.0BTh;
import X.0I1i;
import X.0IUx;
import X.0M3r;
import X.0XuV;
import X.0XyI;
import X.0XyJ;
import X.0cEr;
import X.1Avx;
import X.1Icf;
import X.1OkK;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zD;
import X.C030D;
import X.C030F;
import X.C047M;
import X.C076403Sb;
import X.C07QX;
import X.C084X;
import X.C08YI;
import X.C08Z4;
import X.C0kxV;
import X.C0lEN;
import X.C0mDK;
import X.C0mKR;
import X.C0mLO;
import X.C0mSR;
import X.C109380mKf;
import X.C109490mKq;
import X.C111410mSa;
import X.C116190meM;
import X.C116810mfM;
import X.C124290mrQ;
import X.C124340mrV;
import X.C124410mrc;
import X.C125210msu;
import X.C125640mtb;
import X.C126230muY;
import X.C126250mua;
import X.C126260mub;
import X.C126700mvJ;
import X.C126710mvK;
import X.C237703wg;
import X.C471508Ed;
import X.C563608fg;
import X.C76270kqw;
import X.C78770l0m;
import X.C81560lBf;
import X.C93490liq;
import X.C99290lsC;
import X.EnumC126040muF;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS40S1100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupFragment;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailModel;
import com.ss.android.ugc.aweme.feed.assem.GuideBackToFYPAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.VideoPurchaseConfirmationResponse;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.MusicCellSpotlightItemAssem;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellCollectIconAssem;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.button.IMDPButtonAnimationAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.repostfeed.ui.RepostBackToFYPAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesInteractBottomBannerAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaBottomButtonAssem;
import com.ss.android.ugc.aweme.series.payment.api.SeriesPaymentApi;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.music.StoryMusicCoverComponent;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.msg.VibeMessageListAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AFwS251S0000000_21_I1 extends C02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(66);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS251S0000000_21_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS251S0000000_21_I1 get$arr$(int i) {
        AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = (AFwS251S0000000_21_I1) arr$.get(i);
        if (aFwS251S0000000_21_I1 != null) {
            return aFwS251S0000000_21_I1;
        }
        arr$.compareAndSet(i, null, new AFwS251S0000000_21_I1(i));
        return (AFwS251S0000000_21_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        074T r0;
        GuideBackToFYPAssem guideBackToFYPAssem = (GuideBackToFYPAssem) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null) {
            String str = GuideBackToFYPAssem.LLJJLIIIJLLLLLLLZ;
            String aid = ((VideoItemParams) C563608fg.LIZ(guideBackToFYPAssem)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (C116810mfM.LIZ(aid) && ((r0 = 074R.LIZ()) == null || !r0.LIZIZ)) {
                00fM.LJLLILLLL(0, guideBackToFYPAssem.getContainerView());
                01de r02 = guideBackToFYPAssem.LLJJL;
                if (r02 != null) {
                    r02.playAnimation();
                }
                074T r03 = 074R.LIZ();
                if (r03 != null) {
                    r03.LIZLLL(true);
                }
                int i = C076403Sb.LIZ;
                06BL.LJI("GuideFYPAssem", "show guide!");
                GuideBackToFYPAssem.ot("show");
            }
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("selected position:");
            sbLIZ.append(((Number) c084x.LIZ).intValue());
            06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$10(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        String str;
        Context context;
        Activity activityLIZ;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (str = (String) c084x.LIZ) != null && (context = abstractC122303e4.getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$11(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        Fragment fragmentLJI;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C125640mtb c125640mtb = (C125640mtb) ((C084X) obj2).LIZ;
        if (c125640mtb != null) {
            if (c125640mtb.LIZ) {
                int i = C126250mua.LIZ[c125640mtb.LIZIZ.ordinal()];
                if (i == 1) {
                    Fragment fragmentLJI2 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI2 != null) {
                        05XK r1 = new 05XK(fragmentLJI2);
                        r1.LJIIJJI(2131842192);
                        r1.LJIILIIL();
                    }
                } else if (i != 2) {
                    Fragment fragmentLJI3 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI3 != null) {
                        05XK r12 = new 05XK(fragmentLJI3);
                        r12.LJIIL(fragmentLJI3.getString(2131842193));
                        r12.LJIILIIL();
                    }
                } else {
                    Fragment fragmentLJI4 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI4 != null) {
                        05XK r3 = new 05XK(fragmentLJI4);
                        r3.LJIIL(fragmentLJI4.getString(2131842194, new Object[]{Integer.valueOf(c125640mtb.LIZJ)}));
                        r3.LJIILIIL();
                    }
                }
            } else {
                int i2 = C126250mua.LIZ[c125640mtb.LIZIZ.ordinal()];
                if (i2 == 1) {
                    Fragment fragmentLJI5 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI5 != null) {
                        05XK r13 = new 05XK(fragmentLJI5);
                        r13.LJIIJJI(2131842196);
                        r13.LJIILIIL();
                    }
                } else if (i2 == 3 && (fragmentLJI = 04tK.LJI(abstractC122303e4)) != null) {
                    05XK r14 = new 05XK(fragmentLJI);
                    r14.LJIIL(fragmentLJI.getString(2131842195));
                    r14.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$12(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        Boolean bool = (Boolean) ((C084X) obj2).LIZ;
        if (bool != null) {
            int i = bool.booleanValue() ? 2131840422 : 2131830454;
            02LM r1 = 04tK.LIZ(abstractC122303e4);
            if (r1 != null) {
                05XK r0 = new 05XK(r1);
                r0.LJIIJJI(i);
                r0.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) obj;
        List list = (List) obj2;
        if (list == null || list.isEmpty()) {
            C125210msu.LIZ(reusedUISlotAssem.getContentView());
        } else {
            C125210msu.LIZJ(reusedUISlotAssem.getContentView());
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ViewGroup.LayoutParams layoutParams;
        MusicCellSpotlightItemAssem musicCellSpotlightItemAssem = (MusicCellSpotlightItemAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        FixedRatioFrameLayout fixedRatioFrameLayout = musicCellSpotlightItemAssem.LLJJJJLIIL;
        if (fixedRatioFrameLayout != null && (layoutParams = fixedRatioFrameLayout.getLayoutParams()) != null) {
            layoutParams.width = iIntValue;
            FixedRatioFrameLayout fixedRatioFrameLayout2 = musicCellSpotlightItemAssem.LLJJJJLIIL;
            if (fixedRatioFrameLayout2 != null) {
                05CD.LIZJ(fixedRatioFrameLayout2);
                fixedRatioFrameLayout2.setLayoutParams(layoutParams);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        TuxIconView tuxIconView = ((MusicCellCollectIconAssem) obj).LLJJJJJIL;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZ = zBooleanValue ? 2130772767 : 2130772762;
            r2.LJ = 2131100663;
            tuxIconView.setTuxIcon(r2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$16(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        String str;
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (str = (String) c084x.LIZ) != null) {
            05XK r1 = new 05XK(reusedUIAssem.getContainerView());
            r1.LJIIL(str);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        C07QX c07qx = (C07QX) obj2;
        if (c07qx instanceof C126700mvJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("spotlight_");
            sbLIZ.append(((C126710mvK) c07qx).getMusicModel().getMusicId());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(c07qx instanceof C126710mvK)) {
            if (!(c07qx instanceof 0XuV)) {
                return c07qx instanceof 0XyJ ? "highlight_v2" : c07qx instanceof 0XyI ? "highlight" : c07qx;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("music_title_");
            c07qx.getClass();
            sbLIZ2.append(0);
            return 02y4.LIZIZ(sbLIZ2);
        }
        C126710mvK c126710mvK = (C126710mvK) c07qx;
        if (c126710mvK.getMusicItemModel().isSimilarMusic() || c126710mvK.getMusicItemModel().isHighlightedSimilarMusic()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("similar_music_");
            Integer num = c126710mvK.getMusicItemModel().sourceMusicIndex;
            sbLIZ3.append(num != null ? num.intValue() : 0);
            sbLIZ3.append('_');
            sbLIZ3.append(c126710mvK.getMusicModel().getMusicId());
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (c126710mvK.getMusicItemModel().isHighlighted()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("highlighted_music_");
            sbLIZ4.append(c126710mvK.getMusicModel().getMusicId());
            return 02y4.LIZIZ(sbLIZ4);
        }
        if (c126710mvK.getMusicItemModel().pinStatus == EnumC126040muF.PINNED) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("pinned_music_");
            sbLIZ5.append(c126710mvK.getMusicModel().getMusicId());
            return 02y4.LIZIZ(sbLIZ5);
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("music_");
        sbLIZ6.append(c126710mvK.getMusicModel().getMusicId());
        return 02y4.LIZIZ(sbLIZ6);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$18(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$19(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        Fragment fragmentLJI;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C125640mtb c125640mtb = (C125640mtb) ((C084X) obj2).LIZ;
        if (c125640mtb != null) {
            if (c125640mtb.LIZ) {
                int i = C126260mub.LIZ[c125640mtb.LIZIZ.ordinal()];
                if (i == 1) {
                    Fragment fragmentLJI2 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI2 != null) {
                        05XK r1 = new 05XK(fragmentLJI2);
                        r1.LJIIJJI(2131842192);
                        r1.LJIILIIL();
                    }
                } else if (i != 2) {
                    Fragment fragmentLJI3 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI3 != null) {
                        05XK r12 = new 05XK(fragmentLJI3);
                        r12.LJIIL(fragmentLJI3.getString(2131842193));
                        r12.LJIILIIL();
                    }
                } else {
                    Fragment fragmentLJI4 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI4 != null) {
                        05XK r3 = new 05XK(fragmentLJI4);
                        r3.LJIIL(fragmentLJI4.getString(2131842194, new Object[]{Integer.valueOf(c125640mtb.LIZJ)}));
                        r3.LJIILIIL();
                    }
                }
            } else {
                int i2 = C126260mub.LIZ[c125640mtb.LIZIZ.ordinal()];
                if (i2 == 1) {
                    Fragment fragmentLJI5 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI5 != null) {
                        05XK r13 = new 05XK(fragmentLJI5);
                        r13.LJIIJJI(2131842196);
                        r13.LJIILIIL();
                    }
                } else if (i2 == 3 && (fragmentLJI = 04tK.LJI(abstractC122303e4)) != null) {
                    05XK r14 = new 05XK(fragmentLJI);
                    r14.LJIIL(fragmentLJI.getString(2131842195));
                    r14.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        GuideBackToFYPAssem guideBackToFYPAssem = (GuideBackToFYPAssem) obj;
        if (obj2 != null) {
            String str = GuideBackToFYPAssem.LLJJLIIIJLLLLLLLZ;
            String aid = ((VideoItemParams) C563608fg.LIZ(guideBackToFYPAssem)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (C116810mfM.LIZ(aid)) {
                guideBackToFYPAssem.nt("scroll");
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("un selected item position: ");
                C08YI c08yi = ((ReusedAssem) guideBackToFYPAssem).cellProxy;
                sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).currentPosition);
                06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$20(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null) {
            int iIntValue = ((Number) c084x.LIZ).intValue();
            IMDPButtonAnimationAbility iMDPButtonAnimationAbility = (IMDPButtonAnimationAbility) 04nN.LIZ(04nN.LJIIL(abstractC122303e4), IMDPButtonAnimationAbility.class, (String) null);
            if (iMDPButtonAnimationAbility != null) {
                iMDPButtonAnimationAbility.qd2(iIntValue);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        00fM.LJLLILLLL(obj2 == null ? 0 : 8, ((UIAssem) obj).getContainerView());
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ViewGroup viewGroup;
        RepostBackToFYPAssem repostBackToFYPAssem = (RepostBackToFYPAssem) obj;
        if (obj2 != null) {
            String aid = ((VideoItemParams) C563608fg.LIZ(repostBackToFYPAssem)).getAweme().getAid();
            if (aid == null || c0.LJJJJJ(aid) || !Intrinsics.LJI(aid, C116190meM.LIZ)) {
                repostBackToFYPAssem.Z1();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showGuide containerView.isVisible:");
                sbLIZ.append(repostBackToFYPAssem.getContainerView().getVisibility() == 0);
                02y4.LIZIZ(sbLIZ);
                if (repostBackToFYPAssem.getContainerView().getVisibility() != 0) {
                    06i6.LIZLLL(repostBackToFYPAssem.getContainerView());
                    074T r0 = 074R.LIZ();
                    if (r0 != null) {
                        r0.LJFF(true);
                    }
                    074T r02 = 074R.LIZ();
                    if (r02 != null) {
                        r02.LIZJ(true);
                    }
                    C0mDK.LIZIZ("show");
                    View viewNt = repostBackToFYPAssem.nt();
                    if (viewNt != null) {
                        00fM.R4(viewNt, 0.4f);
                    }
                    View viewNt2 = repostBackToFYPAssem.nt();
                    if (viewNt2 != null) {
                        viewNt2.setEnabled(false);
                    }
                    if (repostBackToFYPAssem.LLJJLIIIJLLLLLLLZ == null) {
                        FrameLayout frameLayout = new FrameLayout(repostBackToFYPAssem.getContainerView().getContext());
                        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                        repostBackToFYPAssem.LLJJLIIIJLLLLLLLZ = frameLayout;
                        00fM.R7(frameLayout, new ACListenerS100S0100000_21_I1(repostBackToFYPAssem, 168));
                    }
                    View viewNt3 = repostBackToFYPAssem.nt();
                    if ((viewNt3 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewNt3) != null) {
                        viewGroup.addView(repostBackToFYPAssem.LLJJLIIIJLLLLLLLZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        RepostBackToFYPAssem repostBackToFYPAssem = (RepostBackToFYPAssem) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null) {
            ((VideoItemParams) C563608fg.LIZ(repostBackToFYPAssem)).getAweme().getAid();
            if (repostBackToFYPAssem.getContainerView().getVisibility() == 0) {
                if (((0I1i) c084x.LIZ).LIZIZ) {
                    C0mDK.LIZIZ("draw_up");
                } else {
                    C0mDK.LIZIZ("draw_down");
                }
                repostBackToFYPAssem.Z1();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        Video video;
        MiniDramaBottomButtonAssem miniDramaBottomButtonAssem = (MiniDramaBottomButtonAssem) obj;
        06lH r10 = (06lH) obj2;
        if (C08Z4.LIZIZ(((VideoItemParams) C563608fg.LIZ(miniDramaBottomButtonAssem)).getAweme()) && r10 != null) {
            Aweme aweme = r10.LIZ;
            String aid = aweme != null ? aweme.getAid() : null;
            C08YI c08yi = ((ReusedAssem) miniDramaBottomButtonAssem).cellProxy;
            if (Intrinsics.LJI(aid, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid())) {
                long j = r10.LJFF;
                C08YI c08yi2 = ((ReusedAssem) miniDramaBottomButtonAssem).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
                if (((aweme2 == null || (video = aweme2.getVideo()) == null) ? 0 : video.getDuration()) - j <= 10000 || j > r8 / 2) {
                    View view = miniDramaBottomButtonAssem.LLLI;
                    if (view != null) {
                        view.setBackground(view.getContext().getDrawable(2130970976));
                    }
                    C08YI c08yi3 = ((ReusedAssem) miniDramaBottomButtonAssem).cellProxy;
                    PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getMPaidContentInfo();
                    if (mPaidContentInfo != null) {
                        mPaidContentInfo.putCustomPayload("play_next_highlighted", Boolean.TRUE);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return 02y8.LJ(new Pair("status", "positive"));
    }

    public static final Object invoke$26(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return 02y8.LJ(new Pair("status", "positive"));
    }

    public static final Object invoke$27(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return obj2;
    }

    public static final Object invoke$28(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return obj2;
    }

    public static final Object invoke$29(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$3(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        GuideBackToFYPAssem guideBackToFYPAssem = (GuideBackToFYPAssem) obj;
        C084X c084x = (C084X) obj2;
        String str = GuideBackToFYPAssem.LLJJLIIIJLLLLLLLZ;
        String aid = ((VideoItemParams) C563608fg.LIZ(guideBackToFYPAssem)).getAweme().getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (C116810mfM.LIZ(aid) && c084x != null) {
            int iIntValue = ((Number) c084x.LIZ).intValue();
            if (iIntValue == 1 || iIntValue == 5) {
                guideBackToFYPAssem.nt("scroll");
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("holder pause item position: ");
            C08YI c08yi = ((ReusedAssem) guideBackToFYPAssem).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).currentPosition);
            sbLIZ.append(", mode:");
            sbLIZ.append(iIntValue);
            06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return obj2;
    }

    public static final Object invoke$31(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        AIGCOverLabelBannerAssem aIGCOverLabelBannerAssem = (AIGCOverLabelBannerAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
            int iLJJIIZ = iTakoService != null ? iTakoService.LJJIIZ() : 0;
            0BC0 r4 = aIGCOverLabelBannerAssem.LLJLILLLLZIIL;
            if (r4 != null) {
                r4.setPaddingRelative(r4.getPaddingStart(), r4.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(12)) + iLJJIIZ, r4.getPaddingBottom());
            }
        } else {
            0BC0 r42 = aIGCOverLabelBannerAssem.LLJLILLLLZIIL;
            if (r42 != null) {
                r42.setPaddingRelative(r42.getPaddingStart(), r42.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(12)), r42.getPaddingBottom());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem = (AIGCUnderLabelBannerAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
            int iLJJIIZ = iTakoService != null ? iTakoService.LJJIIZ() : 0;
            0BC0 r4 = aIGCUnderLabelBannerAssem.LLJLILLLLZIIL;
            if (r4 != null) {
                r4.setPaddingRelative(r4.getPaddingStart(), r4.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(12)) + iLJJIIZ, r4.getPaddingBottom());
            }
        } else {
            0BC0 r42 = aIGCUnderLabelBannerAssem.LLJLILLLLZIIL;
            if (r42 != null) {
                r42.setPaddingRelative(r42.getPaddingStart(), r42.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(12)), r42.getPaddingBottom());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        User currentUser;
        String uid;
        String str = (String) obj;
        Function1 function1 = (Function1) obj2;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService != null && (currentUser = iUserService.getCurrentUser()) != null && (uid = currentUser.getUid()) != null && (!c0.LJJJJJ(uid))) {
            boolean z = 0IUx.LIZ;
            AdAutofillApi.LIZ.getClass();
            return C99290lsC.LIZ().getV3("3", str, Integer.valueOf(z ? 1 : 0), 1).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS40S1100000_21_I1(function1, uid, 5), new AfS125S0100000_16_I1(function1, 82));
        }
        C030F c030f = new C030F(new IllegalStateException("User is unavailable"));
        C030D.m2constructorimpl(c030f);
        function1.invoke(C030D.m1boximpl(c030f));
        return 0BTh.INSTANCE;
    }

    public static final Object invoke$34(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    public static final Object invoke$35(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LIZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LJIIIIZZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LIZIZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LIZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LJIIIIZZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$4(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null) {
            int iIntValue = ((Number) c084x.LIZ).intValue();
            String str = GuideBackToFYPAssem.LLJJLIIIJLLLLLLLZ;
            String aid = ((VideoItemParams) C563608fg.LIZ(reusedAssem)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (C116810mfM.LIZ(aid)) {
                C471508Ed.LIZLLL(reusedAssem, C003402zz.LIZ(GuideBackToFYPAssem.class), true, null);
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trigger lazy load! pos: ");
                sbLIZ.append(iIntValue);
                06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LIZIZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LJIIIIZZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ((C0kxV) obj).LIZIZ((C76270kqw) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        final Context context = (Context) obj;
        final String str = (String) obj2;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.0lV6
            public final void onActionResult(Object obj3) {
            }

            public final /* synthetic */ void onEmpty() {
                C85960lSd.LIZ(this);
            }

            public final void onFail(String str2, String str3) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131834231);
                    r1.LJIILIIL();
                }
            }

            public final void onIntercept(String str2) {
            }

            public final void onMatched(String str2) {
            }

            public final void onMissed(String str2) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131834231);
                    r1.LJIILIIL();
                }
            }

            public final /* synthetic */ void onOpen(Intent intent) {
                C85960lSd.LIZIZ(this, intent);
            }

            public final void onSuccess(Intent intent) {
                02LM r1;
                FragmentManager supportFragmentManager;
                DialogFragment dialogFragmentLJJJLIIL;
                DialogFragment dialogFragment;
                if (c0.LJJIJIIJI(str, "//now/feed", false)) {
                    02LM r12 = 04Ae.LIZ(context);
                    if (!(r12 instanceof 02LM) || (r1 = r12) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null || (dialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("quick_chat_sheet")) == null || !(dialogFragmentLJJJLIIL instanceof TuxSheet) || (dialogFragment = dialogFragmentLJJJLIIL) == null) {
                        return;
                    }
                    dialogFragment.dismiss();
                }
            }
        });
        smartRouteBuildRoute.open();
        return Boolean.TRUE;
    }

    public static final Object invoke$44(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel = (AIPortraitDetailHeaderModel) obj2;
        if (aIPortraitDetailHeaderModel != null) {
            return new C111410mSa(aIPortraitDetailHeaderModel);
        }
        return null;
    }

    public static final Object invoke$45(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        AIPortraitDetailAwemeListModel aIPortraitDetailAwemeListModel = (AIPortraitDetailAwemeListModel) obj2;
        if (aIPortraitDetailAwemeListModel != null) {
            return new C0mSR(aIPortraitDetailAwemeListModel);
        }
        return null;
    }

    public static final Object invoke$46(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        1Icf r0;
        StoryMusicCoverComponent storyMusicCoverComponent = (StoryMusicCoverComponent) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (r0 = (1Icf) c084x.LIZ) != null && Intrinsics.LJI(r0.LIZ.getAid(), ((VideoItemParams) C563608fg.LIZ(storyMusicCoverComponent)).getAweme().getAid())) {
            C047M.LJI().submit(new ARunnableS70S0100000_21_I1(storyMusicCoverComponent, WebSocketProtocol.PAYLOAD_SHORT));
            storyMusicCoverComponent.au();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        StoryMusicCoverComponent storyMusicCoverComponent = (StoryMusicCoverComponent) obj;
        if (obj2 != null) {
            C047M.LJI().submit(new ARunnableS70S0100000_21_I1(storyMusicCoverComponent, 127));
            storyMusicCoverComponent.au();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        06pK<VideoPurchaseConfirmationResponse> r0;
        long jLongValue = ((Number) obj).longValue();
        String str = (String) obj2;
        SeriesPaymentApi.CreateOrderApi createOrderApiLIZ = C78770l0m.LIZ();
        return (createOrderApiLIZ == null || (r0 = createOrderApiLIZ.confirmPurchase(jLongValue, str)) == null) ? 1OkK.LL : r0;
    }

    public static final Object invoke$49(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    public static final Object invoke$5(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        MusicDetail musicDetail = (MusicDetail) obj2;
        if (musicDetail != null) {
            return new C124340mrV(musicDetail);
        }
        return null;
    }

    public static final Object invoke$50(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C93490liq.LIZ.LIZ(MarketplacePopupFragment.LL.getMode(), MarketplacePopupFragment.LLJJIJI, r4, 384);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) obj;
        if (obj2 == 1Avx.BUFFERING) {
            09uO.LIZJ(reusedUIAssem.getContainerView());
        } else {
            09uO.LIZ(reusedUIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return ((Uri) obj).getPathSegments();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$53(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        List list = (List) obj;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (!C0lEN.LIZ.contains(obj3)) {
                    arrayList.add(obj3);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C0lEN.LIZ.add(it.next());
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$54(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        0cEr r0;
        VibeMessageListAssem vibeMessageListAssem = (VibeMessageListAssem) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && ((Boolean) c084x.LIZ).booleanValue() && (r0 = vibeMessageListAssem.LLJLLIL) != null) {
            r0.scrollToPosition(0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        TemplateDetailListModel templateDetailListModel = (TemplateDetailListModel) obj2;
        if (templateDetailListModel != null) {
            return new C0mLO(templateDetailListModel);
        }
        return null;
    }

    public static final Object invoke$56(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        TemplateDetailModel templateDetailModel = (TemplateDetailModel) obj2;
        if (templateDetailModel != null) {
            return new C109380mKf(templateDetailModel);
        }
        return null;
    }

    public static final Object invoke$57(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        MusicDetail musicDetail = (MusicDetail) obj2;
        if (musicDetail != null) {
            return new C124290mrQ(musicDetail);
        }
        return null;
    }

    public static final Object invoke$58(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((C81560lBf) obj).LL.collectionId == ((C81560lBf) obj2).LL.collectionId);
    }

    public static final Object invoke$59(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        0M3r.LIZ.LIZ().trackEnterMyMusic();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        MusicDetail musicDetail = (MusicDetail) obj2;
        if (musicDetail != null) {
            return new C124410mrc(musicDetail);
        }
        return null;
    }

    public static final Object invoke$60(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        CreativeToolDetailListModel creativeToolDetailListModel = (CreativeToolDetailListModel) obj2;
        if (creativeToolDetailListModel != null) {
            return new C109490mKq(creativeToolDetailListModel);
        }
        return null;
    }

    public static final Object invoke$61(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        CreativeToolDetailModel creativeToolDetailModel = (CreativeToolDetailModel) obj2;
        if (creativeToolDetailModel != null) {
            return new C0mKR(creativeToolDetailModel);
        }
        return null;
    }

    public static final Object invoke$62(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        SeriesInteractBottomBannerAssem seriesInteractBottomBannerAssem = (SeriesInteractBottomBannerAssem) obj;
        if (obj2 != null) {
            seriesInteractBottomBannerAssem.LLJZIJLIL = false;
            seriesInteractBottomBannerAssem.St();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        SeriesInteractBottomBannerAssem seriesInteractBottomBannerAssem = (SeriesInteractBottomBannerAssem) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && Intrinsics.LJI(((0I1i) c084x.LIZ).LIZ, ((VideoItemParams) C563608fg.LIZ(seriesInteractBottomBannerAssem)).getAweme().getAid())) {
            seriesInteractBottomBannerAssem.LLJZIJLIL = false;
            seriesInteractBottomBannerAssem.St();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        SeriesInteractBottomBannerAssem seriesInteractBottomBannerAssem = (SeriesInteractBottomBannerAssem) obj;
        if (obj2 != null) {
            seriesInteractBottomBannerAssem.Nt();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        SeriesInteractBottomBannerAssem seriesInteractBottomBannerAssem = (SeriesInteractBottomBannerAssem) obj;
        if (obj2 != null) {
            seriesInteractBottomBannerAssem.Nt();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$7(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        Boolean bool = (Boolean) ((C084X) obj2).LIZ;
        if (bool != null) {
            int i = bool.booleanValue() ? 2131840422 : 2131830454;
            02LM r1 = 04tK.LIZ(abstractC122303e4);
            if (r1 != null) {
                05XK r0 = new 05XK(r1);
                r0.LJIIJJI(i);
                r0.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$8(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        Fragment fragmentLJI;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C125640mtb c125640mtb = (C125640mtb) ((C084X) obj2).LIZ;
        if (c125640mtb != null) {
            if (c125640mtb.LIZ) {
                int i = C126230muY.LIZ[c125640mtb.LIZIZ.ordinal()];
                if (i == 1) {
                    Fragment fragmentLJI2 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI2 != null) {
                        05XK r1 = new 05XK(fragmentLJI2);
                        r1.LJIIJJI(2131842192);
                        r1.LJIILIIL();
                    }
                } else if (i != 2) {
                    Fragment fragmentLJI3 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI3 != null) {
                        05XK r12 = new 05XK(fragmentLJI3);
                        r12.LJIIL(fragmentLJI3.getString(2131842193));
                        r12.LJIILIIL();
                    }
                } else {
                    Fragment fragmentLJI4 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI4 != null) {
                        05XK r3 = new 05XK(fragmentLJI4);
                        r3.LJIIL(fragmentLJI4.getString(2131842194, new Object[]{Integer.valueOf(c125640mtb.LIZJ)}));
                        r3.LJIILIIL();
                    }
                }
            } else {
                int i2 = C126230muY.LIZ[c125640mtb.LIZIZ.ordinal()];
                if (i2 == 1) {
                    Fragment fragmentLJI5 = 04tK.LJI(abstractC122303e4);
                    if (fragmentLJI5 != null) {
                        05XK r13 = new 05XK(fragmentLJI5);
                        r13.LJIIJJI(2131842196);
                        r13.LJIILIIL();
                    }
                } else if (i2 == 3 && (fragmentLJI = 04tK.LJI(abstractC122303e4)) != null) {
                    05XK r14 = new 05XK(fragmentLJI);
                    r14.LJIIL(fragmentLJI.getString(2131842195));
                    r14.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$9(AFwS251S0000000_21_I1 aFwS251S0000000_21_I1, Object obj, Object obj2) {
        String str;
        Context context;
        Activity activityLIZ;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (str = (String) c084x.LIZ) != null && (context = abstractC122303e4.getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            default:
                return null;
        }
    }
}
