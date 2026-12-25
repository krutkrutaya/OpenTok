package com.ss.android.ugc.aweme.im.chatlist.api;

import X.02LM;
import X.039j;
import X.03FD;
import X.03z4;
import X.0COl;
import X.0CRK;
import X.0FSo;
import X.0FgD;
import X.0FmO;
import X.0MfY;
import X.0OYq;
import X.0Oz9;
import X.0Zep;
import X.0vQF;
import X.0viZ;
import X.1MEw;
import X.C0Fs5;
import X.C0FsL;
import X.C0LA1;
import X.C0LKJ;
import X.C1RmC;
import X.C1S4U;
import X.C1S4V;
import X.C1S4W;
import X.C1S50;
import X.C1S51;
import X.C1S52;
import X.C1S53;
import X.C1S55;
import X.C1S56;
import X.C1S58;
import X.C317751S4v;
import X.C317761S4w;
import X.C317771S4x;
import X.C317781S4y;
import X.C317791S4z;
import X.InterfaceC47010Hoa;
import X.InterfaceC56960KCd;
import X.InterfaceC64510KcA;
import X.InterfaceC75150KtK;
import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.model.ChatInviteViewModel;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMChatListApiStub implements IMChatListApi {
    public final C1S4W LL = new 0CRK() { // from class: X.1S4W
        public final void LIZ() {
        }

        public final boolean LIZIZ() {
            return false;
        }

        public final void LIZJ(0FWj r1) {
        }

        public final void LIZLLL(boolean z) {
        }

        public final void LJ() {
        }

        public final void LJFF(MotionEvent motionEvent) {
        }

        public final void LJI() {
        }

        public final void LJII(boolean z) {
        }

        public final void LJIIIIZZ(List<? extends 07QX> list) {
        }

        public final void LJIIIZ() {
        }

        public final void LJIIJ(C33040HHb c33040HHb) {
        }

        public final void LJIIJJI(boolean z) {
        }

        public final void LJIIL(0FWj r1) {
        }

        public final void LJIILIIL(int i, RecyclerView.LayoutManager layoutManager) {
        }

        public final void LJIILJJIL(String str, JSONObject jSONObject) {
        }

        public final void LJIILL(int i, boolean z) {
        }
    };
    public final C317781S4y LLJJIJI = new C0LA1() { // from class: X.1S4y
        @Override // X.C0LA1
        public final Class<? extends PowerCell<? extends 07QX>>[] LIZ() {
            return new Class[0];
        }
    };
    public final C1S50 LLJJIJIIJIL = new C0FsL() { // from class: X.1S50
        @Override // X.C0FsL
        public final String LIZ() {
            return "";
        }

        @Override // X.C0FsL
        public final void LIZIZ() {
        }

        @Override // X.C0FsL
        public final void LIZJ() {
        }
    };
    public final C317751S4v LLJJIJIL = new C1S58() { // from class: X.1S4v
        @Override // X.C1S58
        public final void LIZ(Activity activity, String str, List<String> list, 0FLc r4, Function0<Unit> function0, Function0<Unit> function02, boolean z) {
        }

        @Override // X.C1S58
        public final void LIZIZ(Activity activity, String str, List<String> list, 0FLc r4, 0w2C r5, boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02) {
        }

        @Override // X.C1S58
        public final void LIZJ(Context context) {
        }
    };
    public final C1S4U LLJJJ = new 0COl() { // from class: X.1S4U
        public final void LIZ() {
        }

        public final DMUnreadInfo LIZIZ() {
            return null;
        }

        public final 03gj LIZJ() {
            return 03gi.LIZ((Object) null);
        }

        public final Map<C0FoI, Integer> LIZLLL() {
            return null;
        }

        public final void LJ() {
        }
    };
    public final C317761S4w LLJJJIL = new InterfaceC75150KtK() { // from class: X.1S4w
        @Override // X.InterfaceC75150KtK
        public final List<FilterTabType> LIZ() {
            return null;
        }

        @Override // X.InterfaceC75150KtK
        public final 03gj LIZIZ() {
            return 03gi.LIZ((Object) null);
        }
    };
    public final C1S4V LLJJJJ = new InterfaceC56960KCd() { // from class: X.1S4V
        @Override // X.InterfaceC56960KCd
        public final String LIZ(SessionInfo sessionInfo, boolean z) {
            return "";
        }

        @Override // X.InterfaceC56960KCd
        public final void LIZIZ(String str, String str2) {
        }

        @Override // X.InterfaceC56960KCd
        public final void LIZJ(int i, String str, String str2, String str3, String str4) {
        }

        @Override // X.InterfaceC56960KCd
        public final void LIZLLL(String str, String str2, String str3) {
        }

        @Override // X.InterfaceC56960KCd
        public final void LJ(List<String> list) {
        }

        @Override // X.InterfaceC56960KCd
        public final void LJFF(String str, String str2, String str3, String str4, String str5) {
        }

        @Override // X.InterfaceC56960KCd
        public final String LJI(Conversation conversation) {
            return null;
        }

        @Override // X.InterfaceC56960KCd
        public final void LJII(String str, String str2, String str3) {
        }

        @Override // X.InterfaceC56960KCd
        public final void LJIIIIZZ(String str, boolean z, String str2, String str3, String str4, EnumC37450HYa enumC37450HYa, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        }

        @Override // X.InterfaceC56960KCd
        public final void LJIIIZ(String str, String str2) {
        }

        @Override // X.InterfaceC56960KCd
        public final void LJIIJ(String str, String str2) {
        }
    };
    public final C1S51 LLJJJJJIL = new InterfaceC64510KcA() { // from class: X.1S51
        @Override // X.InterfaceC64510KcA
        public final void LIZ(long j) {
        }
    };
    public final C317791S4z LLJJJJLIIL = new InterfaceC47010Hoa() { // from class: X.1S4z
        @Override // X.InterfaceC47010Hoa
        public final CharSequence LIZIZ(0Eoa r2, String str) {
            return "";
        }

        @Override // X.InterfaceC47010Hoa
        public final boolean LIZJ(0Eoa r2) {
            return false;
        }
    };
    public final C1S52 LLJJL = new C1S55() { // from class: X.1S52
        @Override // X.C1S55
        public final void LIZ() {
        }
    };
    public final C1S53 LLJJLIIIJLLLLLLLZ = new C1S56() { // from class: X.1S53
        @Override // X.C1S56
        public final boolean LIZ(Object obj, String str, String str2) {
            return false;
        }
    };
    public final C317771S4x LLJL = new 1MEw() { // from class: X.1S4x
        public final boolean getHasShownBubble() {
            return false;
        }

        public final void notifyInboxGuideDismissed(String str) {
        }

        public final void notifyInboxGuideShown(String str) {
        }

        public final void setHasShownBubble(boolean z) {
        }

        public final void showGuideBubbleForMessagingTool(Context context, View view, List<? extends C1S59> list) {
        }

        public final boolean tryAcquireInboxGuideSlot(String str) {
            return true;
        }
    };

    public final void LIZ() {
    }

    public final InterfaceC56960KCd LIZIZ() {
        return this.LLJJJJ;
    }

    public final void LIZJ(FragmentManager fragmentManager, C1RmC c1RmC, String str) {
    }

    public final C0LA1 LIZLLL() {
        return this.LLJJIJI;
    }

    public final ChatInviteViewModel LJ(02LM r2) {
        return null;
    }

    public final 0MfY LJFF() {
        return new 0MfY() { // from class: X.1S54
            public final /* synthetic */ long LIZ(Conversation conversation) {
                return 0L;
            }
        };
    }

    public final InterfaceC64510KcA LJI() {
        return this.LLJJJJJIL;
    }

    public final 1MEw LJII() {
        return this.LLJL;
    }

    public final void LJIIIIZZ() {
    }

    public final List<Object> LJIIIZ() {
        return 03FD.INSTANCE;
    }

    public final 0FmO LJIIJ() {
        return null;
    }

    public final void LJIIJJI(Context context, FragmentManager fragmentManager, 0vQF r3) {
    }

    public final InterfaceC47010Hoa LJIIL() {
        return this.LLJJJJLIIL;
    }

    public final C0LKJ LJIILIIL() {
        return new C0LKJ(false, false);
    }

    public final void LJIILJJIL() {
    }

    public final int LJIILL(039j r2) {
        return -1;
    }

    public final Object LJIILLIIL(Conversation conversation, Activity activity, 03z4<? super Boolean> r4) {
        return false;
    }

    public final InterfaceC75150KtK LJIIZILJ() {
        return this.LLJJJIL;
    }

    public final boolean LJIJ() {
        return false;
    }

    public final IMUserArchiveSettings LJIJI() {
        return null;
    }

    public final 0Zep LJIJJ() {
        return null;
    }

    public final void LJIJJLI() {
    }

    public final 0FgD<?> LJIL(C0Fs5 c0Fs5) {
        return null;
    }

    public final 0COl LJJ() {
        return this.LLJJJ;
    }

    public final C1S56 LJJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 0CRK LJJIFFI() {
        return this.LL;
    }

    public final void LJJII() {
    }

    public final boolean LJJIII() {
        return false;
    }

    public final void LJJIIJ(FragmentManager fragmentManager, C1RmC c1RmC) {
    }

    public final void LJJIIJZLJL() {
    }

    public final boolean LJJIIZ(String str, Lifecycle.State state) {
        return false;
    }

    public final C1S55 LJJIIZI() {
        return this.LLJJL;
    }

    public final 0OYq<DialogFragment> LJJIJ(Context context, LifecycleOwner lifecycleOwner, FragmentManager fragmentManager) {
        return new 0Oz9();
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(LifecycleOwner lifecycleOwner, 0viZ r2) {
    }

    public final View LJJIJIL(Context context) {
        return null;
    }

    public final List<Object> LJJIJL() {
        return 03FD.INSTANCE;
    }

    public final boolean LJJIJLIJ(Context context) {
        return false;
    }

    public final C0FsL LJJIL() {
        return this.LLJJIJIIJIL;
    }

    public final 0FSo LJJIZ() {
        return null;
    }

    public final C1S58 LJJJ() {
        return this.LLJJIJIL;
    }
}
