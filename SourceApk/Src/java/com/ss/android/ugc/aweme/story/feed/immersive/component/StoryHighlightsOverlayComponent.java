package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.00fM;
import X.02zH;
import X.02zt;
import X.02zz;
import X.040A;
import X.040F;
import X.040a;
import X.04tK;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.07Ei;
import X.082f;
import X.08An;
import X.0Jni;
import X.0K2s;
import X.1IbG;
import X.1Sfg;
import X.C0eWF;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsOverlayComponent extends BaseCellSlotComponent<StoryHighlightsOverlayComponent> {
    public 040a LLJLILLLLZIIL;
    public final 05GF LLJLL = 05GD.LIZ(new AwS508S0100000_18_I1(this, 486));
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0fSv
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    public final void Ft() {
        LifecycleOwner viewLifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        00fM.LJLLILLLL(0, getContentView());
        00fM.R4(getContentView(), 1.0f);
        040a r0 = this.LLJLILLLLZIIL;
        040a r3 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner()) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0eWF(this, null), 3);
        }
        this.LLJLILLLLZIIL = r3;
    }

    public final int contentLayoutId() {
        return 2131566447;
    }

    public final void d2(Object obj) {
        String strLIZJ;
        StoryHighlightInfo storyHighlightInfo;
        StoryHighlightCollection storyHighlightCollection;
        05AF r0;
        TextView textView = (TextView) getContentView().findViewById(2131394219);
        07Ei r02 = df().LIZIZ();
        if (!0Jni.LJFF((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getFrom())) {
            StoryCollectionCellAbility storyCollectionCellAbility = (StoryCollectionCellAbility) this.LLJLL.getValue();
            Aweme awemeUe2 = storyCollectionCellAbility != null ? storyCollectionCellAbility.ue2() : null;
            if (textView != null) {
                textView.setPadding(0, 0, 0, 0);
                if (awemeUe2 == null || (storyHighlightInfo = awemeUe2.storyHighlightInfo) == null || (storyHighlightCollection = storyHighlightInfo.containerCollectionInfo) == null || (strLIZJ = storyHighlightCollection.title) == null) {
                    strLIZJ = 1Sfg.LIZJ(2131853095);
                }
                textView.setText(strLIZJ);
                return;
            }
            return;
        }
        int screenWidth = ScreenUtils.getScreenWidth(getContentView().getContext());
        float fLIZ = 06i6.LIZ(200);
        float f = screenWidth;
        if (f > fLIZ) {
            float f2 = (f - fLIZ) / 2;
            if (textView == null) {
                return;
            }
            int i = (int) f2;
            textView.setPadding(i, 0, i, 0);
        } else if (textView == null) {
            return;
        }
        textView.setTextSize(30.0f);
        textView.setText(1Sfg.LIZJ(2131837833));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 1IbG.LIZ(df());
    }

    public final void onActive() {
    }

    public final void onHostDestroy() {
        05AF r0;
        07Ei r02 = df().LIZIZ();
        if (0Jni.LJFF((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getFrom())) {
            0K2s.LIZ = false;
        }
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.LJLLILLLL(8, getContentView());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.0fS9
            public final Object get(Object obj) {
                return ((08An) obj).LLLF;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(31), 6);
    }
}
