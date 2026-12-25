package com.ss.android.ugc.aweme.im.chatroom.mention.assem;

import X.01I2;
import X.02LM;
import X.02y9;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0Lo7;
import X.0LoM;
import X.0Mrm;
import X.0Qzj;
import X.0edq;
import X.0edr;
import X.0vMB;
import X.1C8T;
import X.1C8U;
import X.1EbV;
import X.1SbR;
import X.1SbU;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C1V91;
import X.C2505055q;
import X.C2513055y;
import X.C2542057b;
import X.C264605Bb;
import X.InterfaceC0061049q;
import X.InterfaceC319641V8w;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.CharacterStyle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.common.viewmodel.MentionPanelStateViewModel;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.mention.IMentionPanelFactory;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionPanelAbility;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ChatRoomMentionPanelAssem extends UIContentAssem implements TextWatcher, ChatRoomMentionPanelAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final C2505055q LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public InterfaceC319641V8w LLJJL;
    public C1V91 LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(ChatRoomMentionPanelAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(ChatRoomMentionPanelAssem.class, "inputPanelSizeViewModel", "getInputPanelSizeViewModel()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(ChatRoomMentionPanelAssem.class, "mentionPanelStateViewModel", "getMentionPanelStateViewModel()Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(ChatRoomMentionPanelAssem.class, "panelStateViewModel", "getPanelStateViewModel()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(ChatRoomMentionPanelAssem.class, "textWatcherViewModel", "getTextWatcherViewModel()Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(ChatRoomMentionPanelAssem.class, "draftVM", "getDraftVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public ChatRoomMentionPanelAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        C057V c057v = C057Y.LIZ;
        this.LLJJIJI = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, c057v, new C2542057b(r0), new AnonymousClass0575(), null, true);
        039j r02 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJJIJIIJIL = C057X.LIZ(this, C057X.LJIIL(this, r02), c058c, c057v, new C2542057b(r02), new AnonymousClass0575(), null, true);
        039j r03 = 02zz.LIZ(MentionPanelStateViewModel.class);
        this.LLJJIJIL = C057X.LIZ(this, C057X.LJIIL(this, r03), c058c, c057v, new C2542057b(r03), new AnonymousClass0575(), null, true);
        039j r04 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJ = C057X.LIZ(this, C057X.LJIIL(this, r04), c058c, c057v, new C2542057b(r04), new AnonymousClass0575(), null, true);
        039j r05 = 02zz.LIZ(TextWatcherViewModel.class);
        this.LLJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r05), c058c, c057v, new C2542057b(r05), new AnonymousClass0575(), null, true);
        039j r06 = 02zz.LIZ(MessageDraftVM.class);
        this.LLJJJJ = C057X.LIZ(this, C057X.LJIIL(this, r06), c058c, c057v, new C2542057b(r06), new AnonymousClass0575(), null, true);
        this.LLJJJJJIL = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0Lo7.class, null));
        this.LLJJJJLIIL = 068V.LIZ(AFwS174S0000000_41_I1.get$arr$(198));
        this.LLJLILLLLZIIL = 068V.LIZ(new AwS531S0100000_41_I1(this, 254));
    }

    public final void Ts(int i) {
        Fragment fragmentLJI;
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup == null || (fragmentLJI = C194504tK.LJI(this)) == null) {
            return;
        }
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C157604nN.LJIIL(this), ChatRoomScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(IChatWallpaperAbility.class) : null;
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null);
        if (iChatWallpaperAbility != null && this.LLJJLIIIJLLLLLLLZ == null) {
            C1V91 c1v91 = new C1V91(viewGroup, fragmentLJI, iChatWallpaperAbility, i);
            if (!c1v91.LJIILL) {
                c1v91.LJIILL = true;
                c1v91.LJ = viewGroup.findViewById(2131381916);
                c1v91.LJFF = viewGroup.findViewById(2131382106);
                02LM activity = fragmentLJI.getActivity();
                if (activity != null) {
                    c1v91.LJII = b.LIZIZ(2131100181, activity);
                    c1v91.LJIIIIZZ = b.LIZIZ(2131100573, activity);
                    c1v91.LJIIIZ = c1v91.LJII;
                    c1v91.LJIIJ = i;
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(0);
                    gradientDrawable.setCornerRadii(new float[]{C04BV.LIZIZ(8), C04BV.LIZIZ(8), C04BV.LIZIZ(8), C04BV.LIZIZ(8), 0.0f, 0.0f, 0.0f, 0.0f});
                    gradientDrawable.setColor(i);
                    c1v91.LJI = gradientDrawable;
                    RecyclerView recyclerView = c1v91.LJFF;
                    if (recyclerView != null) {
                        recyclerView.setBackground(gradientDrawable);
                    }
                }
            }
            this.LLJJLIIIJLLLLLLLZ = c1v91;
        }
    }

    public final synchronized void Us() {
        SessionInfo sessionInfo;
        String conversationId;
        1SbU r0;
        if (this.LLJJL != null) {
            return;
        }
        0Lo7 r02 = (0Lo7) this.LLJJJJJIL.getValue();
        if (r02 == null || (sessionInfo = r02.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return;
        }
        Context context = getContainerView().getContext();
        0LoM.LIZ.getClass();
        Integer numLIZJ = C014204Ct.LIZJ(0LoM.LIZLLL, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            IMentionPanelFactory iMentionPanelFactory = (IMentionPanelFactory) this.LLJJJJLIIL.getValue();
            View containerView = getContainerView();
            1SbR r1 = (1SbR) this.LLJLILLLLZIIL.getValue();
            0edr r10 = new 0edr(1EbV.VIEW_STUB, false, false, false, Integer.valueOf(iIntValue), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), 30);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", "keyword")});
            mapLJIILJJIL.putAll(0vMB.LIZ(conversationId));
            r0 = iMentionPanelFactory.LIZ(containerView, fragmentLJI, r1, new 0edq(conversationId, r10, mapLJIILJJIL, new AwS562S0100000_41_I1(this, 93)));
        } else {
            r0 = null;
        }
        this.LLJJL = r0;
        Ts(iIntValue);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        InterfaceC319641V8w interfaceC319641V8w;
        String str;
        InterfaceC319641V8w interfaceC319641V8w2 = this.LLJJL;
        if (interfaceC319641V8w2 != null) {
            0Qzj r1 = null;
            ChatRoomMentionInputAbility chatRoomMentionInputAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ChatRoomMentionInputAbility.class, null);
            if (chatRoomMentionInputAbilityLIZ != null && (r1 = chatRoomMentionInputAbilityLIZ.pu()) != null && (str = r1.LIZ) != null) {
                interfaceC319641V8w2.LJFF(str);
            }
            if (r1 != null && r1.LIZIZ && (((this.LLJLIL && !interfaceC319641V8w2.LIZJ()) || !this.LLJLIL) && (interfaceC319641V8w = this.LLJJL) != null)) {
                interfaceC319641V8w.LJI(new AwS523S0100000_33_I1(this, 309));
            }
            this.LLJLIL = false;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        InterfaceC319641V8w interfaceC319641V8w;
        if (!(charSequence instanceof SpannableStringBuilder) || i2 <= 0 || i3 < 0) {
            this.LLJLIL = false;
            return;
        }
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
        int i4 = i2 + i;
        0Mrm[] r8 = (0Mrm[]) spannableStringBuilder.getSpans(i, i4, 0Mrm.class);
        if (r8 != null && r8.length != 0) {
            for (0Mrm r3 : r8) {
                String str = r3.LIZIZ;
                if (str != null && (interfaceC319641V8w = this.LLJJL) != null) {
                    interfaceC319641V8w.LIZLLL(str, r3.LJ);
                }
                spannableStringBuilder.removeSpan(r3);
            }
            this.LLJLIL = true;
        }
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) spannableStringBuilder.getSpans(i, i4, CharacterStyle.class);
        if (characterStyleArr == null || characterStyleArr.length == 0) {
            return;
        }
        for (CharacterStyle characterStyle : characterStyleArr) {
            spannableStringBuilder.removeSpan(characterStyle);
        }
    }

    public final void ci2(List<String> list) {
        Us();
        InterfaceC319641V8w interfaceC319641V8w = this.LLJJL;
        if (interfaceC319641V8w != null) {
            interfaceC319641V8w.LIZIZ(list);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C1V91 c1v91 = this.LLJJLIIIJLLLLLLLZ;
        if (c1v91 != null) {
            040a r0 = c1v91.LJIILIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1v91.LJIILIIL = null;
            ValueAnimator valueAnimator = c1v91.LJIILJJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c1v91.LJIILJJIL = null;
            c1v91.LJIILJJIL = null;
            c1v91.LJIILL = false;
            c1v91.LJIIL = false;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJIL.getValue().La3(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence == null || charSequence.length() == 0 || i3 <= 0 || i2 >= charSequence.length() || charSequence.charAt((i + i3) - 1) != '@' || this.LLJJJJ.getValue().LLJJJJ || !isContainerViewAssigned()) {
            return;
        }
        Us();
        InterfaceC319641V8w interfaceC319641V8w = this.LLJJL;
        if (interfaceC319641V8w != null) {
            interfaceC319641V8w.show();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        01I2.LJI(2131562639, getContext());
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1V93
            public final Object get(Object obj) {
                return Integer.valueOf(((0LEb) obj).LL);
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 18), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C8T(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C8U(this, (03z4) null), 3);
        this.LLJJJIL.getValue().Ka3(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 41217937) {
            return null;
        }
        return this;
    }

    public final void xX1(String str) {
        Us();
        InterfaceC319641V8w interfaceC319641V8w = this.LLJJL;
        if (interfaceC319641V8w != null) {
            interfaceC319641V8w.LJII(str);
        }
    }
}
