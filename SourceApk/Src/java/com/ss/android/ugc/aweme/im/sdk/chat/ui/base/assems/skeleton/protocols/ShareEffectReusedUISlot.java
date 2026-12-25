package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols;

import X.00fM;
import X.0157;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.049o;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0690;
import X.0961;
import X.09QC;
import X.09SS;
import X.0G6u;
import X.0I4f;
import X.0LD8;
import X.0LDB;
import X.0Lo7;
import X.0LyH;
import X.0LyI;
import X.1THN;
import X.C0w3T;
import X.C0wEO;
import X.C0wET;
import X.C0wEU;
import X.C177880u6a;
import X.C196460urO;
import X.C205130vCv;
import X.C32220Eoa;
import Y.ACListenerS57S0300000_25_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutLL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareEffectReusedUISlot extends ReusedUISlotAssem<ShareEffectReusedUISlot> implements 04rQ<C0wEO>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(ShareEffectReusedUISlot.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public ShareEffectReusedUISlot() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 375));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 376));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 377));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C0wEU c0wEU;
        C0wEO c0wEO = (C0wEO) obj;
        if (list == null || list.isEmpty()) {
            lt(c0wEO.getContent(), c0wEO.LJII().LIZ.LIZ);
            ((RoundingCornerLayoutLL) this.LLJJL.getValue()).setRoundingParams(c0wEO.LIZJ().LIZ);
            1THN.LIZIZ((View) this.LLJJL.getValue(), c0wEO.LIZJ());
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C0wEU) && (c0wEU = (C0wEU) obj3) != null) {
                if (c0wEU.LIZ) {
                    lt(c0wEO.getContent(), c0wEO.LJII().LIZ.LIZ);
                }
                if (c0wEU.LIZIZ) {
                    ((RoundingCornerLayoutLL) this.LLJJL.getValue()).setRoundingParams(c0wEO.LIZJ().LIZ);
                    1THN.LIZIZ((View) this.LLJJL.getValue(), c0wEO.LIZJ());
                }
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562469;
    }

    public final void d2(Object obj) {
        C0wEO c0wEO = (C0wEO) obj;
        lt(c0wEO.getContent(), c0wEO.LJII().LIZ.LIZ);
        ((RoundingCornerLayoutLL) this.LLJJL.getValue()).setRoundingParams(c0wEO.LIZJ().LIZ);
        1THN.LIZIZ((View) this.LLJJL.getValue(), c0wEO.LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(C0wET c0wET, C32220Eoa c32220Eoa) {
        UrlModel urlModel;
        Long l;
        Long l2;
        String str;
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            if (c0wET == null || (str = c0wET.LIZIZ) == null) {
                str = "";
            }
            tuxTextView.setText(str);
        }
        TuxTextView tuxTextView2 = this.LLJLIL;
        if (tuxTextView2 != null) {
            0LyI r8 = 0LyH.LIZ;
            long jLongValue = 0;
            long jLongValue2 = (c0wET == null || (l2 = c0wET.LIZJ) == null) ? 0L : l2.longValue();
            0157 r3 = 0157.LIZJ();
            if (c0wET != null && (l = c0wET.LIZJ) != null) {
                jLongValue = l.longValue();
            }
            C177880u6a c177880u6a = new C177880u6a(jLongValue2, r3.LJI(0G6u.LIZIZ(jLongValue)));
            Context context = getContainerView().getContext();
            r8.getClass();
            tuxTextView2.setText(0LyI.LIZ(c177880u6a, context));
        }
        if (c0wET != null && (urlModel = c0wET.LIZLLL) != null) {
            if (urlModel.getUrlList() == null || !(!r0.isEmpty())) {
                00fM.LLF(0, (SmartImageView) this.LLJJLIIIJLLLLLLLZ.getValue());
            } else {
                0961 r32 = 09SS.LJII(09QC.LIZ(urlModel));
                r32.LJJIFFI((SmartImageView) this.LLJJLIIIJLLLLLLLZ.getValue());
                0LD8.LJFF(r32, "effect", new 0690() { // from class: X.0wEN
                    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                        00fM.r5((SmartImageView) this.LL.LLJJLIIIJLLLLLLLZ.getValue(), 1.0f);
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        00fM.LLF(0, (SmartImageView) this.LL.LLJJLIIIJLLLLLLLZ.getValue());
                    }

                    public final void cb(Uri uri, View view) {
                    }
                }, false, (0LDB) null, (C32220Eoa) null, (Map) null, 60);
            }
        }
        00fM.d9((031L) this.LLJLILLLLZIIL.getValue(), new ACListenerS57S0300000_25_I1(c32220Eoa, c0wET, this, 0));
        00fM.Wa((RoundingCornerLayoutLL) this.LLJJL.getValue(), new ACListenerS57S0300000_25_I1(c32220Eoa, c0wET, this, 1));
    }

    public final void mt(C0wET c0wET, C32220Eoa c32220Eoa, String str) {
        String str2;
        Map<String, String> ext;
        String str3;
        SessionInfo sessionInfo;
        C205130vCv c205130vCv = C205130vCv.LIZ;
        0Lo7 r0 = (0Lo7) this.LLJJJJJIL.getValue();
        C196460urO threadContext = (r0 == null || (sessionInfo = r0.LL) == null) ? null : sessionInfo.getThreadContext();
        String str4 = "";
        if (c0wET == null || (str2 = c0wET.LIZ) == null) {
            str2 = "";
        }
        boolean zLJI = 0I4f.LJI(c32220Eoa);
        boolean zLJIIIZ = 0I4f.LJIIIZ(c32220Eoa);
        if (c32220Eoa != null && (ext = c32220Eoa.getExt()) != null && (str3 = ext.get("a:src")) != null) {
            str4 = str3;
        }
        C205130vCv.LIZIZ(c32220Eoa, null, "share_effect", "", str2, zLJI, zLJIIIZ, false, false, false, str, str4, null, null, threadContext, 26496);
    }

    public final void onViewCreated(View view) {
        this.LLJL = view.findViewById(2131396873);
        this.LLJLIL = getContainerView().findViewById(2131370134);
        ((031L) this.LLJLILLLLZIIL.getValue()).LJJLIIIIJ(new AwS546S0100000_25_I1(this, 92));
    }

    public final void unBind() {
    }
}
