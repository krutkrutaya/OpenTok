package com.ss.android.ugc.aweme.tools.mvtemplate.magic;

import X.00fM;
import X.018V;
import X.018Z;
import X.07vW;
import X.0JP6;
import X.0QIq;
import X.0RqB;
import X.19Oo;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MagicTaskLoadingContainerScene extends 0JP6 implements 07vW {
    public final List<0RqB> LLL = new ArrayList();

    public final void DB(0RqB r2) {
        ((ArrayList) this.LLL).remove(r2);
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLL, 0, r3);
    }

    public final void nk(0RqB r2) {
        ((ArrayList) this.LLL).add(r2);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565525, layoutInflater, (ViewGroup) null, false);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Iterator it = ((ArrayList) this.LLL).iterator();
        while (it.hasNext()) {
            if (((0RqB) it.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        VideoPublishEditModel videoPublishEditModel;
        super.onViewCreated(view, bundle);
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 == null || (videoPublishEditModel = (VideoPublishEditModel) bundle2.getSerializable("args")) == null) {
            videoPublishEditModel = null;
        } else {
            Bundle bundle3 = ((Scene) this).mArguments;
            if (bundle3 != null) {
                videoPublishEditModel.creativeModel = 19Oo.LIZJ(bundle3);
            }
            videoPublishEditModel.refreshOldFieldIfNeeded();
        }
        018Z.LIZLLL(this, "MagicTaskLoadingContainerScene", false, new AwS543S0100000_22_I1(videoPublishEditModel, 809), 2);
        018V.LIZ(this, "MagicTaskLoadingContainerScene", new AwS543S0100000_22_I1(this, 810));
    }

    public final void rD(0QIq r1) {
    }

    public final void ur(0QIq r1) {
    }
}
