package X;

import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.16kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1948216kA extends C32790NLb {
    public final View LL;
    public final 0cAE LLJJIJI;

    public C1948216kA(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131362166);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r23) {
        C1972316o3 c1972316o3;
        C1957016la c1957016la;
        String idStr;
        List<SpaceActivityInfo> list;
        String str;
        ImageModel avatarThumb;
        List listLIZ;
        Object objLJJLIIIIJ;
        if (!(abstractC1976216og instanceof C1972316o3) || (c1972316o3 = (C1972316o3) abstractC1976216og) == null || !(r23 instanceof C1957016la) || (c1957016la = (C1957016la) r23) == null) {
            return;
        }
        this.LLJJIJI.LIZIZ(0cAG.LJFF);
        0cAE r8 = this.LLJJIJI;
        SpaceActivityIndicator spaceActivityIndicator = c1972316o3.LIZ;
        AwS138S0400000_30_I1 awS138S0400000_30_I1 = new AwS138S0400000_30_I1(this, r23, c1957016la, c1972316o3, 14);
        r8.LLJJIJI.setText(spaceActivityIndicator.notificationText);
        List<SpaceActivityInfo> list2 = spaceActivityIndicator.spaceActivityInfoList;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            User user = ((SpaceActivityInfo) it2.next()).activityFromUserInfo;
            if (user != null && (avatarThumb = user.getAvatarThumb()) != null && (listLIZ = 0LBG.LIZ(avatarThumb)) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLIZ)) != null) {
                arrayList.add(objLJJLIIIIJ);
            }
        }
        List listLLI = 03SI.LLI(arrayList, 3);
        Iterator it3 = ((ArrayList) r8.LLJJIJIL).iterator();
        int size = 0;
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                00fM.LJLLILLLL(listLLI.isEmpty() ^ true ? 0 : 8, r8.LL);
                ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1 = new ACListenerS62S0300000_30_I1(r8, spaceActivityIndicator, awS138S0400000_30_I1, 8);
                if (04oX.LIZ) {
                    aCListenerS62S0300000_30_I1 = new f(aCListenerS62S0300000_30_I1);
                }
                a aVar = new a(aCListenerS62S0300000_30_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(r8);
                }
                r8.setOnClickListener(aVar);
                C1957016la c1957016la2 = (C1957016la) r23;
                if (c1957016la2 == null || !c1957016la2.LLJJJJLIIL) {
                    return;
                }
                User user2 = c1957016la.LLJJIJIIJIL;
                String str2 = "";
                if (user2 == null || (idStr = user2.getIdStr()) == null) {
                    idStr = "";
                }
                if (c1957016la2 != null && (str = c1957016la2.LLJJLIIIJLLLLLLLZ) != null) {
                    str2 = str;
                }
                SpaceActivityIndicator spaceActivityIndicator2 = c1972316o3.LIZ;
                if (spaceActivityIndicator2 != null && (list = spaceActivityIndicator2.spaceActivityInfoList) != null) {
                    size = list.size();
                }
                C1962116mP.LIZ(size, "show", idStr, str2);
                return;
            }
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            String str3 = (String) 03SI.LJJLIIIJ(i, listLLI);
            if (str3 != null && !c0.LJJJJJ(str3)) {
                i = 0;
            }
            00fM.LJLLILLLL(i, view);
            if (str3 != null && !c0.LJJJJJ(str3)) {
                C1955016lG c1955016lG = new C1955016lG();
                c1955016lG.LIZIZ = Collections.singletonList(str3);
                c1955016lG.LJ = Boolean.TRUE;
                c1955016lG.LIZ(view);
            }
            i = i2;
        }
    }
}
