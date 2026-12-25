package X;

import Y.ARunnableS67S0200000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319541V8m {
    public final Context LIZ;
    public final View LIZIZ;
    public SharePackage LIZJ;
    public final BaseContent LIZLLL;
    public final Map<String, String> LJ;
    public final Map<String, String> LJFF;
    public final Map<String, String> LJI;
    public final ShareTextBoxViewModel LJII;
    public final LifecycleOwner LJIIIIZZ;
    public final String LJIIIZ;
    public final Collection<IMContact> LJIIJ;
    public final String LJIIJJI;
    public final List<RichTextInfo> LJIIL;
    public final 0QxD LJIILIIL;
    public final EditText LJIILJJIL;
    public final 02zH LJIILL;
    public final TuxTextView LJIILLIIL;
    public final 031L LJIIZILJ;
    public final 032Z LJIJ;
    public final TuxIconView LJIJI;
    public C319551V8n LJIJJ;
    public View LJIJJLI;
    public boolean LJIL;
    public List<1IzI> LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public InterfaceC319511V8j LJJII;
    public final C319501V8i LJJIII;
    public final ViewGroup LJJIIJ;

    public C319541V8m(Context context, View view, SharePackage sharePackage, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, ShareTextBoxViewModel shareTextBoxViewModel, LifecycleOwner lifecycleOwner, String str, Collection<? extends IMContact> collection, String str2, List<RichTextInfo> list, 0QxD r16) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = sharePackage;
        this.LIZLLL = baseContent;
        this.LJ = map;
        this.LJFF = map2;
        this.LJI = map3;
        this.LJII = shareTextBoxViewModel;
        this.LJIIIIZZ = lifecycleOwner;
        this.LJIIIZ = str;
        this.LJIIJ = collection;
        this.LJIIJJI = str2;
        this.LJIIL = list;
        this.LJIILIIL = r16;
        view.findViewById(2131392243);
        view.findViewById(2131392178);
        view.findViewById(2131379501);
        this.LJIILJJIL = (EditText) view.findViewById(2131371662);
        this.LJIILL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 23));
        this.LJIILLIIL = view.findViewById(2131398727);
        this.LJIIZILJ = view.findViewById(2131400004);
        this.LJIJ = view.findViewById(2131378053);
        this.LJIJI = (TuxIconView) view.findViewById(2131376355);
        this.LJIL = true;
        this.LJJIII = new C319501V8i(this);
        this.LJJIIJ = (ViewGroup) view.findViewById(2131392177);
    }

    public final C319571V8p LIZ() {
        return (C319571V8p) this.LJIILL.getValue();
    }

    public final String LIZIZ(int i) {
        String strLIZ = 13Zk.LIZ(i);
        return strLIZ == null ? this.LIZ.getString(i) : strLIZ;
    }

    public final void LIZJ() {
        ArrayList arrayList;
        List listLLI;
        C319551V8n c319551V8n = this.LJIJJ;
        int i = c319551V8n != null ? c319551V8n.LIZIZ : 0;
        List<1IzI> list = this.LJJ;
        if (list == null || (listLLI = 03SI.LLI(list, i)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it2 = listLLI.iterator();
            while (it2.hasNext()) {
                arrayList.add(((1IzI) it2.next()).LIZ);
            }
        }
        IInternalShareApi.LIZ.getClass();
        0MyA r3 = 086T.LIZ().LIZ();
        SharePackage sharePackage = this.LIZJ;
        C319551V8n c319551V8n2 = this.LJIJJ;
        int i2 = c319551V8n2 != null ? c319551V8n2.LIZIZ : 0;
        C059104Ua.LIZ.getClass();
        String strLJI = C059104Ua.LJI(arrayList);
        if (strLJI == null) {
            strLJI = "";
        }
        Map mapLJ = 02y8.LJ(new Pair("reason", strLJI));
        C09UP.LJI.getClass();
        r3.LJJIFFI(sharePackage, i2, (String) null, mapLJ, C09UP.LJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d9 A[EDGE_INSN: B:100:0x00d9->B:48:0x00d9 BREAK  A[LOOP:4: B:52:0x00e8->B:102:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(boolean r19) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319541V8m.LIZLLL(boolean):void");
    }

    public final void LJ(boolean z) {
        InterfaceC226804yX interfaceC226804yX;
        boolean z2 = true;
        if ((Intrinsics.LJI(((BaseSharePackage) this.LIZJ).itemType, "sticker_set") || (((interfaceC226804yX = C221704xi.LJIIIIZZ) == null || interfaceC226804yX.LJIIJ(this.LIZJ)) && Intrinsics.LJI(this.LJIIIZ, "share_more_panel"))) ? false : true) {
            IInternalShareApi.LIZ.getClass();
            if (!086T.LIZ().LIZJ().LJJJ(this.LJIJ, this.LJIJI, this.LIZJ)) {
                00fM.g(this.LJIJ, 8);
                00fM.LLLLLLL(this.LJIJI, 8);
                C267805Ch.LJIIIZ(this.LJIILJJIL, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), null, false, 27);
            }
        } else {
            00fM.g(this.LJIJ, 8);
            00fM.LLLLLLL(this.LJIJI, 8);
            C267805Ch.LJIIIZ(this.LJIILJJIL, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), null, false, 27);
        }
        String string = ((BaseSharePackage) this.LIZJ).extras.getString("enter_method");
        if (string == null) {
            string = "";
        }
        boolean z3 = ((BaseSharePackage) this.LIZJ).extras.getBoolean("key_disable_emoji_panel");
        if (!this.LIZJ.LJIIL() || Intrinsics.LJI(string, "forward") || z3) {
            return;
        }
        if (!((BaseSharePackage) this.LIZJ).extras.getBoolean("comment_direct_share") && !((BaseSharePackage) this.LIZJ).extras.getBoolean("show_edit_send_direct_im_share")) {
            z2 = false;
        }
        IInternalShareApi.LIZ.getClass();
        086p r5 = 086T.LIZ().LIZJ();
        EditText editText = this.LJIILJJIL;
        C319501V8i c319501V8i = this.LJJIII;
        ViewGroup viewGroup = this.LJJIIJ;
        ((BaseSharePackage) this.LIZJ).extras.getString("share_emoji_list_storage_uid");
        C319551V8n c319551V8nLJII = r5.LJII(editText, c319501V8i, viewGroup);
        this.LJIJJ = c319551V8nLJII;
        this.LJJ = c319551V8nLJII != null ? c319551V8nLJII.LIZJ : null;
        View view = c319551V8nLJII != null ? c319551V8nLJII.LIZ : null;
        this.LJIJJLI = view;
        this.LJJIIJ.addView(view);
        00fM.LJLLJ(0, this.LJJIIJ);
        if (!z || z2) {
            LIZJ();
        }
    }

    public final void LJFF() {
        View viewFindViewById = this.LIZIZ.findViewById(2131392112);
        if (viewFindViewById == null || this.LJJIFFI || viewFindViewById.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(viewFindViewById, new ARunnableS67S0200000_38_I1(this, viewFindViewById, 4));
    }
}
