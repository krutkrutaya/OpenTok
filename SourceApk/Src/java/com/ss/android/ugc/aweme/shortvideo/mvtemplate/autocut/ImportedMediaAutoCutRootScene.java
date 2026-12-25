package com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.02y4;
import X.0305;
import X.05fP;
import X.05xg;
import X.0Pvl;
import X.1HCG;
import X.1SgD;
import X.C0JP6;
import X.C0cXL;
import X.C128110aNf;
import X.C139470afz;
import X.C148060atq;
import X.C191520cHo;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ImportedMediaAutoCutRootScene extends C0JP6 implements 05fP {
    public 1HCG LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;

    public ImportedMediaAutoCutRootScene() {
        LLJLILLLLZIIL(AFwS191S0000000_17_I1.get$arr$(52));
    }

    public final void LLJLL(String str, String str2, Integer num, Integer num2, boolean z) {
        ResultReceiver resultReceiver;
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        Bundle bundle = this.mArguments;
        if (bundle == null || (resultReceiver = (ResultReceiver) bundle.getParcelable("imported_autocut_result_receiver")) == null) {
            return;
        }
        int i = z ? -1 : 0;
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("result_reason", str, bundle2);
        if (!z) {
            if (num != null) {
                bundle2.putInt("error_code", num.intValue());
            }
            if (num2 != null) {
                bundle2.putInt("error_sub_code", num2.intValue());
            }
            if (str2 != null) {
                00fM.LJJIL("simple_error_msg", str2, bundle2);
            }
        }
        resultReceiver.send(i, bundle2);
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        Bundle bundle2 = this.mArguments;
        ShortVideoContext shortVideoContext = bundle2 != null ? (ShortVideoContext) bundle2.getParcelable("key_short_video_context") : null;
        Bundle bundle3 = this.mArguments;
        ArrayList parcelableArrayList = bundle3 != null ? bundle3.getParcelableArrayList("imported_autocut_media") : null;
        if (bundle != null || shortVideoContext == null || parcelableArrayList == null || parcelableArrayList.isEmpty()) {
            LLJLL("invalid_or_restored_input", "AutoCut input is missing or restored", null, null, false);
            finish();
            return;
        }
        try {
            018Y.LIZIZ(this, AFwS191S0000000_17_I1.get$arr$(53));
            018Z.LIZLLL(this, "ImportedMediaAutoCut", false, new AwS358S0200000_17_I1(this, shortVideoContext, 35), 2);
            018V.LIZ(this, "ImportedMediaAutoCut", new AwS538S0100000_17_I1(this, 109));
            1SgD r9 = 018V.LJIIIZ(this);
            if (r9 == null) {
                "AutoCut container unavailable".toString();
                throw new IllegalArgumentException("AutoCut container unavailable");
            }
            Object objLJIIL = r9.LJIIL((String) null, 1HCG.class);
            if (objLJIIL == null) {
                "AutoCut component unavailable".toString();
                throw new IllegalArgumentException("AutoCut component unavailable");
            }
            this.LLL = (1HCG) objLJIIL;
            C148060atq c148060atqLIZ = C128110aNf.LIZ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(parcelableArrayList, 10));
            Iterator it2 = parcelableArrayList.iterator();
            while (it2.hasNext()) {
                MediaModel mediaModel = (MediaModel) it2.next();
                TikTokMediaModel.Companion.getClass();
                arrayList.add(C139470afz.LIZJ(c148060atqLIZ, mediaModel));
            }
            C0cXL.LJIILJJIL(arrayList, shortVideoContext, "preview_page", r9, requireFragmentActivity(), false, null, false, new C191520cHo(this), null, 736);
        } catch (Exception e) {
            0Pvl r3 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Imported AutoCut failed to start: ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r3, 02y4.LIZIZ(sbLIZ));
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            LLJLL("host_start_failure", message, null, null, false);
            finish();
        }
    }

    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return new FrameLayout(requireSceneContext());
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroy() {
        1HCG r0;
        this.LLLFF = true;
        if (!this.LLLF && (r0 = this.LLL) != null) {
            r0.exit();
        }
        LLJLL("host_destroyed", "AutoCut host destroyed before a result", null, null, false);
        super.onDestroy();
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onPause() {
        super.onPause();
        if (this.LLLF) {
            finish();
        }
    }
}
