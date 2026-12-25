package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.PreviewConfig;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0vp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C220480vp2 extends 03Js implements Function0<Unit> {
    public C220480vp2(Object obj) {
        super(0, obj, 0Nqo.class, "handleTryJoin", "handleTryJoin()V", 0);
    }

    public final Object invoke() {
        final 02LM activity;
        Conversation conversationLIZ;
        Long lValueOf;
        Map mapLJII;
        Fragment fragment;
        final 0Nqo r10 = (0Nqo) ((02zp) this).receiver;
        0LPd r0 = r10.LLJJIJIL;
        final Context context = r0.LIZJ;
        if (context != null && ((activity = r0.LIZLLL) != null || ((fragment = r0.LJ) != null && (activity = fragment.getActivity()) != null))) {
            SessionInfo sessionInfo = r10.LLJJIJIL.LJI;
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r1 != null && (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) != null && (lValueOf = Long.valueOf(conversationLIZ.getConversationShortId())) != null) {
                final long jLongValue = lValueOf.longValue();
                final C220550vp9 c220550vp9 = C0vH2.LIZIZ.get(Long.valueOf(jLongValue));
                if (c220550vp9 != null) {
                    Set set = 0fUE.LIZ;
                    PreviewConfig previewConfig = sessionInfo.getPreviewConfig();
                    if (previewConfig == null || (mapLJII = previewConfig.previewMobParams) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    01f2 r3 = 0fUE.LIZ(sessionInfo);
                    r3.put("enter_from", "group_preview_page");
                    r3.put("enter_method", "preview_join_btn");
                    Object obj = mapLJII.get("enter_from");
                    if (obj == null) {
                        obj = "";
                    }
                    r3.put("previous_page", obj);
                    0fUE.LIZIZ("ttsocial_group_join_btn_click", r3);
                    new C221810vrB(context, c220550vp9.LIZIZ, null, c220550vp9.LIZJ, c220550vp9.LIZ).LIZJ(new AbstractC221960vrQ() { // from class: X.0vpd
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(null);
                        }

                        @Override // X.AbstractC221960vrQ
                        public final void LIZ(0KUm r32, String str) {
                            C220870vpf c220870vpf;
                            Object obj2 = ((0LKe) r10).LLJJIJIIJIL;
                            if ((obj2 instanceof C220870vpf) && (c220870vpf = (C220870vpf) obj2) != null) {
                                c220870vpf.getJoinButton().setLoading(false);
                            }
                            if (str == null || !(!c0.LJJJJJ(str))) {
                                str = context.getString(2131837355);
                            }
                            05XK r12 = new 05XK(activity);
                            r12.LJIIL(str);
                            r12.LJIILIIL();
                        }

                        @Override // X.AbstractC221960vrQ
                        public final void LIZIZ(0fJ6 r8, GroupJoinResponseV2 groupJoinResponseV2) {
                            C220870vpf c220870vpf;
                            Object obj2 = ((0LKe) r10).LLJJIJIIJIL;
                            C220870vpf c220870vpf2 = obj2 instanceof C220870vpf ? (C220870vpf) obj2 : null;
                            if (c220870vpf2 != null) {
                                c220870vpf2.getJoinButton().setLoading(false);
                            }
                            PopupDisplayMeta popupDisplayMeta = groupJoinResponseV2.popupMeta;
                            InterfaceC220880vpg interfaceC220880vpg = C0vH2.LIZ.get(Long.valueOf(popupDisplayMeta.groupInfo.convShortId));
                            if (interfaceC220880vpg != null) {
                                interfaceC220880vpg.LIZ(popupDisplayMeta);
                            }
                            int i = 0fOF.LIZ[r8.ordinal()];
                            if (i == 1) {
                                C0vH2.LIZIZ.remove(Long.valueOf(jLongValue));
                                0Nqo r2 = r10;
                                r2.getClass();
                                0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
                                if (r12 != null) {
                                    r12.LJII(r2.LLJJIJIL.LJI.getConversationId());
                                }
                                09UP.LJI.getClass();
                                09UP.LJIIJ().LJ();
                                return;
                            }
                            if (i != 2) {
                                String string = groupJoinResponseV2.toastMeta.text;
                                if (!(!c0.LJJJJJ(string)) || string == null) {
                                    string = context.getString(2131837355);
                                }
                                05XK r13 = new 05XK(activity);
                                r13.LJIIL(string);
                                r13.LJIILIIL();
                                return;
                            }
                            C0vH2.LIZIZ.remove(Long.valueOf(jLongValue));
                            C221830vrD.LIZ(context, groupJoinResponseV2, c220550vp9.LIZIZ, null);
                            Object obj3 = ((0LKe) r10).LLJJIJIIJIL;
                            if (!(obj3 instanceof C220870vpf) || (c220870vpf = (C220870vpf) obj3) == null) {
                                return;
                            }
                            c220870vpf.getJoinButton().setLoading(false);
                            c220870vpf.getJoinButton().setText(2131833024);
                            c220870vpf.getJoinButton().setEnabled(false);
                            00fM.d9(c220870vpf.getJoinButton(), (View.OnClickListener) null);
                        }

                        @Override // X.AbstractC221960vrQ
                        public final void LIZJ() {
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }
}
