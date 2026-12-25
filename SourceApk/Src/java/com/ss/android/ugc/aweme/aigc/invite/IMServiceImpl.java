package com.ss.android.ugc.aweme.aigc.invite;

import X.030b;
import X.031L;
import X.03SI;
import X.03z4;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Kr;
import X.05wH;
import X.08At;
import X.08hw;
import X.097P;
import X.09pb;
import X.0KUG;
import X.0KUH;
import X.0KUm;
import X.0LSb;
import X.0LVI;
import X.0LVL;
import X.0Uk7;
import X.0Vun;
import X.0cQ8;
import X.0cz3;
import X.0jjK;
import X.0vMy;
import X.12Vv;
import X.1NSc;
import X.1ZBa;
import X.C02LM;
import X.C0D4N;
import X.C128000fM;
import X.C145050QwJ;
import X.C224041FDy;
import X.C247021G4i;
import X.C247031G4j;
import X.C247091G4p;
import X.C751302xh;
import X.C753602y4;
import X.C754102y9;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.IMService;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMServiceImpl implements IMService {
    public final MutableLiveData<List<MentionDataItem>> LIZ = new MutableLiveData<>();
    public final MutableLiveData<0Uk7> LIZIZ = new MutableLiveData<>();
    public long LIZJ;
    public long LIZLLL;
    public long LJ;

    public static void LJIIIIZZ(View view) {
        if (view != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100651;
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(46));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(46));
            view.setBackground(r2.LIZ(view.getContext()));
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.IMService
    public final void LIZ(Context context, Long l, String str) {
        C0D4N c0d4nLIZIZ;
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("navigateToChatPage ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(l);
        r2.LIZ("IMService", C753602y4.LIZIZ(sbLIZ));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJIIJJI = null;
        if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null) {
            iMUserLJIIJJI = c0d4nLIZIZ.LJIIJJI(str, null, "im_chat");
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUserLJIIJJI);
        enterChatParams.setQuickChat(false);
        enterChatParams.setScrollToMsgId(l);
        imChatService.LJJIFFI(enterChatParams, null);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IMService
    public final MutableLiveData LIZIZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.IMService
    public final void LIZJ(Context context, AIGCSocialModel aIGCSocialModel, C224041FDy c224041FDy, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        String str;
        Uri uri = null;
        if (context == null || 04Ae.LIZ(context) == null || aIGCSocialModel == null) {
            return;
        }
        ComponentCallbacks2 componentCallbacks2LIZ = 04Ae.LIZ(context);
        if (!(componentCallbacks2LIZ instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) componentCallbacks2LIZ) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null || Intrinsics.LJI(aIGCSocialModel.isGroupChat, Boolean.TRUE)) {
            return;
        }
        if (System.currentTimeMillis() - this.LIZJ >= 1500) {
            this.LIZJ = System.currentTimeMillis();
            List list = aIGCSocialModel.peerCameoInfo;
            MentionDataItem mentionDataItem = list != null ? (MentionDataItem) 03SI.LJJLIIIIJ(list) : null;
            030b r3 = new 030b(context);
            r3.getHierarchy().LJJIIJZLJL(097P.LIZ());
            if (mentionDataItem != null && (str = mentionDataItem.iconUrl) != null) {
                uri = UriProtector.parse(str);
            }
            r3.setImageURI(uri);
            05Kr r13 = new 05Kr();
            12Vv r1 = new 12Vv(context);
            r1.LJIILIIL = 0;
            0jjK.LIZ(r1, r3, new C247021G4i());
            r1.LJIIIIZZ(c224041FDy.LIZJ);
            r1.LJII(c224041FDy.LIZLLL);
            0cz3.LIZ(r1, new C247091G4p(c224041FDy, this, function02, lifecycleScope, mentionDataItem, context, aIGCSocialModel, r13));
            r1.LIZLLL(new C247031G4j(r13, function03));
            ((1ZBa) r1).LJII = false;
            new 04Ai(r1).LIZLLL();
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.IMService
    public final Object LIZLLL(long j, String str, 03z4<? super Pair<? extends List<MentionDataItem>, Boolean>> r5) {
        return 1NSc.LIZ.LIZ(j, str, r5);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IMService
    public final void LJ(C02LM c02lm, final AIGCSocialModel aIGCSocialModel, final C224041FDy c224041FDy, Function0<Unit> function0, final Function0<Unit> function02, final Function0<Unit> function03) throws Resources.NotFoundException {
        View viewFindViewById;
        030b r12;
        030b r11;
        View viewFindViewById2;
        030b r10;
        View viewFindViewById3;
        TextView textView;
        TextView textView2;
        AIResourceService aIResourceServiceLJI;
        String strLJ;
        MentionDataItem mentionDataItem;
        MentionDataItem mentionDataItem2;
        MentionDataItem mentionDataItem3;
        final LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lm);
        if (lifecycleScope == null) {
            return;
        }
        if (System.currentTimeMillis() - this.LIZLLL >= 1500) {
            this.LIZLLL = System.currentTimeMillis();
            031L r7 = null;
            View viewXe = C128000fM.xe(2131558639, C128000fM.gf(c02lm), null, false);
            if (viewXe != null) {
                viewFindViewById = viewXe.findViewById(2131370507);
                r12 = (030b) viewXe.findViewById(2131364369);
                r11 = (030b) viewXe.findViewById(2131391649);
                viewFindViewById2 = viewXe.findViewById(2131391650);
                r10 = (030b) viewXe.findViewById(2131384977);
                viewFindViewById3 = viewXe.findViewById(2131384978);
                textView = (TextView) viewXe.findViewById(2131377497);
                textView2 = (TextView) viewXe.findViewById(2131377493);
                r7 = (031L) viewXe.findViewById(2131391690);
            } else {
                viewFindViewById = null;
                r12 = null;
                r11 = null;
                viewFindViewById2 = null;
                r10 = null;
                viewFindViewById3 = null;
                textView = null;
                textView2 = null;
            }
            List list = aIGCSocialModel.selfCameoInfo;
            String str = (list == null || (mentionDataItem3 = (MentionDataItem) 03SI.LJJLIIIIJ(list)) == null) ? null : mentionDataItem3.iconUrl;
            List list2 = aIGCSocialModel.peerCameoInfo;
            String str2 = (list2 == null || (mentionDataItem2 = (MentionDataItem) 03SI.LJJLIIIIJ(list2)) == null) ? null : mentionDataItem2.iconUrl;
            List list3 = aIGCSocialModel.peerCameoInfo;
            String str3 = (list3 == null || (mentionDataItem = (MentionDataItem) 03SI.LJJLIIIIJ(list3)) == null) ? null : mentionDataItem.uid;
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJLLL = viewXe;
            tuxSheet.LLJZIJLIL = true;
            c145050QwJ.LJIIL(0);
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            tuxSheet2.LLLILZ = true;
            tuxSheet2.LLLIIL = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100651, c02lm);
            final TuxSheet tuxSheet3 = c145050QwJ.LIZ;
            ((BaseSheet) tuxSheet3).LLJJL = numLIZJ;
            ((BaseSheet) tuxSheet3).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1G4l
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    Function0<Unit> function04 = function03;
                    if (function04 != null) {
                        function04.invoke();
                    }
                }
            };
            tuxSheet3.show(c02lm.getSupportFragmentManager(), "AIGCSocialInviteCard");
            if (r12 != null && (aIResourceServiceLJI = 0LVI.LJI()) != null && (strLJ = aIResourceServiceLJI.LJ(0Vun.LIZJ)) != null) {
                r12.setImageURI(Uri.fromFile(new C751302xh(strLJ)));
            }
            if (r11 != null) {
                r11.setImageURI(str != null ? UriProtector.parse(str) : null);
            }
            LJIIIIZZ(viewFindViewById2);
            if (r10 != null) {
                r10.setImageURI(str2 != null ? UriProtector.parse(str2) : null);
            }
            LJIIIIZZ(viewFindViewById3);
            if (textView != null) {
                textView.setText(c224041FDy.LJI);
            }
            if (textView2 != null) {
                textView2.setText(c224041FDy.LJII);
            }
            if (viewFindViewById != null) {
                C128000fM.L7(new 0LSb() { // from class: X.1G4s
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(300L);
                    }

                    public final void LIZ(View view) {
                        if (view != null) {
                            tuxSheet3.dismiss();
                        }
                    }
                }, viewFindViewById);
            }
            if (r7 != null) {
                r7.setWidth(05Bb.LIZJ(04BV.LIZIZ(320)));
                r7.setTextColorRes(2131100628);
                r7.setIconTintColorRes(2131100628);
                List list4 = aIGCSocialModel.peerCameoInfo;
                if (list4 == null) {
                    r7.setEnabled(false);
                    r7.setText(c224041FDy.LJIIIZ);
                    final String str4 = str3;
                    final 031L r17 = r7;
                    C128000fM.L7(new 0LSb() { // from class: X.1G4o
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(300L);
                        }

                        public final void LIZ(View view) {
                            if (view != null) {
                                Function0 function04 = function02;
                                if (function04 != null) {
                                    function04.invoke();
                                }
                                r17.setLoading(true);
                                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C247061G4m(this, c224041FDy, str4, r17, aIGCSocialModel, tuxSheet3, view, null), 2);
                            }
                        }
                    }, r7);
                } else {
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        Iterator it = list4.iterator();
                        while (it.hasNext()) {
                            if (!(!Intrinsics.LJI(((MentionDataItem) it.next()).invited, Boolean.TRUE))) {
                                r7.setEnabled(false);
                                r7.setText(c224041FDy.LJIIIZ);
                                break;
                            }
                        }
                    }
                    r7.setEnabled(true);
                    r7.setText(c224041FDy.LJIIIIZZ);
                    final String str42 = str3;
                    final 031L r172 = r7;
                    C128000fM.L7(new 0LSb() { // from class: X.1G4o
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(300L);
                        }

                        public final void LIZ(View view) {
                            if (view != null) {
                                Function0 function04 = function02;
                                if (function04 != null) {
                                    function04.invoke();
                                }
                                r172.setLoading(true);
                                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C247061G4m(this, c224041FDy, str42, r172, aIGCSocialModel, tuxSheet3, view, null), 2);
                            }
                        }
                    }, r7);
                }
            }
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r13, java.lang.String r14, java.util.Map<java.lang.String, ? extends java.lang.Object> r15, X.03z4<? super com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r16) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl.LJFF(java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    public final void LJI(boolean z, 0KUm r6) {
        String string;
        MutableLiveData<0Uk7> mutableLiveData = this.LIZIZ;
        String str = "";
        if (!z && r6 != null && (string = Integer.valueOf(r6.getCode()).toString()) != null) {
            str = string;
        }
        mutableLiveData.postValue(new 0Uk7(z, str));
    }

    public final void LJII(AIGCSocialModel aIGCSocialModel, C224041FDy c224041FDy, BaseTemplate baseTemplate) {
        List list;
        MentionDataItem mentionDataItem;
        IMProxy.LIZ.getClass();
        String strLJJIJIL = 08At.LIZ().getImChatService().LJJIJIL((aIGCSocialModel == null || (list = aIGCSocialModel.peerCameoInfo) == null || (mentionDataItem = (MentionDataItem) 03SI.LJJLIIIIJ(list)) == null) ? null : mentionDataItem.uid);
        String str = c224041FDy.LJIIL;
        if (str == null) {
            str = "";
        }
        String str2 = c224041FDy.LJIILIIL;
        String str3 = str2 != null ? str2 : "";
        0vMy r3 = 0KUH.LIZ(0KUG.LIZ);
        r3.LJIIL(c224041FDy.LIZIZ);
        r3.LJIILIIL(baseTemplate);
        r3.LIZIZ(strLJJIJIL);
        r3.LJIIZILJ(C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str3)));
        r3.LJIILL(new 0cQ8(aIGCSocialModel, this));
    }
}
