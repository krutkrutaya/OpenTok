package X;

import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ptf.a;

/* renamed from: X.1VEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEC extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ EditShareSelectFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VEC(EditShareSelectFragment editShareSelectFragment, String str, String str2) {
        super(2);
        this.LL = editShareSelectFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup.LayoutParams layoutParams;
        Integer num;
        Integer num2;
        if (((Boolean) obj2).booleanValue()) {
            EditShareSelectFragment editShareSelectFragment = this.LL;
            if (!editShareSelectFragment.LLLJIL) {
                editShareSelectFragment.LLLJIL = true;
                Map<String, String> map = editShareSelectFragment.RY().LLJL;
                if (map != null) {
                    C09UP.LJI.getClass();
                    InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
                    C105404ex c105404ex = new C105404ex();
                    String str = map.get("enter_from");
                    if (str != null) {
                        c105404ex.put("enter_from", str);
                    }
                    String str2 = map.get("panel_source");
                    if (str2 != null) {
                        c105404ex.put("panel_source", str2);
                    }
                    c105404ex.put("page_name", "share_friend_page");
                    interfaceC415509tNLJ.sendEvent("share_friend_list_show", 02y8.LIZIZ(c105404ex));
                }
                C09UP.LJI.getClass();
                User currentUser = C09UP.LIZ().getCurrentUser();
                int friendCount = currentUser != null ? currentUser.getFriendCount() : 0;
                int size = this.LL.RY().m52getState().LL.size();
                a aVar = a.LIZ;
                String str3 = this.LLJJIJI;
                String str4 = this.LLJJIJIIJIL;
                String str5 = this.LL.RY().LLJJLIIIJLLLLLLLZ;
                InterfaceC415509tN interfaceC415509tNLJ2 = C09UP.LJ();
                aVar.getClass();
                C105404ex c105404ex2 = new C105404ex();
                c105404ex2.put("enter_from", str3);
                c105404ex2.put("enter_method", str4);
                c105404ex2.put("muf_cnt", String.valueOf(friendCount));
                c105404ex2.put("possible_send_user_cnt", String.valueOf(size));
                if (str5 != null) {
                    c105404ex2.put("scenario", str5);
                }
                interfaceC415509tNLJ2.sendEvent("camera_dm_share_panel_show", 02y8.LIZIZ(c105404ex2));
                if (C1UKO.LIZ()) {
                    EditShareSelectFragment editShareSelectFragment2 = this.LL;
                    if (editShareSelectFragment2.LLLII) {
                        editShareSelectFragment2.LLLFFI = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf((size > 0 ? 12 : 0) + 224 + (size * 56)))));
                        EditShareSelectFragment editShareSelectFragment3 = this.LL;
                        if (editShareSelectFragment3.LLLIIL && (num2 = editShareSelectFragment3.LLLFFI) != null) {
                            editShareSelectFragment3.LLLFFI = Integer.valueOf(num2.intValue() + C264605Bb.LIZJ(C04BV.LIZIZ(30)));
                        }
                        EditShareSelectFragment editShareSelectFragment4 = this.LL;
                        if (editShareSelectFragment4.LLLIL && (num = editShareSelectFragment4.LLLFFI) != null) {
                            editShareSelectFragment4.LLLFFI = Integer.valueOf(num.intValue() + C264605Bb.LIZJ(C04BV.LIZIZ(70)));
                        }
                        EditShareSelectFragment editShareSelectFragment5 = this.LL;
                        Integer num3 = editShareSelectFragment5.LLLFFI;
                        if (num3 != null) {
                            int iIntValue = num3.intValue();
                            ConstraintLayout constraintLayout = editShareSelectFragment5.LLJJJJLIIL;
                            if (constraintLayout != null && (layoutParams = constraintLayout.getLayoutParams()) != null) {
                                layoutParams.height = iIntValue;
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
