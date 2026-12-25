package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.02LM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03FD;
import X.03e4;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.082f;
import X.0Lo7;
import X.0M7a;
import X.0M7l;
import X.0M7u;
import X.0M80;
import X.C0vUM;
import X.C0vVC;
import X.C0vVG;
import X.C0vVJ;
import X.C0w3V;
import X.C204400vAa;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.IMMessageListTranslationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TextTranslateReceiveCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w3V> {
    public final 0M7u LLLFZ = 0M7u.LIZ;

    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(TextTranslateReceiveAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateReceiveCell$createAssemAttached2Cell$1
            public static final /* synthetic */ 02zm<Object>[] LLLIIL;
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
            public final 03Ch LLLIIIIL;

            static {
                02zt r4 = new 02zt(TextTranslateReceiveCell$createAssemAttached2Cell$1.class, "translationVM", "getTranslationVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;", 0);
                02zz.LIZ.getClass();
                LLLIIL = new 02zm[]{r4};
            }

            {
                058C r6 = 058C.LIZ;
                039j r0 = 02zz.LIZ(IMMessageListTranslationViewModel.class);
                this.LLLIIIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
            }

            public final C204400vAa Dt(C32220Eoa c32220Eoa) {
                03e4 r12;
                TextTranslateAssem textTranslateAssem;
                C0vVG c0vVG;
                Object next;
                C32220Eoa c32220Eoa2;
                C0w3V item = this.LLLIIIL.getItem();
                if (!Intrinsics.LJI((item == null || (c32220Eoa2 = item.LL.LIZ.LIZ) == null) ? null : c32220Eoa2.getUuid(), c32220Eoa.getUuid())) {
                    return C204400vAa.LIZJ;
                }
                List children = getChildren();
                if (children != null) {
                    Iterator it = children.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (next instanceof TextTranslateReceiveAssem) {
                            break;
                        }
                    }
                    r12 = (03e4) next;
                } else {
                    r12 = null;
                }
                if (!(r12 instanceof TextTranslateReceiveAssem) || (textTranslateAssem = (TextTranslateAssem) r12) == null || (c0vVG = textTranslateAssem.mu().LIZIZ) == null) {
                    return C204400vAa.LIZJ;
                }
                C204400vAa c204400vAa = C204400vAa.LIZJ;
                c204400vAa.getClass();
                C204400vAa c204400vAaLIZ = C204400vAa.LIZ(c204400vAa, null, c0vVG, 1);
                return C204400vAa.LIZ(c204400vAaLIZ, 02y9.LJIIZILJ(c204400vAaLIZ.LIZ, new Pair("message_position", c0vVG.getEtValue())), null, 2);
            }

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                03e4 r12;
                02LM activity;
                FragmentManager supportFragmentManager;
                CharSequence charSequence;
                SessionInfo sessionInfo;
                SessionInfo sessionInfo2;
                TextTranslateAssem textTranslateAssem;
                Object next;
                List children = getChildren();
                if (children != null) {
                    Iterator it = children.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (next instanceof TextTranslateReceiveAssem) {
                            break;
                        }
                    }
                    r12 = (03e4) next;
                } else {
                    r12 = null;
                }
                C0vVJ c0vVJMu = (!(r12 instanceof TextTranslateReceiveAssem) || (textTranslateAssem = (TextTranslateAssem) r12) == null) ? null : textTranslateAssem.mu();
                InterfaceC214010veb interfaceC214010vebFu = fu();
                Context context = getContext();
                if (context == null) {
                    return 03FD.INSTANCE;
                }
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
                    return 03FD.INSTANCE;
                }
                boolean z = false;
                IMMessageListTranslationViewModel iMMessageListTranslationViewModel = (IMMessageListTranslationViewModel) this.LLLIIIIL.getValue(this, LLLIIL[0]);
                0Lo7 r0 = (0Lo7) this.LLLIIII.getValue();
                if (r0 != null && (sessionInfo2 = r0.LL) != null && sessionInfo2.inThreadChat()) {
                    z = true;
                }
                0Lo7 r02 = (0Lo7) this.LLLIIII.getValue();
                String conversationId = (r02 == null || (sessionInfo = r02.LL) == null) ? null : sessionInfo.getConversationId();
                IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMSelectTextAbility.class, (String) null);
                C0vVG c0vVG = c0vVJMu != null ? c0vVJMu.LIZIZ : null;
                C0w3V item = this.LLLIIIL.getItem();
                if (item == null || (charSequence = item.LLJJJ) == null) {
                    charSequence = "";
                }
                return C0vVC.LIZ(c32220Eoa, interfaceC214010vebFu, context, supportFragmentManager, iMMessageListTranslationViewModel, z, conversationId, iMSelectTextAbilityLIZ, c0vVG, charSequence);
            }

            public final void eu() {
                C0vUM c0vUMLJI;
                CharSequence charSequence;
                0Lo7 r2 = (0Lo7) this.LLLIIII.getValue();
                if (r2 != null) {
                    TextTranslateReceiveCell textTranslateReceiveCell = this.LLLIIIL;
                    ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class);
                    if (iSocialGameService == null || (c0vUMLJI = iSocialGameService.LJI()) == null) {
                        return;
                    }
                    SessionInfo sessionInfo = r2.LL;
                    C0w3V item = textTranslateReceiveCell.getItem();
                    c0vUMLJI.LIZLLL(sessionInfo, new EmojiGameInfo(0, (item == null || (charSequence = item.LLJJJ) == null) ? null : charSequence.toString(), null));
                }
            }

            public final void lt() {
                super.lt();
                mt(new AwS565S0100000_44_I1(this, 68));
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService.LIZ.getClass();
                IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
                if (iIMMessageBubbleServiceLIZ == null || (viewLJIIJ = iIMMessageBubbleServiceLIZ.LJIIJ(view, false)) == null) {
                    return;
                }
                TextTranslateReceiveCell textTranslateReceiveCell = this.LLLIIIL;
                ZH(viewLJIIJ);
                textTranslateReceiveCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }

    public final 0M7l n6() {
        return this.LLLFZ;
    }

    public final boolean p6() {
        return true;
    }
}
