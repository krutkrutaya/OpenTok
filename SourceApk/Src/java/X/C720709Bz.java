package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserInfoUpdateEvent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.09Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C720709Bz extends C02zD implements Function2<VideoAuthorInfoRelationAssem, UserInfoUpdateEvent, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720709Bz(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem) {
        super(2);
        this.LL = videoAuthorInfoRelationAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, UserInfoUpdateEvent userInfoUpdateEvent) throws Resources.NotFoundException {
        int i;
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = videoAuthorInfoRelationAssem;
        UserInfoUpdateEvent userInfoUpdateEvent2 = userInfoUpdateEvent;
        if (userInfoUpdateEvent2 != null) {
            C08YI c08yi = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
            if (!((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().isAd()) {
                C08YI c08yi2 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                if (!AwemeSaaSExtKt.isLive(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                    C08YI c08yi3 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                    if (((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getAuthor() != null) {
                        C08YI c08yi4 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                        if (Intrinsics.LJI(AwemeExtKt.getAuthorUid(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme()), userInfoUpdateEvent2.user.getUid()) && videoAuthorInfoRelationAssem2.LLLLLJIL) {
                            videoAuthorInfoRelationAssem2.LLLLLJIL = false;
                            C08YI c08yi5 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                            User author = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().getAuthor();
                            if (author != null) {
                                author.setNickname(userInfoUpdateEvent2.user.getNickname());
                            }
                            C615208o0 c615208o0 = VideoAuthorInfoRelationAssem.LLLLLLIL;
                            C08YI c08yi6 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                            Object obj = c08yi6 != null ? c08yi6.LL : null;
                            c615208o0.getClass();
                            String strLIZ = C615208o0.LIZ((VideoItemParams) obj);
                            C08YI c08yi7 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                            if (05CX.LIZIZ.LJJIIZ(((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme())) {
                                TuxTextView tuxTextView = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                                if (tuxTextView == null) {
                                    tuxTextView = null;
                                }
                                00fM.LLLLLZIL(tuxTextView, 0);
                                if (videoAuthorInfoRelationAssem2.St(strLIZ)) {
                                    05MO r3 = 05M3.LIZ(3, "Feed", (Boolean) null, "author");
                                    r3.LJI = true;
                                    HandlerHook.viewPost(videoAuthorInfoRelationAssem2.getContainerView(), new 0B1Z(videoAuthorInfoRelationAssem2, 8, r3));
                                } else {
                                    HandlerHook.viewPost(videoAuthorInfoRelationAssem2.getContainerView(), new 0B1Z(videoAuthorInfoRelationAssem2, 0, (05MO) null));
                                    InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) videoAuthorInfoRelationAssem2.LLLLJI.getValue();
                                    if (interactAreaCommonAbility != null) {
                                        interactAreaCommonAbility.NG0(this.LL);
                                    }
                                    C08YI c08yi8 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                                    if (05hS.LLLIILIL(((VideoItemParams) (c08yi8 != null ? c08yi8.LL : null)).getAweme())) {
                                        TuxTextView tuxTextView2 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                                        if (tuxTextView2 == null) {
                                            tuxTextView2 = null;
                                        }
                                        videoAuthorInfoRelationAssem2.wu(tuxTextView2, strLIZ);
                                    } else {
                                        AppCompatTextView appCompatTextView = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                                        if (appCompatTextView == null) {
                                            appCompatTextView = null;
                                        }
                                        appCompatTextView.setText(strLIZ);
                                    }
                                    videoAuthorInfoRelationAssem2.Ft(strLIZ);
                                    04Vo r6 = 04Vo.LIZIZ;
                                    if (r6.LJJJLL().LJJIJIIJI(04tK.LJI(videoAuthorInfoRelationAssem2))) {
                                        i = HttpStatusCodesKt.HTTP_PROCESSING;
                                    } else {
                                        Context context = videoAuthorInfoRelationAssem2.getContext();
                                        i = (context == null || !C089Z.LJIJJLI(context)) ? C660108vF.LIZIZ() ? 32 : 42 : C08FP.LIZIZ() ? 61 : 41;
                                    }
                                    Context context2 = videoAuthorInfoRelationAssem2.getContext();
                                    if ((context2 == null || !C089Z.LJIJJLI(context2)) && !r6.LJJJLL().LJJIJIIJI(04tK.LJI(videoAuthorInfoRelationAssem2)) && C660108vF.LIZIZ()) {
                                        int i2 = videoAuthorInfoRelationAssem2.LLLIL ? 20 : 22;
                                        TuxTextView tuxTextView3 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                                        if (tuxTextView3 == null) {
                                            tuxTextView3 = null;
                                        }
                                        tuxTextView3.LJJJJLL(17.0f, i2, 0B1m.LIZ(), 0.02f, false);
                                        if (0Acf.LIZ() == 3) {
                                            TuxTextView tuxTextView4 = videoAuthorInfoRelationAssem2.LLLIIL;
                                            if (tuxTextView4 == null) {
                                                tuxTextView4 = null;
                                            }
                                            tuxTextView4.LJJJJLL(17.0f, i2, 0B1m.LIZ(), 0.02f, false);
                                            TuxTextView tuxTextView5 = videoAuthorInfoRelationAssem2.LLLIILIL;
                                            if (tuxTextView5 == null) {
                                                tuxTextView5 = null;
                                            }
                                            tuxTextView5.LJJJJLL(17.0f, i2, 0B1m.LIZ(), 0.02f, false);
                                        }
                                    } else {
                                        TuxTextView tuxTextView6 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                                        if (tuxTextView6 == null) {
                                            tuxTextView6 = null;
                                        }
                                        tuxTextView6.setTuxFont(i);
                                        if (0Acf.LIZ() == 3) {
                                            TuxTextView tuxTextView7 = videoAuthorInfoRelationAssem2.LLLIIL;
                                            if (tuxTextView7 == null) {
                                                tuxTextView7 = null;
                                            }
                                            tuxTextView7.setTuxFont(i);
                                            TuxTextView tuxTextView8 = videoAuthorInfoRelationAssem2.LLLIILIL;
                                            if (tuxTextView8 == null) {
                                                tuxTextView8 = null;
                                            }
                                            tuxTextView8.setTuxFont(i);
                                        }
                                    }
                                    C08YI c08yi9 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                                    Aweme aweme = ((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).getAweme();
                                    C08YI c08yi10 = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
                                    Aweme aweme2 = ((VideoItemParams) (c08yi10 != null ? c08yi10.LL : null)).getAweme();
                                    if (aweme2 != null) {
                                        aweme2.setCollabInfo(aweme.getCollabInfo());
                                        videoAuthorInfoRelationAssem2.xu(aweme);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
