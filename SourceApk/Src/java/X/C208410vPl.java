package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotUserInfoComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208410vPl implements InterfaceC228290w3x<C208400vPk> {
    public final 02zH LIZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 148));
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 147));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 149));
    public final View LIZLLL;
    public final /* synthetic */ Context LJ;
    public final /* synthetic */ C228200w3o LJFF;

    public C208410vPl(Context context, C228200w3o c228200w3o) {
        this.LJ = context;
        this.LJFF = c228200w3o;
        this.LIZLLL = 00fM.xe(2131562795, 00fM.gf(context), c228200w3o, false);
    }

    public final void LIZ(C0vPO c0vPO) {
        0D4N r3;
        IMUser iMUserLJIIIIZZ;
        UrlModel avatarThumb;
        List urlList;
        Object objLJJLIIIIJ;
        C208400vPk c208400vPk = (C208400vPk) c0vPO;
        0bx5 r32 = (0bx5) this.LIZ.getValue();
        int size = c208400vPk.LIZ.size();
        int i = c208400vPk.LIZIZ;
        if (size > i) {
            r32.LLJJJJJIL = i;
        } else {
            r32.LLJJJJJIL = size;
        }
        r32.LLJJJJLIIL = i;
        TuxTextView tuxTextView = r32.LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r32.LLJJJJJIL);
        sbLIZ.append('/');
        sbLIZ.append(r32.LLJJJJLIIL);
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        r32.invalidate();
        if (!c208400vPk.LIZ.isEmpty()) {
            09uO.LIZJ((View) this.LIZIZ.getValue());
            List<AIGroupShotUserInfoComponent> list = c208400vPk.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((AIGroupShotUserInfoComponent) it.next()).userId));
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = setLLILII.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r3.LJIIIIZZ(String.valueOf(jLongValue), (String) null, "im_local_db")) != null && (avatarThumb = iMUserLJIIIIZZ.getAvatarThumb()) != null && (urlList = avatarThumb.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                    arrayList2.add(objLJJLIIIIJ);
                }
            }
            ((0fGr) this.LIZIZ.getValue()).setProgress(arrayList2);
        } else {
            09uO.LIZ((View) this.LIZIZ.getValue());
        }
        int size2 = c208400vPk.LIZ.size();
        int i2 = c208400vPk.LIZIZ;
        if (size2 == i2) {
            ((TextView) this.LIZJ.getValue()).setText(this.LJ.getString(2131832299));
        } else {
            int size3 = i2 - c208400vPk.LIZ.size();
            ((TextView) this.LIZJ.getValue()).setText(this.LJFF.getResources().getQuantityString(2131755316, size3, Integer.valueOf(size3)));
        }
        09uO.LIZ(this.LIZLLL.findViewById(2131365852));
    }

    @Override // X.InterfaceC228290w3x
    public final View getView() {
        return this.LIZLLL;
    }
}
