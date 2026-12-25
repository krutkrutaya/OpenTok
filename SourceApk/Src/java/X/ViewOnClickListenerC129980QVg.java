package X;

import android.R;
import android.content.res.TypedArray;
import android.view.View;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;

/* renamed from: X.0QVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC129980QVg implements View.OnClickListener {
    public final /* synthetic */ LiveBottomSheetDialog LL;

    public ViewOnClickListenerC129980QVg(LiveBottomSheetDialog liveBottomSheetDialog) {
        this.LL = liveBottomSheetDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveBottomSheetDialog liveBottomSheetDialog = this.LL;
        if (liveBottomSheetDialog.LLJLL && liveBottomSheetDialog.isShowing()) {
            LiveBottomSheetDialog liveBottomSheetDialog2 = this.LL;
            if (!liveBottomSheetDialog2.LLJLLL) {
                TypedArray typedArrayObtainStyledAttributes = liveBottomSheetDialog2.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                liveBottomSheetDialog2.LLJLLIL = typedArrayObtainStyledAttributes.getBoolean(0, true);
                typedArrayObtainStyledAttributes.recycle();
                liveBottomSheetDialog2.LLJLLL = true;
            }
            if (liveBottomSheetDialog2.LLJLLIL) {
                this.LL.cancel();
            }
        }
    }
}
