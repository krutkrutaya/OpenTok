package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1VAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAV implements 0Qy1<0P1T> {
    public final 0Qxx LIZ;

    public C1VAV(0Qxx r1) {
        this.LIZ = r1;
    }

    public final /* bridge */ /* synthetic */ void LIZ(0P1S r1) {
    }

    public final void wr(View view, 0P1S r20) {
        Bundle bundle;
        String string;
        Bundle bundle2;
        SharePackage sharePackage;
        0KYN shareService;
        Bundle bundle3;
        0P1T r1 = (0P1T) r20;
        if (!r1.LLJJJJJIL.LIZJ || 0GdQ.LIZIZ(view)) {
            return;
        }
        SharePackage sharePackage2 = this.LIZ.LIZJ;
        if (sharePackage2 != null && (bundle3 = ((BaseSharePackage) sharePackage2).extras) != null) {
            bundle3.putBoolean("lpp_im_clicked", true);
        }
        int i = r1.LLJJJJ;
        if (i != 1) {
            if (i != 2) {
                0Qxx r3 = this.LIZ;
                SharePackage sharePackage3 = r3.LIZJ;
                if (sharePackage3 != null) {
                    final IMContact iMContact = r1.LL;
                    List list = r3.LJI.m52getState().LLJJIJI;
                    ((BaseSharePackage) sharePackage3).extras.putInt("rank_num", list != null ? list.indexOf(iMContact) : -1);
                    this.LIZ.LJI.La3(new 0wev(1, iMContact));
                    0QxD r10 = new 0QxD() { // from class: X.1VAl
                        public final void LIZ(List list2, 0fA3 r32) {
                            r32.invoke((Object) null);
                        }

                        public final void LIZIZ(HashMap<String, String> map) {
                        }

                        public final void LIZJ(HashMap<String, String> map) {
                        }

                        public final void LIZLLL(SharePackage sharePackage4) {
                        }

                        public final void LJ(Dialog dialog, SharePackage sharePackage4) {
                        }

                        public final void LJFF(HashMap<String, String> map) {
                        }

                        public final void LJI(SharePackage sharePackage4) {
                        }

                        public final void LJII(Dialog dialog, SharePackage sharePackage4) {
                        }

                        public final void LJIIIIZZ(boolean z) {
                        }

                        public final void LJIIIZ(SharePackage sharePackage4) {
                            String strUi;
                            this.LIZ.LIZ.LJI.La3(new 0wev(2, iMContact));
                            C1VAV c1vav = this.LIZ;
                            IMContact iMContact2 = iMContact;
                            Fragment fragment = c1vav.LIZ.LIZ;
                            IShareMessageToastHelper iShareMessageToastHelper = (IShareMessageToastHelper) PluggableExtentionKt.pluggableSpi$default(IShareMessageToastHelper.class, false, false, false, 14, (Object) null);
                            if (iShareMessageToastHelper != null) {
                                String nickName = iMContact2.getNickName();
                                if (nickName == null) {
                                    nickName = "";
                                }
                                strUi = iShareMessageToastHelper.ui(nickName);
                            } else {
                                strUi = null;
                            }
                            C05XK c05xk = new C05XK(fragment);
                            c05xk.LJIIL(strUi);
                            c05xk.LJII(2130775160);
                            c05xk.LJIIIZ(2131100663);
                            c05xk.LJIILIIL();
                            List listSingletonList = Collections.singletonList(iMContact);
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            C09UP.LJI.getClass();
                            1MWM.LJFF(sharePackage4, "", listSingletonList, jCurrentTimeMillis, C09UP.LJ(), -1);
                        }

                        public final boolean LJIIJ(SharePackage sharePackage4) {
                            return true;
                        }

                        public final void LJIIJJI(SharePackage sharePackage4) {
                        }

                        public final void LJIILIIL(SharePackage sharePackage4, String str) {
                        }

                        public final void LJIILJJIL(SharePackage sharePackage4) {
                        }

                        public final void LJIILL() {
                        }
                    };
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
                    if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                        sharePackage = sharePackage3;
                    } else {
                        sharePackage = sharePackage3;
                        shareService.LJIIIIZZ(sharePackage3, "", Collections.singletonList(iMContact), r10, 1, (BaseContent) null, (Map) null, (Map) null, false, (Integer) null, 02y9.LJII());
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C09UP c09up = C09UP.LJI;
                    c09up.getClass();
                    InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
                    c09up.getClass();
                    0R2I.LIZLLL(sharePackage, iMContact, false, "", jCurrentTimeMillis, interfaceC415509tNLJ, C09UP.LJ());
                    IMContact iMContact2 = r1.LL;
                    0KAZ r32 = 0KAZ.LONG_PRESS_PANEL;
                    0KAP r2 = new 0KAP(this.LIZ.LIZ);
                    r2.LIZIZ(r32);
                    r2.LIZLLL = this.LIZ.LIZLLL;
                    r2.LJFF = "long_press_panel";
                    0N0B.LIZ(iMContact2, r2);
                    return;
                }
                return;
            }
            IMContact iMContact3 = r1.LL;
            if (iMContact3 instanceof C1VBG) {
                Context context = this.LIZ.LIZ.getContext();
                if (context == null) {
                    return;
                }
                SharePackage sharePackage4 = this.LIZ.LIZJ;
                if (sharePackage4 == null || (bundle2 = ((BaseSharePackage) sharePackage4).extras) == null || (string = bundle2.getString("event_type")) == null) {
                    string = "";
                }
                ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
                if (iTakoService != null) {
                    iTakoService.LJJLI(context, string, 1A0z.LONG_PRESS);
                }
            } else {
                Context context2 = this.LIZ.LIZ.getContext();
                if (context2 != null) {
                    SharePackage sharePackage5 = this.LIZ.LIZJ;
                    String string2 = (sharePackage5 == null || (bundle = ((BaseSharePackage) sharePackage5).extras) == null) ? null : bundle.getString("enter_method");
                    Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage5);
                    EnterChatParams enterChatParams = new EnterChatParams(context2, iMContact3);
                    enterChatParams.setEnterFromForMob(this.LIZ.LIZLLL);
                    enterChatParams.setEnterMethodForMob(string2);
                    enterChatParams.setEnterFrom(6);
                    enterChatParams.setAuthorId(08H1.LIZLLL(awemeLJIJJ));
                    enterChatParams.setGroupId(08H1.LIZJ(awemeLJIJJ));
                    enterChatParams.setQuickChat(true);
                    Map extraMobParams = enterChatParams.getExtraMobParams();
                    if (string2 == null) {
                        string2 = "share_panel";
                    }
                    extraMobParams.put("panel_source", string2);
                    IMProxy.LIZ.getClass();
                    08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
                }
            }
            0QvQ r12 = this.LIZ.LJII;
            if (r12 != null) {
                r12.R5(new 0R2z());
            }
        }
    }
}
