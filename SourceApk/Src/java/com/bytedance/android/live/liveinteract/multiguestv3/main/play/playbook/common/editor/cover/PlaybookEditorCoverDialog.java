package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover;

import X.00fM;
import X.0115;
import X.0117;
import X.01sa;
import X.02zF;
import X.02zH;
import X.030i;
import X.0353;
import X.050n;
import X.0H7a;
import X.0PTo;
import X.0RDg;
import X.0RrQ;
import X.17je;
import X.C0sXD;
import X.C138910sgl;
import X.C138920sgm;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.activity.result.ActivityResult;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.MaterialsGetImagesParams;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import webcast.data.multi_guest_play.PlayImage;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorCoverDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8OmsvJjk2OmscJS4qKiojIgo3ITEjOww8PiA+DSYyJCor";
    public final BasePlaybookEditorViewModel LLLLIIL;
    public final Function0<Long> LLLLIILL;
    public final Function0<String> LLLLIILLL;
    public final Function2<String, String, Unit> LLLLIL;
    public final Function1<Integer, Unit> LLLLILI;
    public final Function1<String, Unit> LLLLJ;
    public List<PlayImage> LLLLL;
    public 030i LLLLLIL;
    public final List<0353> LLLLJI = new ArrayList();
    public final 02zH LLLLLILLIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(277));
    public final 02zH LLLLLJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(276));
    public final 0117<Intent> LLLLLJLJLL = registerForActivityResult(new 01sa(), new 0115() { // from class: X.0snU
        public final void LIZ(Object obj) {
            Object objLJJL;
            ActivityResult activityResult = (ActivityResult) obj;
            if (activityResult.resultCode == -1) {
                IHostCreativeTool iHostCreativeTool = (IHostCreativeTool) this.LIZ.LLLLLILLIL.getValue();
                List listHandleGalleryResult = iHostCreativeTool != null ? iHostCreativeTool.handleGalleryResult(activityResult.data) : null;
                Function1<String, Unit> function1 = this.LIZ.LLLLJ;
                if (listHandleGalleryResult == null || (objLJJL = 03SI.LJJL(listHandleGalleryResult)) == null) {
                    objLJJL = "";
                }
                function1.invoke(objLJJL);
            }
        }
    });

    public PlaybookEditorCoverDialog(BasePlaybookEditorViewModel basePlaybookEditorViewModel, C138910sgl c138910sgl, C138920sgm c138920sgm, AwS576S0100000_24_I1 awS576S0100000_24_I1, AwS545S0100000_24_I1 awS545S0100000_24_I1, AwS545S0100000_24_I1 awS545S0100000_24_I12) {
        this.LLLLIIL = basePlaybookEditorViewModel;
        this.LLLLIILL = c138910sgl;
        this.LLLLIILLL = c138920sgm;
        this.LLLLIL = awS576S0100000_24_I1;
        this.LLLLILI = awS545S0100000_24_I1;
        this.LLLLJ = awS545S0100000_24_I12;
    }

    public final void JZ(boolean z) {
        030i r1 = this.LLLLLIL;
        if (r1 != null) {
            r1.setEnabled(z);
            00fM.g5(r1, z ? 1.0f : 0.5f);
        }
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void LLJILLL(int i) {
        this.LLLLILI.invoke(Integer.valueOf(i));
    }

    public final void MZ(int i, View view) {
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null) {
            ((ArrayList) this.LLLLJI).add(viewFindViewById);
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 883));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569158;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        ((ArrayList) this.LLLLJI).clear();
        ((IHostCreativeTool) this.LLLLLILLIL.getValue()).releaseGalleryModule();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        JZ(false);
        BasePlaybookEditorViewModel basePlaybookEditorViewModel = this.LLLLIIL;
        MaterialsGetImagesParams materialsGetImagesParams = new MaterialsGetImagesParams();
        materialsGetImagesParams.getType = 1;
        materialsGetImagesParams.count = 12;
        basePlaybookEditorViewModel.La3(materialsGetImagesParams, new 0PTo(this));
        View viewFindViewById = view.findViewById(2131369244);
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 303));
        }
        030i r3 = view.findViewById(2131385760);
        if (r3 != null) {
            0RrQ r5 = 0RDg.LIZLLL(2131106753, r3.getContext());
            if (r5 != null) {
                r5.setTint(050n.LIZLLL(2131107826, r3.getContext()));
                r5.setBounds(0, 0, (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f));
            }
            r3.setCompoundDrawables(r5, (Drawable) null, (Drawable) null, (Drawable) null);
            r3.setCompoundDrawablePadding((int) 050n.LIZIZ(4.0f));
            this.LLLLLIL = r3;
            0H7a.LJLJI(500L, r3, new AwS545S0100000_24_I1(this, 304));
        }
        MZ(2131369227, view);
        MZ(2131369228, view);
        MZ(2131369229, view);
        MZ(2131369230, view);
        MZ(2131369231, view);
        MZ(2131369232, view);
        MZ(2131369233, view);
        MZ(2131369234, view);
        MZ(2131369235, view);
        MZ(2131369236, view);
        MZ(2131369237, view);
        MZ(2131369238, view);
        C0sXD.LJIL((Long) this.LLLLIILL.invoke(), "change_cover", (String) this.LLLLIILLL.invoke(), null, false);
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131859543));
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.canceledOnTouchOutside = true;
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
