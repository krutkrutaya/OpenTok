package X;

import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Outline;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewholder.ECAlbumVH;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.ChooseMediaViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1Aef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249271Aef extends UserVisibleHintGroupScene {
    public 032S LLJZIJLIL;
    public ViewGroup LLL;
    public C249291Aeh LLLF;
    public boolean LLLFFI;
    public String LLLI;
    public String LLLFF = "All";
    public final HashMap<String, C249211AeZ> LLLFZ = new HashMap<>();

    public final void LLJJL(C249211AeZ c249211AeZ, boolean z) {
        TextView textView;
        C249291Aeh c249291Aeh = this.LLLF;
        if (c249291Aeh != null) {
            if (c249211AeZ != null) {
                1SsD r4 = c249291Aeh.LIZ;
                ChooseMediaViewModel chooseMediaViewModel = r4.LLLIIIL;
                if (chooseMediaViewModel != null) {
                    ArrayList arrayList = new ArrayList(c249211AeZ.LLJJIJI);
                    chooseMediaViewModel.setState(new AwS143S0110000_40_I1(arrayList, 19));
                    chooseMediaViewModel.LLJJJ.clear();
                    chooseMediaViewModel.LLJJJ.addAll(arrayList);
                    chooseMediaViewModel.setState(new AwS561S0100000_40_I1(chooseMediaViewModel.LLJJJ, 895));
                }
                if (!TextUtils.isEmpty(c249211AeZ.LL) && (textView = r4.LLJZ) != null) {
                    textView.setText(c249211AeZ.LL);
                }
            }
            if (z) {
                c249291Aeh.LIZ.animAlbumTabImg(false);
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        String string;
        ViewGroup viewGroup2;
        View viewXe = 00fM.xe(2131560389, layoutInflater, viewGroup, false);
        if ((viewXe instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewXe) != null) {
            viewGroup = viewGroup2;
        }
        this.LLL = viewGroup;
        Activity activity = ((Scene) this).mActivity;
        if (activity != null && activity.getBaseContext() != null) {
            ViewGroup viewGroup3 = this.LLL;
            032S r2 = viewGroup3 != null ? (032S) viewGroup3.findViewById(2131376668) : null;
            this.LLJZIJLIL = r2;
            if (r2 != null) {
                r2.setLayoutManager(new LinearLayoutManager(((Scene) this).mActivity));
            }
            ViewGroup viewGroup4 = this.LLL;
            if (viewGroup4 != null) {
                HandlerHook.viewPost(viewGroup4, new ARunnableS81S0100000_32_I1(this, 99));
            }
            032S r0 = this.LLJZIJLIL;
            if (r0 != null && (context = r0.getContext()) != null) {
                Resources resources = context.getResources();
                if (resources == null || (string = resources.getString(2131827061)) == null) {
                    string = "All";
                }
                this.LLLFF = string;
            }
            032S r22 = this.LLJZIJLIL;
            if (r22 != null) {
                r22.LJIL(new Class[]{ECAlbumVH.class});
                r22.setItemAnimator((00IB) null);
                ((ListState) r22.getState()).LIZLLL = 09Mn.BUFFER;
            }
        }
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            07UQ.LJ(this, 03M1.LIZJ, new 0aD4(this, sceneContext, (03z4) null));
        }
        ViewGroup viewGroup5 = this.LLL;
        if (viewGroup5 != null) {
            viewGroup5.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1Aeg
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRect(0, 0, 0, 0);
                }
            });
        }
        ViewGroup viewGroup6 = this.LLL;
        if (viewGroup6 != null) {
            viewGroup6.setElevation(08X8.LIZ(17));
        }
        return viewGroup;
    }
}
