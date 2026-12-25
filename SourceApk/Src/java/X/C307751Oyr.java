package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1Oyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307751Oyr implements InterfaceC266001NMu {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ 1UqU LIZIZ;

    public C307751Oyr(Aweme aweme, 1UqU r2) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC266001NMu
    public final void LIZ(MotionEvent motionEvent) {
        if (AwemeExtKt.isPhotoMode(this.LIZ)) {
            1UqU r1 = this.LIZIZ;
            SmartImageView smartImageView = r1.LLJL;
            r1.getClass();
            if (motionEvent == null || smartImageView == null) {
                return;
            }
            Rect rect = new Rect();
            smartImageView.getGlobalVisibleRect(rect);
            if (rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                1UqU r12 = this.LIZIZ;
                if (r12.LLLFF) {
                    return;
                }
                r12.LJIJJ();
            }
        }
    }
}
