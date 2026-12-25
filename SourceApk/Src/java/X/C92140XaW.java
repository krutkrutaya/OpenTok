package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.live.broadcast.api.LivePreviewGuestLayoutZoomInAction;
import com.bytedance.android.live.broadcast.api.LivePreviewGuestLayoutZoomOutFinish;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0XaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92140XaW extends C0Ts2 {
    public final Context LLJJJJLIIL;
    public final DataChannel LLJJL;
    public final 0SIU LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;

    public C92140XaW(Context context, DataChannel dataChannel, C0TrZ c0TrZ, 0SIU r4, 0SIb r5) {
        super(context, dataChannel, c0TrZ, r5);
        this.LLJJJJLIIL = context;
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = r4;
    }

    @Override // X.C0Ts2
    public DataChannel getDataChannel() {
        return this.LLJJL;
    }

    @Override // X.C0Ts2
    public EnumC03900Trw getElementType() {
        return EnumC03900Trw.GUIDE_GUEST_MASK;
    }

    @Override // X.C0Ts2
    public int getLayoutBizViewThemeMode() {
        return 1;
    }

    @Override // X.C0Ts2
    public Integer getLayoutId() {
        return 2131567275;
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJL = (FrameLayout) findViewById(2131375257);
        if (0NiA.LIZLLL(this.LLJJLIIIJLLLLLLLZ) || this.LLJJLIIIJLLLLLLLZ.getPanelLayoutType() == 7) {
            FrameLayout frameLayout = this.LLJL;
            if (frameLayout != null) {
                frameLayout.setBackgroundColor(050n.LIZLLL(2131107731, this.LLJJJJLIIL));
            }
        } else if (C03460Tqe.LIZ()) {
            FrameLayout frameLayout2 = this.LLJL;
            if (frameLayout2 != null) {
                frameLayout2.setBackgroundColor(050n.LIZLLL(2131107736, this.LLJJJJLIIL));
            }
        } else {
            0SIb layoutManager = getLayoutManager();
            if (layoutManager == null || layoutManager.LJLJJI() || C03460Tqe.LIZ()) {
                FrameLayout frameLayout3 = this.LLJL;
                if (frameLayout3 != null) {
                    frameLayout3.setBackgroundColor(050n.LIZLLL(2131107736, this.LLJJJJLIIL));
                }
            } else {
                FrameLayout frameLayout4 = this.LLJL;
                if (frameLayout4 != null) {
                    frameLayout4.setBackground(this.LLJJJJLIIL.getDrawable(2130976182));
                }
            }
        }
        if (!getWindow().LLJJLIIIJLLLLLLLZ) {
            FrameLayout frameLayout5 = this.LLJL;
            if (frameLayout5 != null) {
                00fM.LJLLL(0, frameLayout5);
                return;
            }
            return;
        }
        FrameLayout frameLayout6 = this.LLJL;
        if (frameLayout6 != null) {
            00fM.LJLLL(8, frameLayout6);
        }
        DataChannel dataChannel = getDataChannel();
        dataChannel.Ra3(LivePreviewGuestLayoutZoomInAction.class, this, new AwS536S0100000_15_I1(this, 72));
        dataChannel.Ra3(LivePreviewGuestLayoutZoomOutFinish.class, this, new AwS536S0100000_15_I1(this, 73));
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getDataChannel().Oa3(this);
    }
}
