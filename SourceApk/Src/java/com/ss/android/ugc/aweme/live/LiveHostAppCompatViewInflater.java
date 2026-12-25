package com.ss.android.ugc.aweme.live;

import X.004s;
import X.0QVX;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LiveHostAppCompatViewInflater extends 004s {
    public 0QVX viewInflater;

    public View createView(Context context, String str, AttributeSet attributeSet) {
        if (this.viewInflater == null) {
            this.viewInflater = new 0QVX() { // from class: X.1LRI
                public final View LLJZIJLIL(Context context2, String str2, AttributeSet attributeSet2) {
                    if (04yr.LIZJ.containsKey(str2) && 04yr.LIZ(context2, 04jJ.LIZJ(IHostAppContext.class).isLocalTest())) {
                        return 04yr.LIZLLL(str2, context2, attributeSet2, 04jJ.LIZJ(IHostAppContext.class).isLocalTest());
                    }
                    return null;
                }

                public final View onCreateView(View view, String str2, Context context2, AttributeSet attributeSet2) {
                    return LLJZIJLIL(context2, str2, attributeSet2);
                }

                public final View onCreateView(String str2, Context context2, AttributeSet attributeSet2) {
                    return LLJZIJLIL(context2, str2, attributeSet2);
                }
            };
        }
        return (this.viewInflater == null || !LiveTextViewOptSetting.enable()) ? super.createView(context, str, attributeSet) : this.viewInflater.LLJZIJLIL(context, str, attributeSet);
    }
}
