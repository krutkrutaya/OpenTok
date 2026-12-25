package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.1NFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NFM implements 12sk {
    public final /* synthetic */ 0O4K LIZ;

    public C1NFM(0O4K r1) {
        this.LIZ = r1;
    }

    public final void LIZ(View view, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        Fragment fragmentLIZ;
        LifecycleCoroutineScope lifecycleScope;
        0O4K r7 = this.LIZ;
        final User user = r7.LLL;
        if (user != null) {
            boolean zLIZ = 0fTB.LIZIZ.LJFF().LIZ(view, 0O1e.LIZ(r7));
            LifecycleOwner lifecycleOwnerLIZ = 0O1e.LIZ(r7);
            if (lifecycleOwnerLIZ != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) != null) {
                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0bTy((03z4) null), 2);
            }
            if (zLIZ) {
                return;
            }
            awS518S0100000_28_I1.invoke();
            InterfaceC225651NFi interfaceC225651NFi = r7.LLJZIJLIL;
            if (interfaceC225651NFi != null) {
                interfaceC225651NFi.E5();
            }
            C1NEY c1ney = r7.LLJJIJI;
            if (c1ney != null) {
                final Aweme aweme = r7.LLJLLL;
                final String mEnterFrom = r7.getMEnterFrom();
                if (aweme != null) {
                    String nickname = user.getNickname();
                    String uid = user.getUid();
                    String secUid = user.getSecUid();
                    if (TextUtils.isEmpty(nickname) || TextUtils.isEmpty(uid)) {
                        return;
                    }
                    int iMax = Math.max(0, c1ney.LIZIZ.getSelectionStart());
                    if (c1ney.LIZIZ.length() + nickname.length() > 0Jr1.LIZIZ()) {
                        Fragment fragmentLIZ2 = C311906z7.LIZ(c1ney.LIZIZ);
                        if (fragmentLIZ2 != null) {
                            05XK r1 = new 05XK(fragmentLIZ2);
                            r1.LJIIJJI(2131829471);
                            r1.LJIILIIL();
                            return;
                        }
                        return;
                    }
                    if (c1ney.LIZIZ instanceof 03A5) {
                        if (c1ney.LIZIZ.LJII(1, nickname, uid, secUid, ((Boolean) C202201MNd.LIZ.getValue()).booleanValue() && user.isVerifiedTako() == 1)) {
                            int length = 0RvL.LIZIZ(nickname).length() + 1;
                            EditText editText = c1ney.LIZIZ;
                            editText.setSelection(Math.min(editText.length(), iMax + length));
                            07e7.LIZIZ(new Function0() { // from class: X.1Mmd
                                public final /* synthetic */ String LL = "";

                                public final Object invoke() {
                                    String str = this.LL;
                                    Aweme aweme2 = aweme;
                                    String str2 = mEnterFrom;
                                    User user2 = user;
                                    C213371Mmc c213371Mmc = new C213371Mmc("", str);
                                    c213371Mmc.LIZJ = true;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    linkedHashMap.put("enterFrom", str2);
                                    linkedHashMap.put("aweme", aweme2);
                                    linkedHashMap.put("hasTitle", Integer.valueOf(08H1.LIZ(aweme2)));
                                    linkedHashMap.put("sessionId", null);
                                    0ByI.LJJZ("", "", user2, -2, C213361Mmb.LIZ(linkedHashMap), 02y8.LJ(new Pair("is_include_quick_mention", c213371Mmc.LIZJ ? "1" : "0")), str);
                                    return Unit.LIZ;
                                }
                            });
                            return;
                        }
                    }
                    if (c1ney.LIZIZ.getContext() == null || (fragmentLIZ = C311906z7.LIZ(c1ney.LIZIZ)) == null) {
                        return;
                    }
                    05XK r12 = new 05XK(fragmentLIZ);
                    r12.LJIIJJI(2131827111);
                    r12.LJIILIIL();
                }
            }
        }
    }

    public final void LIZIZ(Map<String, String> map) {
        0bD7 r0 = this.LIZ.LLJLL;
        if (r0 != null) {
            r0.LJ((Integer) null);
        }
        12sc r02 = this.LIZ.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        InterfaceC225651NFi interfaceC225651NFi = this.LIZ.LLJZIJLIL;
        if (interfaceC225651NFi != null) {
            interfaceC225651NFi.Mg();
        }
        String str = map.get("action_type");
        if (str == null) {
            str = "";
        }
        0J5k.LIZIZ(new 0mdJ(str, "0", (String) null, (String) null));
    }

    public final void onShow() {
        InterfaceC225651NFi interfaceC225651NFi = this.LIZ.LLJZIJLIL;
        if (interfaceC225651NFi != null) {
            interfaceC225651NFi.I1();
        }
    }
}
