package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.ArrayMap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.UnavailableCardFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.TryEffectMobViewModel;
import com.ss.android.ugc.aweme.performance.IIMCameraFeedbackReporter;
import com.ss.android.ugc.ur.socialavatar.IClosetPhotoboothDmCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.1YAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242391YAg implements 1IVS<0usa> {
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final Set<String> LLLIIIIL = 03BU.LJLZ(new String[]{"DecodeException", "OutOfMemoryError", "InvalidValueException", "InvalidSizeException", "SizeTooLargeException", "PoolSizeViolationException"});
    public SessionInfo LL;
    public final InterfaceC242511YAs LLJJIJI;
    public final View LLJJIJIIJIL;
    public final Function1<0Eoa, Unit> LLJJIJIL;
    public final Function2<View, Boolean, Unit> LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final C0Lz9 LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public 0Eoa LLJJL;
    public C242521YAt LLJL;
    public boolean LLJLIL;
    public Integer LLJLILLLLZIIL;
    public int LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public 1THi LLL;
    public Bitmap LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 201));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(123));
    public final 03gj LLLFZ = 03gi.LIZ(0v5T.LL);
    public final 03gj LLLI = 03gi.LIZ(0LFM.NO_MASK);
    public 1O5Y LLLII = 1O5a.LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C242391YAg(SessionInfo sessionInfo, InterfaceC242511YAs interfaceC242511YAs, View view, Function1<? super 0Eoa, Unit> function1, Function2<? super View, ? super Boolean, Unit> function2, Function0<Boolean> function0, C0Lz9 c0Lz9, Function0<Unit> function02) {
        this.LL = sessionInfo;
        this.LLJJIJI = interfaceC242511YAs;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = function1;
        this.LLJJJ = function2;
        this.LLJJJIL = function0;
        this.LLJJJJ = c0Lz9;
        this.LLJJJJJIL = function02;
    }

    public static final boolean LJII(C242391YAg c242391YAg, 0Eoa r3, int i) {
        0Eoa r0 = c242391YAg.LLJJL;
        return Intrinsics.LJI(r0 != null ? r0.getUuid() : null, r3.getUuid()) && i == c242391YAg.LLJLL;
    }

    public static final void LJIIIIZZ(C242391YAg c242391YAg, 0Eoa r3, String str, 0LFM r5, int i) throws 09uT {
        if (LJII(c242391YAg, r3, i)) {
            c242391YAg.LLLFZ.setValue(0v5T.LLJJIJIIJIL);
            0Eoa r0 = c242391YAg.LLJJL;
            if (r0 == null || !0ELQ.LJJ(r0)) {
                c242391YAg.LJIIZILJ(r3, str, r5);
            }
        }
    }

    public final void LIZ() {
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(0LFM r14, 1O5Y r15) throws 09uT {
        String string;
        TextComponent textComponent;
        LJIILJJIL();
        int i = 0wKu.LIZ[r14.ordinal()];
        if (i == 1) {
            C242411YAi c242411YAiLJ = LJ();
            ViewParent parent = c242411YAiLJ.LJIILLIIL.getParent();
            LinearLayout linearLayout = parent instanceof LinearLayout ? (LinearLayout) parent : null;
            if (linearLayout != null) {
                ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                layoutParams.height = -1;
                00fM.b6(linearLayout, layoutParams);
                linearLayout.setGravity(17);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(56)));
                ViewGroup.LayoutParams layoutParams2 = c242411YAiLJ.LJIILLIIL.getLayoutParams();
                layoutParams2.width = -1;
                00fM.U6(c242411YAiLJ.LJIILLIIL, layoutParams2);
            }
            00fM.LLLLLZIL(LJ().LJIILLIIL, 0);
            00fM.LJLLILLLL(0, LJ().LJIIZILJ);
            TuxTextView tuxTextView = LJ().LJIILLIIL;
            C242521YAt c242521YAt = this.LLJL;
            if (c242521YAt == null || (textComponent = c242521YAt.LIZIZ) == null || (string = textComponent.text) == null || string.length() == 0) {
                string = LJ().LIZ().getString(2131833260);
            }
            tuxTextView.setText(string);
            float resolutionRatio$im_camera_card_release = LJ().LIZIZ.getResolutionRatio$im_camera_card_release();
            ViewGroup.LayoutParams layoutParams3 = LJ().LJIILLIIL.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (0I4f.LJI(this.LLJJL)) {
                if (marginLayoutParams != null) {
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                    00fM.U6(LJ().LJIILLIIL, marginLayoutParams);
                }
            } else if (resolutionRatio$im_camera_card_release > 1.2f) {
                if (marginLayoutParams != null) {
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
                    00fM.U6(LJ().LJIILLIIL, marginLayoutParams);
                }
            } else if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                00fM.U6(LJ().LJIILLIIL, marginLayoutParams);
            }
            View view = LJ().LJIIJ;
            if (view != null) {
                00fM.LJLLILLLL(resolutionRatio$im_camera_card_release < 1.2f ? 0 : 8, view);
            }
            LJ().LJIJ.setButtonStartIcon((Integer) null);
            LJ().LJIJ.setText(LJ().LIZ.getContext().getString(2131833389));
            LJ().LJIJ.setTextColorRes(2131100578);
            LJ().LJIJ.LJJLIIIIJ(new AwS559S0100000_38_I1(this, 151));
            C01350Lyd.LIZ(LJ().LJIJ, Float.valueOf(04BV.LIZIZ(10)), null, null, null, null);
            00fM.d9(LJ().LJIJ, new ACListenerS117S0100000_38_I1(this, 40));
            00fM.LLLLLILLIL(LJ().LJIJ, 0);
        } else if (i == 2) {
            00fM.LLLLLLL(LJ().LJI, 0);
            View view2 = LJ().LJIIJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            00fM.LJLLILLLL(8, LJ().LJIILIIL);
            00fM.LJLLILLLL(0, LJ().LJIIZILJ);
        } else if (i == 3) {
            LJ().LIZJ(2131562546);
            View view3 = LJ().LJJ;
            if (view3 != null) {
                0Izz.LJ(view3);
            }
            TuxTextView tuxTextView2 = LJ().LJJI;
            if (tuxTextView2 != null) {
                DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
                tuxTextView2.setText(dMCameraFeatureLIZ != null ? dMCameraFeatureLIZ.LJ(LJ().LIZ(), 2131833530, new String[0]) : null);
            }
        } else if (i == 4) {
            LJ().LIZJ(2131562547);
            View view4 = LJ().LJJ;
            if (view4 != null) {
                0Izz.LJ(view4);
            }
            TuxTextView tuxTextView3 = LJ().LJJI;
            if (tuxTextView3 != null) {
                DMCameraFeature dMCameraFeatureLIZ2 = DMCameraFeature.LIZ.LIZ();
                tuxTextView3.setText(dMCameraFeatureLIZ2 != null ? dMCameraFeatureLIZ2.LJ(LJ().LIZ(), 2131833529, new String[0]) : null);
            }
            031L r3 = LJ().LJJIFFI;
            if (r3 != null) {
                00fM.d9(r3, new ACListenerS117S0100000_38_I1(this, 41));
            }
            031L r0 = LJ().LJJIFFI;
            if (r0 != null) {
                00fM.LLLLLILLIL(r0, 0);
            }
            TuxTextView tuxTextView4 = LJ().LJJI;
            if (tuxTextView4 != null) {
                HandlerHook.viewPost(tuxTextView4, new ARunnableS87S0100000_38_I1(tuxTextView4, 92));
            }
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            if (r15 instanceof 1O5W) {
                00fM.LJLLILLLL(0, LJ().LJIILIIL);
                if (0I4f.LJIIJ(this.LLJJL)) {
                    00fM.LJLLILLLL(0, LJ().LJIIZILJ);
                }
            }
            View view5 = LJ().LJIIJ;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
        }
        this.LLLI.setValue(r14);
    }

    public final String LIZJ() {
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null) {
            return "chat";
        }
        0Eoa r0 = this.LLJJL;
        Conversation conversationLIZ = r1.LIZ(r0 != null ? r0.getConversationId() : null);
        return (conversationLIZ == null || !conversationLIZ.isRisky()) ? "chat" : "filtered_message_request";
    }

    public final 1O5Z LIZLLL(0Eoa r6, String str) {
        05Dm r0 = C242431YAk.LIZ;
        return C242431YAk.LIZ(this.LLJJIJI, this.LLJJL, LJ().LIZ(), str, new AwS415S0200000_43_I1(this, r6, 14));
    }

    public final C242411YAi LJ() {
        return (C242411YAi) this.LLJJJJLIIL.getValue();
    }

    public final void LJFF() {
        this.LLJLL++;
        this.LLJLLIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0Eoa r37, com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r38, com.ss.android.ugc.aweme.base.model.UrlModel r39, X.0LFM r40, java.lang.String r41, kotlin.jvm.functions.Function1<? super X.InterfaceC01480Lyq, kotlin.Unit> r42) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242391YAg.LJI(X.0Eoa, com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate, com.ss.android.ugc.aweme.base.model.UrlModel, X.0LFM, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public final void LJIIIZ(0Eoa r4, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getUuid());
        sbLIZ.append(':');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(strLIZIZ, this.LLLFFI)) {
            return;
        }
        this.LLLFFI = strLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("thumbnail shown without image, msgId=");
        sbLIZ2.append(r4.getMsgId());
        sbLIZ2.append(", reason=");
        sbLIZ2.append(str);
        C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIJ(0Eoa r22, BaseTemplate baseTemplate, C242521YAt c242521YAt, List<String> list, boolean z, boolean z2, SessionInfo sessionInfo, String str, Function1<? super InterfaceC01480Lyq, Unit> function1) {
        1O5Z r2;
        C1Y83 c1y83;
        Long lLIZIZ;
        Drawable background;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("msg: ");
        sbLIZ.append(r22.getMsgId());
        sbLIZ.append("; type: ");
        sbLIZ.append(r22.getMsgType());
        sbLIZ.append("; isMediaMsgMasking: ");
        sbLIZ.append(z2);
        sbLIZ.append(';');
        02y4.LIZIZ(sbLIZ);
        0Eoa r0 = this.LLJJL;
        boolean z3 = !Intrinsics.LJI(r0 != null ? r0.getUuid() : null, r22.getUuid());
        this.LLJJL = r22;
        this.LL = sessionInfo;
        this.LLJL = c242521YAt;
        this.LLJLIL = false;
        if (z3) {
            LJFF();
            LIZ();
            LJIILL(LJ().LIZJ);
            this.LLLFZ.setValue(0v5T.LL);
        } else if (!0bKh.LIZ() || !Intrinsics.LJI(this.LLJJIJI, 0w7v.LIZ)) {
            LJFF();
            this.LLLFZ.setValue(0v5T.LL);
        }
        View viewFindViewById = this.LLJJIJIIJIL.findViewById(2131368901);
        1THh r1 = LJ().LIZIZ;
        InterfaceC242511YAs interfaceC242511YAs = this.LLJJIJI;
        0w6v r23 = 0w6v.LIZ;
        r1.setContentDescription(0Afp.LJIIJ(Intrinsics.LJI(interfaceC242511YAs, r23) ? 2131853811 : 2131838173));
        if (Intrinsics.LJI(this.LLJJIJI, r23)) {
            int i = 05rm.LJIIZILJ;
            1THh r4 = LJ().LIZIZ;
            05sW r12 = new 05sW();
            r12.LJFF = 0Afp.LJIIJ(2131823501);
            0JnS.LIZ(r4, r12.LIZ());
        }
        if (viewFindViewById != null && (background = viewFindViewById.getBackground()) != null) {
            background.setAlpha(255);
        }
        LJIILJJIL();
        0Izz.LIZJ(LJ().LJII);
        00fM.LLLLLILLIL(LJ().LJIJ, 8);
        031L r02 = LJ().LJJIFFI;
        if (r02 != null) {
            00fM.LLLLLILLIL(r02, 8);
        }
        View view = LJ().LJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        03Iu r03 = LJ().LJIIJJI;
        if (r03 != null) {
            00fM.LJLLILLLL(8, r03);
        }
        TuxTextView tuxTextView = LJ().LJIIL;
        if (tuxTextView != null) {
            00fM.LJLLILLLL(8, tuxTextView);
        }
        0I4f.LJ(baseTemplate);
        0LFM r42 = 0w4f.LIZIZ(r22, z2);
        C1Y82 c1y82 = C1Y82.LIZIZ;
        09UP.LJI.getClass();
        09tN r7 = 09UP.LJ();
        c1y82.getClass();
        if (r22.isSelf(09RX.LIZJ())) {
            Object localCache = r22.getLocalCache(180006);
            if ((localCache instanceof C1Y83) && (c1y83 = (C1Y83) localCache) != null) {
                c1y83.LJIIL.LIZ("msg_added");
                if (c1y83.LJIIL.LIZ("bubble_display") && (lLIZIZ = c1y83.LJIIL.LIZIZ("bubble_display")) != null) {
                    long jLongValue = lLIZIZ.longValue();
                    Long lLIZIZ2 = c1y83.LJIIL.LIZIZ("msg_added");
                    04ex r3 = new 04ex();
                    r3.put("media_type", c1y83.LJ.getType());
                    r3.put("is_fast_send", c1y83.LIZIZ ? "1" : "0");
                    r3.put("from_record", c1y83.LIZJ ? "1" : "0");
                    r3.put("is_edited", C1Y82.LJIJJLI(r22, c1y83.LJIIJ) ? "1" : "0");
                    r3.put("select_count", String.valueOf(c1y83.LJFF));
                    String uuid = c1y83.LJII;
                    if (uuid == null) {
                        uuid = r22.getUuid();
                    }
                    r3.put("media_task_id", uuid);
                    r3.put("enter_method", C1Y82.LJIJJ(r22, c1y83.LJIIJJI));
                    r3.put("start_source", c1y83.LJIIL.LIZIZ);
                    r3.put("pipeline", c1y83.LJIIL.LIZJ);
                    r3.put("total_time_cost", String.valueOf(jLongValue));
                    if (lLIZIZ2 != null) {
                        r3.put("send_to_add_ms", lLIZIZ2.toString());
                        if (jLongValue >= lLIZIZ2.longValue()) {
                            r3.put("add_to_display_ms", String.valueOf(jLongValue - lLIZIZ2.longValue()));
                        }
                    }
                    Map mapLIZIZ = 02y8.LIZIZ(r3);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dm_camera_send_bubble_display ");
                    sbLIZ2.append(mapLIZIZ);
                    C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    r7.sendEvent("dm_camera_send_bubble_display", mapLIZIZ);
                }
            }
        }
        if (0QJI.LIZJ(r22)) {
            LJFF();
            LJIIIZ(r22, "isUserRequestMsgRefresh");
            LJIJ(1O5a.LIZ);
            LJIL();
            return;
        }
        09UP.LIZJ().LJJIJIIJI();
        if (c242521YAt != null) {
            LJFF();
            LJIIIZ(r22, "Fallback info from server or video_model is empty");
            String str2 = c242521YAt.LIZIZ.text;
            if (c242521YAt.LIZJ.linkType == ActionLinkType.REFRESH) {
                r2 = LIZLLL(r22, "refresh_fallback_info");
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ErrorState, imageComponent=");
                sbLIZ3.append(c242521YAt.LIZ);
                02y4.LIZIZ(sbLIZ3);
                r2 = new 1O5Z(str2, new 1C5A(c242521YAt.LIZ), AFwS177S0000000_43_I1.get$arr$(375));
            }
            LJIJ(r2);
            LJIL();
            function1.invoke(new 0fU7("Fallback info from server or video_model is empty"));
            return;
        }
        09UP.LIZJ().LJJIJIIJI();
        if (0ELQ.LJIILIIL(r22)) {
            LJFF();
            LJIIIZ(r22, "msg is expired");
            String string = LJ().LIZ().getString(Intrinsics.LJI(this.LLJJIJI, r23) ? 2131832517 : 2131832507);
            ImageComponent.Companion.getClass();
            LJIJ(new 1O5Z(string, new 1C5A(ImageComponent.LIZ(0I8P.LIZ(), (List) null, (ResolutionComponent) null, (String) null, IconTypeComponent.MODERATION, 31)), AFwS177S0000000_43_I1.get$arr$(122)));
            LJIL();
            function1.invoke(new 0fU7("msg is expired"));
            return;
        }
        09UP.LIZJ().LJJIJIIJI();
        if (0HoW.LJFF(r22)) {
            LJIJJLI(true);
            0w4i.LIZLLL(r22, sessionInfo, 0w4f.LIZ(r22));
            0LrI.LIZ.getClass();
            if (((Boolean) 0LrI.LIZLLL.getValue()).booleanValue()) {
                LJFF();
                return;
            }
        } else {
            LJIJJLI(false);
        }
        if (((ArrayList) list).isEmpty() && !0ELQ.LJJ(r22)) {
            LJFF();
            LJIIIZ(r22, "urlList is empty");
            if (Intrinsics.LJI(this.LLJJIJI, r23) && z) {
                LJIJ(new 1O5W(r42));
                LJIL();
                function1.invoke(new 0fU7("urlList is empty"));
                return;
            } else {
                09UP.LIZJ().LJJIJIIJI();
                LJIJ(LIZLLL(r22, "thumbnail_list_empty"));
                LJIL();
                LJIILIIL(r22, "receive_thumbnail_empty", "urlList is empty");
                return;
            }
        }
        09UP.LIZJ().LJJIJIIJI();
        if (!list.isEmpty()) {
            09UP.LIZJ().LJJIJIIJI();
            LJI(r22, baseTemplate, C0Lz2.LIZIZ(list), r42, str, function1);
        } else {
            if (0bKh.LIZ() && Intrinsics.LJI(this.LLJJIJI, 0w7v.LIZ)) {
                LJIJI(r22, r42);
                return;
            }
            LJFF();
            this.LLLFZ.setValue(0v5T.LLJJJ);
            SmartImageView smartImageView = LJ().LIZJ;
            if (smartImageView != null) {
                smartImageView.setController((0959) null);
            }
        }
    }

    public final void LJIIJJI(String str) {
        LJIJ(new 1O5V(0LFM.NO_MASK));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIL(View.OnClickListener onClickListener, View view) throws 09uT {
        String conversationId;
        1O5V r2;
        0Eoa r0 = this.LLJJL;
        if (r0 != null && 0HoW.LJFF(r0)) {
            0LrI.LIZ.getClass();
            if (0LrI.LIZ()) {
                if (!0vhC.LIZJ() && this.LLJJL != null) {
                    LJIJJ(onClickListener, view);
                }
                return true;
            }
        }
        1O5V r22 = this.LLLII;
        0LFM r1 = null;
        if ((r22 instanceof 1O5V) && (r2 = r22) != null) {
            r1 = r2.LIZ;
        }
        boolean z = r1 == 0LFM.PHOTO_SWAP_REPLY_MASK;
        0Eoa r02 = this.LLJJL;
        if (r02 == null || !0HoW.LIZIZ(r02) || !z) {
            09UP.LJI.getClass();
            09UP.LIZJ().LJJIJIIJI();
            1O5Z r12 = this.LLLII;
            if (r12 instanceof 1O5Z) {
                r12.LIZJ.invoke();
            } else {
                if (r12 instanceof 1O5V) {
                    return false;
                }
                if (!Intrinsics.LJI(r12, 1O5a.LIZ)) {
                    if (r12 instanceof 1O5W) {
                        return false;
                    }
                    if (!(r12 instanceof 1O5X)) {
                        throw new 09uT();
                    }
                }
            }
            return true;
        }
        if (this.LLJJL != null) {
            C1507712Vv c1507712Vv = new C1507712Vv(view.getContext());
            c1507712Vv.LJFF(2131833526);
            c1507712Vv.LIZ(2131833532);
            0cz3.LIZ(c1507712Vv, new AwS225S0300000_43_I1(onClickListener, view, this, 12));
            c1507712Vv.LIZLLL(new AwS564S0100000_43_I1(this, 327));
            new 04Ai(c1507712Vv).LIZLLL();
            SessionInfo sessionInfo = this.LL;
            if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
                conversationId = "";
            }
            09UP.LJI.getClass();
            09tN r4 = 09UP.LJ();
            Pair[] pairArr = {new Pair("conversation_id", conversationId)};
            ArrayMap arrayMap = new ArrayMap();
            Pair pair = pairArr[0];
            arrayMap.put(pair.getFirst(), pair.getSecond());
            r4.sendEvent("show_photoswap_ansa_panel", arrayMap);
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILIIL(0Eoa r8, String str, String str2) throws 09uT {
        String type;
        InterfaceC242511YAs interfaceC242511YAs = this.LLJJIJI;
        if (Intrinsics.LJI(interfaceC242511YAs, 0w7v.LIZ)) {
            type = EnumC237451XwK.PHOTO.getType();
        } else {
            if (!Intrinsics.LJI(interfaceC242511YAs, 0w6v.LIZ)) {
                throw new 09uT();
            }
            type = EnumC237451XwK.VIDEO.getType();
        }
        IIMCameraFeedbackReporter.LIZ.getClass();
        IIMCameraFeedbackReporter iIMCameraFeedbackReporterLIZ = 0w6u.LIZ();
        if (iIMCameraFeedbackReporterLIZ != null) {
            iIMCameraFeedbackReporterLIZ.LIZ(r8 != null ? r8.getCreatedAt() : 0L, str, type, r8 != null ? r8.getUuid() : null, str2);
        }
    }

    public final void LJIILJJIL() {
        LJ().LIZLLL();
        0Izz.LIZJ(LJ().LJIILLIIL);
        0Izz.LIZJ(LJ().LJIIZILJ);
        0Izz.LIZJ(LJ().LJI);
        View view = LJ().LJJ;
        if (view != null) {
            0Izz.LIZJ(view);
        }
    }

    public final void LJIILL(SmartImageView smartImageView) {
        05zJ hierarchy;
        if (this.LLLFF) {
            this.LLLFF = false;
            if (smartImageView == null || (hierarchy = smartImageView.getHierarchy()) == null) {
                return;
            }
            hierarchy.LJIJJ((Drawable) null, 1);
        }
    }

    public final void LJIILLIIL(List<ResolutionComponent> list) {
        Object next;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            ResolutionComponent resolutionComponent = (ResolutionComponent) next;
            if (resolutionComponent.height != 0 && resolutionComponent.width != 0) {
                break;
            }
        }
        LJ().LIZIZ.setResolution((ResolutionComponent) next);
    }

    public final void LJIIZILJ(0Eoa r13, String str, 0LFM r15) throws 09uT {
        02LM activity;
        02LM activity2;
        IClosetPhotoboothDmCard iClosetPhotoboothDmCardLIZ;
        LJIJ(new 1O5V(r15));
        LJIL();
        0LFM r7 = 0LFM.NO_MASK;
        if (r15 == r7 && Intrinsics.LJI(this.LLJJIJI, 0w7v.LIZ) && 1IH6.LIZ(r13) != null) {
            C0LyT c0LyT = C0LyT.LIZ;
            View view = LJ().LIZ;
            c0LyT.getClass();
            Fragment fragmentLIZIZ = C0LyT.LIZIZ(view);
            if (fragmentLIZIZ != null && (activity2 = fragmentLIZIZ.getActivity()) != null && (iClosetPhotoboothDmCardLIZ = 1IH6.LIZ(r13)) != null) {
                PictureCardTemplate pictureCardTemplate = (PictureCardTemplate) 0Hrn.LIZ(r13, PictureCardTemplate.class);
                String strLIZLLL = 0wAO.LIZLLL(r13);
                List listLJII = 0wAO.LJII(r13, pictureCardTemplate);
                ByteString persistentExtra = r13.getPersistentExtra();
                10ZE r3 = iClosetPhotoboothDmCardLIZ.LIZIZ(activity2, new 0bgB(strLIZLLL, listLJII, persistentExtra != null ? persistentExtra.toByteArray() : null));
                if ((r3 instanceof 0wAF) && r3 != null) {
                    0LlE r1 = 0LlE.LIZ;
                    031L r0 = LJ().LJIJ;
                    r1.getClass();
                    0LlE.LIZIZ(r0, r3);
                    return;
                }
            }
        }
        StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
        if (storyRemixDmFeatureLIZ != null && storyRemixDmFeatureLIZ.LJIIIZ(r13)) {
            C0LyT c0LyT2 = C0LyT.LIZ;
            View view2 = LJ().LIZ;
            c0LyT2.getClass();
            Fragment fragmentLIZIZ2 = C0LyT.LIZIZ(view2);
            if (fragmentLIZIZ2 == null || (activity = fragmentLIZIZ2.getActivity()) == null) {
                return;
            }
            1Gqf r2 = storyRemixDmFeatureLIZ.LIZIZ(activity, r13);
            if (!(r2 instanceof 0wAF) || r2 == null) {
                return;
            }
            0LlE r12 = 0LlE.LIZ;
            031L r02 = LJ().LJIJ;
            r12.getClass();
            0LlE.LIZIZ(r02, r2);
            return;
        }
        if (r15 == r7) {
            0LlE.LIZ.getClass();
            BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r13, BaseTemplate.class);
            if (baseTemplateLIZ != null && 0ELQ.LIZ(baseTemplateLIZ) != null) {
                C0LyT c0LyT3 = C0LyT.LIZ;
                View view3 = this.LLJJIJIIJIL;
                c0LyT3.getClass();
                Fragment fragmentLIZ = C0LyT.LIZ(view3);
                SessionInfo sessionInfo = this.LL;
                BaseTemplate baseTemplateLIZ2 = 0Hrn.LIZ(r13, BaseTemplate.class);
                String strLIZ = baseTemplateLIZ2 != null ? 0ELQ.LIZ(baseTemplateLIZ2) : null;
                if (fragmentLIZ == null || sessionInfo == null || strLIZ == null) {
                    return;
                }
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                0F88.LIZ().LJJIIJ();
                0LlE.LIZIZ(LJ().LJIJ, new 0wAH(this.LLJJIJIIJIL.getContext(), fragmentLIZ, sessionInfo, strLIZ));
                return;
            }
            C0LyT c0LyT4 = C0LyT.LIZ;
            View view4 = LJ().LIZ;
            c0LyT4.getClass();
            if (!0LlE.LIZ(C0LyT.LIZIZ(view4), r13, this.LL, str, true)) {
                09UP.LJI.getClass();
                09UP.LIZJ().LJJIJIIJI();
                return;
            }
            Fragment fragmentLIZ2 = C0LyT.LIZ(this.LLJJIJIIJIL);
            SessionInfo sessionInfo2 = this.LL;
            if (fragmentLIZ2 == null || sessionInfo2 == null || str == null) {
                return;
            }
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            0F88.LIZ().LJJIIJ();
            0LlE.LIZIZ(LJ().LJIJ, new 0wAA(this.LLJJIJIIJIL.getContext(), fragmentLIZ2, ViewModelProviders.of(fragmentLIZ2).get(TryEffectMobViewModel.class), r13, sessionInfo2, str));
        }
    }

    public final void LJIJ(1O5Y r12) {
        this.LLLII = r12;
        C242411YAi c242411YAiLJ = LJ();
        c242411YAiLJ.LIZLLL();
        View view = c242411YAiLJ.LJIIJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        03Iu r0 = c242411YAiLJ.LJIIJJI;
        if (r0 != null) {
            00fM.LLLZIIL(r0, 8);
        }
        TuxTextView tuxTextView = c242411YAiLJ.LJIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        00fM.LJLLILLLL(8, c242411YAiLJ.LJIILIIL);
        00fM.LJLLILLLL(8, c242411YAiLJ.LJIILL);
        TuxSpinner tuxSpinner = c242411YAiLJ.LJIILJJIL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
        LJ().LIZIZ.setBorder((r12 instanceof 1O5a) || (r12 instanceof 1O5Z) ? C0LzA.LIZ : this.LLJJJJ);
        if (r12 instanceof 1O5X) {
            0Izz.LIZJ(LJ().LJJ);
            00fM.LJLLILLLL(0, LJ().LJIIZILJ);
            return;
        }
        if (r12 instanceof 1O5W) {
            LIZIZ(((1O5W) r12).LIZ, r12);
            return;
        }
        if (!(r12 instanceof 1O5Z)) {
            if (!Intrinsics.LJI(r12, 1O5a.LIZ)) {
                if (!(r12 instanceof 1O5V)) {
                    throw new 09uT();
                }
                LIZIZ(((1O5V) r12).LIZ, r12);
                return;
            }
            this.LLJLLIL = null;
            LIZ();
            SmartImageView smartImageView = LJ().LIZJ;
            if (smartImageView != null) {
                smartImageView.setActualImageResource(0);
                0LDB.LIZ.getClass();
                smartImageView.setTag(0LDC.LIZJ, null);
            }
            TuxSpinner tuxSpinner2 = LJ().LJIILJJIL;
            if (tuxSpinner2 != null) {
                00fM.LLLZLZ(tuxSpinner2, 0);
            }
            if (0I4f.LJIIJ(this.LLJJL)) {
                00fM.LJLLILLLL(0, LJ().LJIIZILJ);
                return;
            }
            return;
        }
        this.LLJLLIL = null;
        LIZ();
        SmartImageView smartImageView2 = LJ().LIZJ;
        if (smartImageView2 != null) {
            smartImageView2.setActualImageResource(0);
            0LDB.LIZ.getClass();
            smartImageView2.setTag(0LDC.LIZJ, null);
        }
        if (0I4f.LJIIJ(this.LLJJL)) {
            00fM.LJLLILLLL(0, LJ().LJIIZILJ);
        }
        00fM.LJLLILLLL(0, LJ().LJIILL);
        1O5Z r122 = (1O5Z) r12;
        ((TextView) LJ().LJIJJ.getValue()).setText(r122.LIZ);
        1C58 r3 = r122.LIZIZ;
        if (r3 instanceof 1C58) {
            032Z r4 = LJ().LIZIZ();
            Drawable drawable = r3.LIZ;
            int i = LLLIIII;
            0Afp.LJIILJJIL(i, i, r4);
            r4.setImageDrawable(drawable);
            00fM.g(LJ().LIZIZ(), 0);
            return;
        }
        if (!(r3 instanceof 1C5A)) {
            throw new 09uT();
        }
        1C5A r32 = (1C5A) r3;
        IconTypeComponent iconTypeComponent = r32.LIZ.iconType;
        int[] iArr = 0wKu.LIZIZ;
        if (iArr[iconTypeComponent.ordinal()] == 1) {
            00fM.g(LJ().LIZIZ(), 8);
            TuxSpinner tuxSpinner3 = LJ().LJIILJJIL;
            if (tuxSpinner3 != null) {
                00fM.LLLZLZ(tuxSpinner3, 0);
            }
        } else {
            00fM.g(LJ().LIZIZ(), 0);
        }
        switch (iArr[r32.LIZ.iconType.ordinal()]) {
            case 1:
                TuxSpinner tuxSpinner4 = LJ().LJIILJJIL;
                if (tuxSpinner4 != null) {
                    00fM.LLLZLZ(tuxSpinner4, 0);
                    return;
                }
                return;
            case 2:
                ImageComponent imageComponent = r32.LIZ;
                ResolutionComponent resolutionComponent = imageComponent.resolution;
                if (resolutionComponent != null) {
                    0Afp.LJIILJJIL(resolutionComponent.width, resolutionComponent.height, LJ().LIZIZ());
                }
                C0Lz1.LJFF(LJ().LIZIZ(), C0Lz2.LIZIZ(0I9X.LIZ(imageComponent)), this.LLJJIJI.getScene(), null, null, 0, 0, true, null, C00900Lwk.LIZ());
                return;
            case 3:
            case 4:
                032Z r2 = LJ().LIZIZ();
                TuxIconDrawable tuxIconDrawableLIZ = C242431YAk.LIZ.LIZ(LJ().LIZ());
                int i2 = LLLIIII;
                0Afp.LJIILJJIL(i2, i2, r2);
                r2.setImageDrawable(tuxIconDrawableLIZ);
                return;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                032Z r22 = LJ().LIZIZ();
                TuxIconDrawable tuxIconDrawableLIZ2 = this.LLJJIJI.LIZ().LIZ(LJ().LIZ());
                int i3 = LLLIIII;
                0Afp.LJIILJJIL(i3, i3, r22);
                r22.setImageDrawable(tuxIconDrawableLIZ2);
                return;
            default:
                throw new 09uT();
        }
    }

    public final void LJIJI(0Eoa r3, 0LFM r4) {
        Bitmap bitmap;
        LJFF();
        if (Intrinsics.LJI(this.LLJJIJI, 0w7v.LIZ) && r4 == 0LFM.NO_MASK && !0I4f.LJI(r3) && Intrinsics.LJI(this.LLJZ, r3.getUuid()) && (bitmap = this.LLLF) != null && (!bitmap.isRecycled())) {
            this.LLLFZ.setValue(0v5T.LLJJIJIIJIL);
            return;
        }
        SmartImageView smartImageView = LJ().LIZJ;
        if (smartImageView != null) {
            smartImageView.setController((0959) null);
        }
        LIZ();
        LJIILL(LJ().LIZJ);
        this.LLLFZ.setValue(0v5T.LLJJJ);
        if (0ELQ.LJJ(r3)) {
            LJIJ(1O5a.LIZ);
        } else {
            LJIJ(LIZLLL(r3, "photo_preview_unavailable"));
        }
    }

    public final void LJIJJ(View.OnClickListener onClickListener, View view) {
        String string;
        CharSequence string2;
        if (0vhC.LIZJ()) {
            string = view.getContext().getString(2131850579);
            String string3 = view.getContext().getString(2131850580);
            string2 = 0w2k.LIZ(view.getContext().getString(2131850576, string3), string3, 42, new AwS546S0100000_25_I1(this, 299));
        } else {
            string = view.getContext().getString(2131833388);
            string2 = view.getContext().getString(2131833387);
        }
        C1507712Vv c1507712Vv = new C1507712Vv(view.getContext());
        c1507712Vv.LJI(string);
        c1507712Vv.LIZIZ(string2);
        0cz3.LIZ(c1507712Vv, new AwS207S0300000_25_I1(onClickListener, view, this, 34));
        new 04Ai(c1507712Vv).LIZLLL();
        UnavailableCardFeature unavailableCardFeatureLIZ = UnavailableCardFeature.LIZ.LIZ();
        if (unavailableCardFeatureLIZ != null) {
            String strLIZJ = LIZJ();
            0Lr3 r1 = 0Lr3.LIZ;
            SessionInfo sessionInfo = this.LL;
            int chatType = sessionInfo != null ? sessionInfo.getChatType() : -1;
            r1.getClass();
            unavailableCardFeatureLIZ.LIZLLL(strLIZJ, 0Lr3.LIZ(chatType));
        }
    }

    public final void LJIJJLI(boolean z) {
        Drawable background;
        if (!z) {
            00fM.LJLLILLLL(8, LJ().LIZLLL);
            00fM.LJLLILLLL(8, LJ().LJII);
            1THh r1 = LJ().LIZIZ;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            LJ().LIZIZ.setStyle(1Efh.DEFAULT);
            return;
        }
        0LrI.LIZ.getClass();
        if (((Boolean) 0LrI.LIZLLL.getValue()).booleanValue()) {
            if (0vhC.LIZJ()) {
                this.LLJLIL = true;
                View viewFindViewById = this.LLJJIJIIJIL.findViewById(2131368901);
                if (viewFindViewById != null && (background = viewFindViewById.getBackground()) != null) {
                    background.setAlpha(0);
                }
                00fM.LJLLILLLL(8, LJ().LIZLLL);
                1THh r4 = LJ().LIZIZ;
                int visibility2 = r4.getVisibility();
                r4.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r4);
                00fM.LJLLILLLL(0, LJ().LJII);
                00fM.LLLLLLL(LJ().LJIIIIZZ, 0);
                boolean zLIZ = 09dq.LIZ();
                LJ().LJII.setBackground(new 1bIK(04BV.LIZIZ(Double.valueOf(0.5d)), 04BV.LIZIZ(4), 04BV.LIZIZ(2), -3355444, (Integer) null, 04BV.LIZIZ(20), 04BV.LIZIZ(20), 04BV.LIZIZ(zLIZ ? 20 : 5), 04BV.LIZIZ(zLIZ ? 5 : 20), false));
                String string = this.LLJJIJIIJIL.getContext().getString(2131850582);
                String string2 = this.LLJJIJIIJIL.getContext().getString(2131850575, string);
                LJ().LJIIIZ.setMovementMethod(new 10Tj());
                LJ().LJIIIZ.setHighlightColor(0);
                LJ().LJIIIZ.setText(0w2k.LIZ(string2, string, 62, new AwS564S0100000_43_I1(this, 99)));
            } else {
                00fM.LJLLILLLL(0, LJ().LIZLLL);
                1THh r42 = LJ().LIZIZ;
                int visibility3 = r42.getVisibility();
                r42.setVisibility(8);
                059S.LIZIZ(visibility3, 8, r42);
                00fM.LJLLILLLL(8, LJ().LJII);
                00fM.LLLLLLL(LJ().LJ, 0);
                LJ().LJFF.setText(LJ().LIZ().getString(2131833371));
            }
        }
        if (((Boolean) 0LrI.LJ.getValue()).booleanValue()) {
            00fM.LJLLILLLL(0, LJ().LIZLLL);
            1THh r12 = LJ().LIZIZ;
            int visibility4 = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility4, 0, r12);
            00fM.LLLLLLL(LJ().LJ, 8);
            LJ().LIZIZ.setStyle(1Efh.NUDE_MASK);
            LJ().LJFF.setText(LJ().LIZ().getString(2131833387));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIL() throws 09uT {
        String str;
        String str2;
        1O5Y r1 = this.LLLII;
        if (r1 instanceof 1O5Z) {
            str = "ErrorState";
        } else if (r1 instanceof 1O5V) {
            str = "FinalImageState";
        } else if (Intrinsics.LJI(r1, 1O5a.LIZ)) {
            str = "LoadingState";
        } else if (r1 instanceof 1O5W) {
            str = "TikTokLogoPlaceholderState";
        } else {
            if (!(r1 instanceof 1O5X)) {
                throw new 09uT();
            }
            str = "UploadState";
        }
        InterfaceC242511YAs interfaceC242511YAs = this.LLJJIJI;
        if (Intrinsics.LJI(interfaceC242511YAs, 0w7v.LIZ)) {
            str2 = "photo";
        } else {
            if (!Intrinsics.LJI(interfaceC242511YAs, 0w6v.LIZ)) {
                throw new 09uT();
            }
            str2 = "video";
        }
        UnavailableCardFeature unavailableCardFeatureLIZ = UnavailableCardFeature.LIZ.LIZ();
        if (unavailableCardFeatureLIZ != null) {
            unavailableCardFeatureLIZ.LIZJ(str, str2);
        }
    }

    public final void LJJ() {
        0Eoa r2 = this.LLJJL;
        if (r2 == null) {
            return;
        }
        List list = (List) this.LLJJLIIIJLLLLLLLZ.getValue();
        0Eoa r0 = this.LLJJL;
        if (03SI.LJJJJJL(r0 != null ? Integer.valueOf(r0.getMsgStatus()) : null, list)) {
            1IVY r1 = 1IVY.LIZ;
            String uuid = r2.getUuid();
            r1.getClass();
            1IVY.LIZ(this, uuid);
        }
    }

    public final void LJJI() {
        String uuid;
        0Eoa r0 = this.LLJJL;
        if (r0 == null || (uuid = r0.getUuid()) == null) {
            return;
        }
        1IVY.LIZ.getClass();
        1IVY.LIZJ(this, uuid);
    }

    public final void S4() {
    }

    public final void To(C1XnM c1XnM) {
        1IUq.LIZ(this, c1XnM);
    }

    public final void hn(1IUk r2) {
        LJIIJJI(r2.LIZ);
    }

    public final void on(1H5H r1) {
    }

    public final void onProgress(int i) {
        1O5X r1;
        if (i >= 0) {
            0Eoa r0 = this.LLJJL;
            int i2 = 0;
            if (r0 == null || !0ELQ.LJJ(r0)) {
                return;
            }
            1O5X r12 = this.LLLII;
            if ((r12 instanceof 1O5X) && (r1 = r12) != null) {
                i2 = r1.LIZ;
            }
            LJIJ(new 1O5X(Math.min(99, Math.max(i2, 05Bb.LIZJ(i * 0.99f)))));
        }
    }

    public final void q2(String str) {
    }

    public final void v8(0usa r1) {
    }
}
