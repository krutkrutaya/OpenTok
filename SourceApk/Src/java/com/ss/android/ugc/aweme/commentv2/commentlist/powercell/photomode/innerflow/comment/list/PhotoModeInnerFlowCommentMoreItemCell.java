package com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment.list;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.04mh;
import X.04mk;
import X.04px;
import X.057F;
import X.0AqW;
import X.0NvM;
import Y.ACListenerS111S0100000_32_I1;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentMoreItemCell;
import h86.b;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoModeInnerFlowCommentMoreItemCell extends CommentMoreItemCell<0NvM> implements 057F {
    public final 02zH LLJZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(214));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 25));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJZIJLIL.getValue();
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 8), j6());
    }

    public final CommentContextSource p6() {
        04mk r1 = 04mh.LIZJ(04px.LIZIZ(this), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r1 != null) {
            return r1.getSource();
        }
        return null;
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
