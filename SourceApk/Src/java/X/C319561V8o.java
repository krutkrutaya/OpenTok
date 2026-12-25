package X;

import Y.ACListenerS97S0200000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.AObserverS207S0100000_41_I1;
import android.animation.ValueAnimator;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS79S0210000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1V8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319561V8o implements C1VCR {
    public static final /* synthetic */ int LIZLLL = 0;
    public final View LIZ;
    public final ShareTextBoxViewModel LIZIZ;
    public final C319541V8m LIZJ;

    static {
        new C319671V8z();
    }

    public C319561V8o(View view, ShareTextBoxViewModel shareTextBoxViewModel, Set<? extends IMContact> set, final boolean z, final C319541V8m c319541V8m) {
        boolean z2;
        this.LIZ = view;
        this.LIZIZ = shareTextBoxViewModel;
        this.LIZJ = c319541V8m;
        if (set == null || set.isEmpty()) {
            00fM.LJLLILLLL(8, view);
            z2 = true;
        } else {
            00fM.LJLLILLLL(0, view);
            z2 = false;
        }
        if (0HkZ.LIZIZ()) {
            EditText editText = c319541V8m.LJIILJJIL;
            if (!(editText instanceof 0MBx)) {
                Regex regex = 1IxS.LLJJJ;
                1IxP.LIZ(editText);
            }
        }
        C319571V8p c319571V8pLIZ = c319541V8m.LIZ();
        if (c319571V8pLIZ != null) {
            0QzI r5 = c319571V8pLIZ.LJJI;
            if (!r5.LIZJ) {
                r5.LIZ.addTextChangedListener(r5.LJ);
                r5.LIZJ = true;
                r5.LJ();
            }
        }
        int i = ((BaseSharePackage) c319541V8m.LIZJ).extras.getInt("key_share_checkbox_direct_show_text");
        if (i != 0) {
            c319541V8m.LJIILLIIL.setText(c319541V8m.LIZIZ(i));
        } else {
            13Zk.LIZIZ(2131837698, c319541V8m.LJIILLIIL);
        }
        new KeyBoardMonitor(c319541V8m.LJIIIIZZ).LIZ(c319541V8m.LJIILJJIL, new 1OBq(c319541V8m));
        EditText editText2 = c319541V8m.LJIILJJIL;
        String strLIZ = 13Zk.LIZ(2131838656);
        if (strLIZ != null) {
            editText2.setHint(strLIZ);
        }
        EditText editText3 = c319541V8m.LJIILJJIL;
        editText3.setFilters(new InputFilter[]{new 0qqm(editText3)});
        if (Intrinsics.LJI(c319541V8m.LJIIIZ, "share_more_panel")) {
            c319541V8m.LJIILJJIL.setOnTouchListener(new 1OBo(c319541V8m));
        } else {
            c319541V8m.LJIILJJIL.setOnTouchListener(1Rmh.LL);
        }
        13RV.LIZ(c319541V8m.LIZ, c319541V8m.LJIILJJIL);
        13Zk.LIZIZ(2131851318, c319541V8m.LJIIZILJ);
        00fM.d9(c319541V8m.LJIIZILJ, new 1OFF(c319541V8m, z));
        00fM.L7(new View.OnClickListener() { // from class: X.1V8y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, c319541V8m.LIZIZ);
        c319541V8m.LIZIZ.setEnabled(false);
        c319541V8m.LJ(z2);
        c319541V8m.LJII.LLJJLIIIJLLLLLLLZ.observe(c319541V8m.LJIIIIZZ, new AObserverS204S0100000_38_I1(c319541V8m, 1));
        c319541V8m.LJII.LLJLIL.observe(c319541V8m.LJIIIIZZ, new AObserverS204S0100000_38_I1(c319541V8m, 2));
        c319541V8m.LJII.LLJLL.observe(c319541V8m.LJIIIIZZ, new AObserverS204S0100000_38_I1(c319541V8m, 3));
        c319541V8m.LJII.LLJLLL.observe(c319541V8m.LJIIIIZZ, new AObserverS204S0100000_38_I1(c319541V8m, 4));
        c319541V8m.LJII.LLJZIJLIL.observe(c319541V8m.LJIIIIZZ, new AObserverS204S0100000_38_I1(c319541V8m, 5));
        c319541V8m.LJII.LLL.observe(c319541V8m.LJIIIIZZ, new Observer() { // from class: X.1V8k
            public final void onChanged(Object obj) {
                List<? extends User> list = (List) obj;
                if (list == null || list.isEmpty()) {
                    return;
                }
                C319541V8m c319541V8m2 = c319541V8m;
                InterfaceC319511V8j interfaceC319511V8jLIZ = c319541V8m2.LJJII;
                if (interfaceC319511V8jLIZ == null) {
                    02LM r4 = C007504Ae.LIZIZ(c319541V8m2.LIZ);
                    if (r4 == null) {
                        return;
                    }
                    C319531V8l c319531V8l = C319531V8l.LIZIZ;
                    String string = ((BaseSharePackage) c319541V8m2.LIZJ).extras.getString("enter_from");
                    if (string == null) {
                        string = "";
                    }
                    interfaceC319511V8jLIZ = c319531V8l.LIZ(new 0etj(r4, string));
                    if (interfaceC319511V8jLIZ == null) {
                        return;
                    }
                    C319541V8m c319541V8m3 = c319541V8m;
                    boolean z3 = z;
                    interfaceC319511V8jLIZ.LIZ(new AwS531S0100000_41_I1(c319541V8m3, 24));
                    interfaceC319511V8jLIZ.LIZJ(new AwS79S0210000_41_I1(c319541V8m3, z3, interfaceC319511V8jLIZ, 2));
                    c319541V8m.LJJII = interfaceC319511V8jLIZ;
                }
                interfaceC319511V8jLIZ.LIZIZ(list);
                interfaceC319511V8jLIZ.show();
            }
        });
        c319541V8m.LJII.LLLFF.observe(c319541V8m.LJIIIIZZ, new AObserverS207S0100000_41_I1(c319541V8m, 6));
        c319541V8m.LJII.LLLIIIIL.observe(c319541V8m.LJIIIIZZ, new AObserverS207S0100000_41_I1(c319541V8m, 5));
        View viewFindViewById = c319541V8m.LIZIZ.findViewById(2131392112);
        if (viewFindViewById != null) {
            String string = ((BaseSharePackage) c319541V8m.LIZJ).extras.getString("key_share_and_invite_checkbox_text");
            if (c319541V8m.LJIILIIL == null || string == null || string.length() == 0) {
                00fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
            039z r52 = c319541V8m.LIZIZ.findViewById(2131392111);
            TextView textView = (TextView) c319541V8m.LIZIZ.findViewById(2131400014);
            boolean z3 = ((BaseSharePackage) c319541V8m.LIZJ).extras.getBoolean("key_share_and_invite_checked", false);
            if (r52 != null) {
                r52.setChecked(z3);
            }
            if (textView != null) {
                textView.setText(string);
            }
            00fM.LJLLILLLL(0, viewFindViewById);
            ((BaseSharePackage) c319541V8m.LIZJ).extras.putBoolean("key_share_and_invite_checked", z3);
            00fM.L7(new ACListenerS97S0200000_38_I1(c319541V8m, r52, 2), viewFindViewById);
            c319541V8m.LJFF();
        }
    }

    public final void LIZ(boolean z) {
        C319541V8m c319541V8m = this.LIZJ;
        if (!z) {
            c319541V8m.getClass();
        } else if (((BaseSharePackage) c319541V8m.LIZJ).extras.getBoolean("key_hide_create_group_chat_hint")) {
            00fM.LJLLLLLL(8, (LinearLayout) c319541V8m.LIZIZ.findViewById(2131374976));
        }
        if (this.LIZ.getVisibility() == 0 && !z) {
            this.LIZJ.getClass();
        } else if (this.LIZ.getVisibility() == 8 && z) {
            C319541V8m c319541V8m2 = this.LIZJ;
            c319541V8m2.LIZJ();
            c319541V8m2.LJFF();
        }
    }

    @Override // X.C1VCR
    public final void V1(SharePackage sharePackage) {
        C319541V8m c319541V8m = this.LIZJ;
        c319541V8m.LIZJ = sharePackage;
        00fM.g(c319541V8m.LJIJ, 0);
        c319541V8m.LJ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00df  */
    @Override // X.C1VCR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W1(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319561V8o.W1(java.lang.String):void");
    }

    @Override // X.C1VCR
    public final void Wm(List<? extends IMContact> list) {
        this.LIZIZ.Wm(list);
        C319571V8p c319571V8pLIZ = this.LIZJ.LIZ();
        if (c319571V8pLIZ != null) {
            c319571V8pLIZ.LJIIIIZZ = list;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof IMConversation) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String conversationId = ((IMConversation) it2.next()).getConversationId();
                if (conversationId != null) {
                    arrayList2.add(conversationId);
                }
            }
            String str = c319571V8pLIZ.LJIIIZ;
            int size = list.size();
            boolean z = (str == null || arrayList2.contains(str)) ? false : true;
            String str2 = (String) 03SI.LJLZ(arrayList2);
            if (str2 == null || size != 1) {
                str2 = null;
            }
            if (z) {
                c319571V8pLIZ.LJIILJJIL = C319611V8t.LIZIZ(c319571V8pLIZ.LJIILJJIL, EnumC319601V8s.CONTEXT_INVALIDATED);
                c319571V8pLIZ.LJJI.LIZIZ();
                InterfaceC319641V8w interfaceC319641V8w = c319571V8pLIZ.LJIIJ;
                if (interfaceC319641V8w != null) {
                    interfaceC319641V8w.detach();
                }
                c319571V8pLIZ.LJIIJ = null;
                c319571V8pLIZ.LJIIJJI = null;
                c319571V8pLIZ.LJIIIZ = null;
                c319571V8pLIZ.LJIIL = false;
                ValueAnimator valueAnimator = c319571V8pLIZ.LJIIZILJ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c319571V8pLIZ.LJIIZILJ = null;
                c319571V8pLIZ.LJIIIIZZ();
                00fM.LJLLJ(8, c319571V8pLIZ.LIZIZ);
                ViewGroup viewGroup = c319571V8pLIZ.LIZIZ;
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                layoutParams.height = c319571V8pLIZ.LJIILL;
                00fM.V5(layoutParams, viewGroup);
            }
            if (str2 == null) {
                InterfaceC319641V8w interfaceC319641V8w2 = c319571V8pLIZ.LJIIJ;
                if (interfaceC319641V8w2 != null) {
                    interfaceC319641V8w2.LJ();
                }
                c319571V8pLIZ.LIZJ(false);
            } else {
                c319571V8pLIZ.LJIIIZ = str2;
                c319571V8pLIZ.LJFF(str2);
            }
        }
        if (list.isEmpty()) {
            LIZ(false);
            00fM.LJLLILLLL(8, this.LIZ);
        } else {
            LIZ(true);
            00fM.LJLLILLLL(0, this.LIZ);
        }
    }

    @Override // X.C1VCR
    public final void release() {
        C319571V8p c319571V8pLIZ = this.LIZJ.LIZ();
        if (c319571V8pLIZ != null) {
            0QzI r3 = c319571V8pLIZ.LJJI;
            if (r3.LIZJ) {
                r3.LIZ.removeTextChangedListener(r3.LJ);
                r3.LIZJ = false;
            }
            ValueAnimator valueAnimator = c319571V8pLIZ.LJIIZILJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c319571V8pLIZ.LJIIZILJ = null;
            c319571V8pLIZ.LJIIIIZZ();
            InterfaceC319641V8w interfaceC319641V8w = c319571V8pLIZ.LJIIJ;
            if (interfaceC319641V8w != null) {
                interfaceC319641V8w.detach();
            }
            c319571V8pLIZ.LJIIJ = null;
            c319571V8pLIZ.LJIIJJI = null;
            c319571V8pLIZ.LJIIIZ = null;
            c319571V8pLIZ.LJIIL = false;
            00fM.LJLLJ(8, c319571V8pLIZ.LIZIZ);
        }
    }
}
