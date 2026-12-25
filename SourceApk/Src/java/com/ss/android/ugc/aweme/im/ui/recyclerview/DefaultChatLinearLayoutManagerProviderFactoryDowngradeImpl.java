package com.ss.android.ugc.aweme.im.ui.recyclerview;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultChatLinearLayoutManagerProviderFactoryDowngradeImpl implements DefaultChatLinearLayoutManagerProvider.Factory {
    public final DefaultChatLinearLayoutManagerProvider LIZ(final boolean z) {
        return new DefaultChatLinearLayoutManagerProvider(z) { // from class: X.0vF7
            public final boolean LIZIZ;

            {
                this.LIZIZ = z;
            }

            public final ChatLinearLayoutManager LIZ(View view) {
                return new ChatLinearLayoutManager(view.getContext(), this.LIZIZ) { // from class: X.0vF6
                    public boolean LLJJJJLIIL;

                    {
                        setStackFromEnd(false);
                        setReverseLayout(!z);
                        this.LLJJJJLIIL = true;
                    }

                    public final int LJIIL() {
                        return -1;
                    }

                    public final int LJIILIIL() {
                        return -1;
                    }

                    public final long LJIILJJIL() {
                        return 0L;
                    }

                    public final List<RecyclerView.ViewHolder> LJIILL(RecyclerView recyclerView) {
                        return 03FD.INSTANCE;
                    }

                    public final boolean LJIILLIIL() {
                        return this.LLJJJJLIIL;
                    }

                    public final void LJIIZILJ(RecyclerView recyclerView) {
                    }

                    public final void LJIJ(int i) {
                    }

                    public final void LJIJI(int i) {
                    }

                    public final void LJIJJ(boolean z2) {
                    }

                    public final void LJIL(boolean z2) {
                        this.LLJJJJLIIL = z2;
                    }
                };
            }
        };
    }
}
