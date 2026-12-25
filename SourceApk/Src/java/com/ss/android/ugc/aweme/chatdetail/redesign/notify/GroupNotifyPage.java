package com.ss.android.ugc.aweme.chatdetail.redesign.notify;

import X.04o0;
import X.04qa;
import X.09UP;
import X.0Evn;
import X.0id2;
import X.0vhg;
import X.C128000fM;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.df.IGroupNotifyPage;
import java.io.Serializable;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GroupNotifyPage implements IGroupNotifyPage {
    @Override // X.InterfaceC131280Qa6
    public final void LIZ(Fragment fragment) {
        String string;
        String mobValue;
        0vhg r1;
        String mobValue2;
        0vhg r2;
        Bundle arguments = fragment.getArguments();
        0Evn r5 = 0Evn.LJIIL;
        String string2 = arguments != null ? arguments.getString("convId") : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        Pair[] pairArr = new Pair[3];
        if (arguments == null || (string = arguments.getString("enterFrom")) == null) {
            string = "";
        }
        pairArr[0] = new Pair("enter_from", string);
        Serializable serializable = arguments != null ? arguments.getSerializable("fromState") : null;
        if (!(serializable instanceof 0vhg) || (r2 = (0vhg) serializable) == null || (mobValue = r2.toMobValue()) == null) {
            mobValue = "";
        }
        pairArr[1] = new Pair("from_status", mobValue);
        Serializable serializable2 = arguments != null ? arguments.getSerializable("toState") : null;
        if ((serializable2 instanceof 0vhg) && (r1 = (0vhg) serializable2) != null && (mobValue2 = r1.toMobValue()) != null) {
            str = mobValue2;
        }
        pairArr[2] = new Pair("to_status", str);
        09UP.LJI.getClass();
        r5.LJII("change_group_notify_status", string2, pairArr, 09UP.LJ());
    }

    @Override // X.InterfaceC131280Qa6
    public final void LIZIZ(Fragment fragment) {
        String string;
        Bundle arguments = fragment.getArguments();
        if (arguments == null || (string = arguments.getString("convId")) == null) {
            return;
        }
        04o0.LIZ(fragment, false, (04qa) null, new 0id2(fragment, string), 3);
    }

    @Override // X.InterfaceC131280Qa6
    public final View LIZJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return C128000fM.xe(2131562371, layoutInflater, viewGroup, false);
    }
}
