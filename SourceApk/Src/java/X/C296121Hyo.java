package X;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296121Hyo {
    public final View LIZ;
    public final Fragment LIZIZ;
    public final C1I0B LIZJ;
    public final PlayableConfigAbility LIZLLL;
    public final List<GuiEditComponentProtocol> LJ;
    public final LinearLayout LJFF;
    public final LinkedHashMap<String, View> LJI = new LinkedHashMap<>();
    public final LinkedHashMap<String, C296141Hyq> LJII = new LinkedHashMap<>();
    public final List<GuiEditComponentProtocol> LJIIIIZZ;
    public PlayableConfig LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C296121Hyo(View view, Fragment fragment, C1I0B c1i0b, PlayableConfigAbility playableConfigAbility, List<? extends GuiEditComponentProtocol> list) {
        this.LIZ = view;
        this.LIZIZ = fragment;
        this.LIZJ = c1i0b;
        this.LIZLLL = playableConfigAbility;
        this.LJ = list;
        this.LJFF = (LinearLayout) view.findViewById(2131393341);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((GuiEditComponentProtocol) obj).GK2(this.LIZJ.LIZIZ())) {
                arrayList.add(obj);
            }
        }
        this.LJIIIIZZ = arrayList;
        if (this.LJ.isEmpty()) {
            int i = 03Sb.LIZ;
            06BL.LIZ("PlayableRemixToolbar", "GuiEditComponentProtocol is empty.");
        }
    }

    public final void LIZ(PlayableConfig playableConfig) {
        int iIntValue;
        C296141Hyq c296141Hyq;
        Function1<PlayableConfig, Integer> function1;
        Integer num;
        if (playableConfig != null) {
            this.LJIIIZ = playableConfig;
        }
        PlayableConfig playableConfig2 = this.LJIIIZ;
        Context context = this.LIZ.getContext();
        boolean zLIZ = this.LIZJ.LIZ();
        int iArgb = Color.argb(224, 255, 255, 255);
        if (zLIZ) {
            iIntValue = iArgb;
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : -7829368;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
            iArgb = numLIZJ2 != null ? numLIZJ2.intValue() : -3355444;
        }
        for (Map.Entry<String, View> entry : this.LJI.entrySet()) {
            String key = entry.getKey();
            View value = entry.getValue();
            boolean z = playableConfig2 != null;
            value.setEnabled(z);
            value.setClickable(z);
            C128000fM.R4(value, z ? 1.0f : 0.4f);
            int i = z ? iIntValue : iArgb;
            TuxIconView tuxIconViewFindViewById = value.findViewById(2131393342);
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setTintColor(i);
            }
            TextView textView = (TextView) value.findViewById(2131393343);
            if (textView != null) {
                textView.setTextColor(i);
            }
            int iIntValue2 = (playableConfig2 == null || (c296141Hyq = this.LJII.get(key)) == null || (function1 = c296141Hyq.LIZLLL) == null || (num = (Integer) function1.invoke(playableConfig2)) == null) ? 0 : num.intValue();
            039x r0 = value.findViewById(2131393340);
            if (r0 != null) {
                C128000fM.LJLLILLLL(iIntValue2 <= 0 ? 8 : 0, r0);
                if (iIntValue2 > 0) {
                    r0.setCount(iIntValue2);
                }
            }
        }
    }
}
