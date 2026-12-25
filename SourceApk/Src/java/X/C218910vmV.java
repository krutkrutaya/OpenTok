package X;

import Y.AObserverS78S0201000_25_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218910vmV extends AbstractC218960vma {
    public final DialogInterfaceOnDismissListenerC218890vmT LLJJLIIIJLLLLLLLZ;
    public Set<String> LLJL;
    public final MutableLiveData<Integer> LLJLIL;

    public C218910vmV(DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT) {
        super(dialogInterfaceOnDismissListenerC218890vmT);
        this.LLJJLIIIJLLLLLLLZ = dialogInterfaceOnDismissListenerC218890vmT;
        this.LLJL = new LinkedHashSet();
        this.LLJLIL = new MutableLiveData<>(0);
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232820wLi LJJJJL() {
        DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT = this.LLJJLIIIJLLLLLLLZ;
        final int i = dialogInterfaceOnDismissListenerC218890vmT.LLJJLIIIJLLLLLLLZ;
        final MutableLiveData<Integer> mutableLiveData = this.LLJLIL;
        final Function1<Boolean, Unit> function1 = dialogInterfaceOnDismissListenerC218890vmT.LLJLLIL;
        return new C218170vlJ(this, i, mutableLiveData, function1) { // from class: X.0vmW
            public final int LLJJIJIL;
            public final LiveData<Integer> LLJJJ;
            public final Function1<Boolean, Unit> LLJJJIL;

            {
                super(this, this.LLJJLIIIJLLLLLLLZ.LLLFFI);
                this.LLJJIJIL = i;
                this.LLJJJ = mutableLiveData;
                this.LLJJJIL = function1;
            }

            @Override // X.C218170vlJ, X.C0wLD
            public final void LJIJJLI(C217440vk8 c217440vk8) {
                InterfaceC217480vkC interfaceC217480vkC;
                String strLIZIZ;
                DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT2;
                String str;
                DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT3;
                List<C220120voS> list = c217440vk8.LIZIZ;
                if (list == null || (interfaceC217480vkC = this.LL.LIZ) == null) {
                    return;
                }
                EnumC217780vkg enumC217780vkg = EnumC217780vkg.MAIN;
                Boolean boolValueOf = Boolean.valueOf(!list.isEmpty());
                String str2 = "Confirm";
                if (list.isEmpty()) {
                    AbstractC218970vmb abstractC218970vmbLJJJLIIL = this.LLJJIJI.LJJJLIIL();
                    if ((abstractC218970vmbLJJJLIIL instanceof DialogInterfaceOnDismissListenerC218890vmT) && (dialogInterfaceOnDismissListenerC218890vmT3 = (DialogInterfaceOnDismissListenerC218890vmT) abstractC218970vmbLJJJLIIL) != null && (strLIZIZ = dialogInterfaceOnDismissListenerC218890vmT3.LLJJJIL) != null) {
                    }
                    interfaceC217480vkC.LJIIIIZZ(new C232900wLq(enumC217780vkg, boolValueOf, str2, Boolean.TRUE, (Boolean) null), false);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                AbstractC218970vmb abstractC218970vmbLJJJLIIL2 = this.LLJJIJI.LJJJLIIL();
                if ((abstractC218970vmbLJJJLIIL2 instanceof DialogInterfaceOnDismissListenerC218890vmT) && (dialogInterfaceOnDismissListenerC218890vmT2 = (DialogInterfaceOnDismissListenerC218890vmT) abstractC218970vmbLJJJLIIL2) != null && (str = dialogInterfaceOnDismissListenerC218890vmT2.LLJJJIL) != null) {
                    str2 = str;
                }
                sbLIZ.append(str2);
                sbLIZ.append('(');
                sbLIZ.append(list.size());
                sbLIZ.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                str2 = strLIZIZ;
                interfaceC217480vkC.LJIIIIZZ(new C232900wLq(enumC217780vkg, boolValueOf, str2, Boolean.TRUE, (Boolean) null), false);
            }

            /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
            @Override // X.C218170vlJ, X.InterfaceC232820wLi
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJ(X.C218050vl7 r14) {
                /*
                    Method dump skipped, instructions count: 275
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C218920vmW.LJJJ(X.0vl7):void");
            }

            @Override // X.C218170vlJ
            public final void LJJJJL(InterfaceC217480vkC interfaceC217480vkC) {
                this.LL.LIZ = interfaceC217480vkC;
                AbsContactSelectorFragment fragment = interfaceC217480vkC.getFragment();
                if (fragment != null) {
                    this.LLJJJ.observe(fragment, new AObserverS78S0201000_25_I1(interfaceC217480vkC, Math.max(this.LLJJIJIL, 1), this, 0));
                }
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232790wLf LJJJJLL() {
        final C0wLK c0wLK = this.LLJJLIIIJLLLLLLLZ.LLLFF;
        return new C218140vlG(c0wLK) { // from class: X.0vmU
            @Override // X.C218140vlG, X.C0wLD
            public final void LJIJJLI(C217440vk8 c217440vk8) {
                IMConversation iMConversation;
                List memberIdList;
                long jCurrentTimeMillis = System.currentTimeMillis();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ArrayList arrayList = new ArrayList();
                List<C220120voS> list = c217440vk8.LIZIZ;
                if (list != null) {
                    for (C220120voS c220120voS : list) {
                        if (Intrinsics.LJI(c220120voS.LLJJIJIIJIL, "private")) {
                            linkedHashSet.add(c220120voS.LLJJIJIL);
                        } else {
                            arrayList.add(c220120voS.LLJJIJIL);
                            Object obj = c220120voS.LLJJL.get("contact");
                            if ((obj instanceof IMConversation) && (iMConversation = (IMConversation) obj) != null && (memberIdList = iMConversation.getMemberIdList()) != null) {
                                linkedHashSet.addAll(memberIdList);
                            }
                        }
                    }
                }
                C218910vmV c218910vmV = this.LLJJIJIL;
                c218910vmV.LLJL = linkedHashSet;
                c218910vmV.LLJLIL.postValue(Integer.valueOf(linkedHashSet.size()));
                Function2<String, String, Unit> function2 = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.LLJLL;
                if (function2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("update num cost ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ.append("ms");
                    function2.invoke("LiveInviteFriendsTemplate", 02y4.LIZIZ(sbLIZ));
                }
            }

            @Override // X.C218140vlG, X.InterfaceC232790wLf
            public final boolean LJJIJIIJI(C220120voS c220120voS) {
                IMConversation iMConversation;
                List memberIdList;
                C218910vmV c218910vmV = this.LLJJIJIL;
                c218910vmV.getClass();
                if (c220120voS.LLJL) {
                    return false;
                }
                int size = c218910vmV.LLJL.size();
                DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT = c218910vmV.LLJJLIIIJLLLLLLLZ;
                if (size >= dialogInterfaceOnDismissListenerC218890vmT.LLJJL) {
                    dialogInterfaceOnDismissListenerC218890vmT.LLJLILLLLZIIL.invoke(dialogInterfaceOnDismissListenerC218890vmT.LLJJJJ);
                } else {
                    Object obj = c220120voS.LLJJL.get("contact");
                    if (!(obj instanceof IMConversation) || (iMConversation = (IMConversation) obj) == null || (memberIdList = iMConversation.getMemberIdList()) == null || c218910vmV.LLJL.size() + memberIdList.size() <= c218910vmV.LLJJLIIIJLLLLLLLZ.LLJJL) {
                        return false;
                    }
                    Iterator it = memberIdList.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        if (!c218910vmV.LLJL.contains(it.next())) {
                            i++;
                        }
                    }
                    if (c218910vmV.LLJL.size() + i <= c218910vmV.LLJJLIIIJLLLLLLLZ.LLJJL) {
                        return false;
                    }
                    DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT2 = c218910vmV.LLJJLIIIJLLLLLLLZ;
                    Function1<String, Unit> function1 = dialogInterfaceOnDismissListenerC218890vmT2.LLJLILLLLZIIL;
                    int i2 = dialogInterfaceOnDismissListenerC218890vmT2.LLJJL;
                    function1.invoke(07So.LIZLLL(2131756182, i2, new Object[]{Integer.valueOf(i2)}));
                }
                return true;
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final C0wL4 LJJJJZ() {
        final C224300vvC c224300vvC = this.LLJJLIIIJLLLLLLLZ.LLLFZ;
        return new C218830vmN(c224300vvC) { // from class: X.0vmZ
            @Override // X.C218830vmN, X.C0wL4
            public final void LJIIZILJ(EnumC219420vnK enumC219420vnK) {
                super.LJIIZILJ(enumC219420vnK);
                Function1<Boolean, Unit> function1 = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.LLJLLIL;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final C196580ura LJJJJZI() {
        return new C195840uqO(this, (C195870uqR) this.LLJJLIIIJLLLLLLLZ.LLLF.LIZIZ);
    }

    @Override // X.AbstractC218960vma
    public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
