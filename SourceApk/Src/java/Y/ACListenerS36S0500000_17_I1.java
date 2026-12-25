package Y;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS36S0500000_17_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ACListenerS36S0500000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, View view, Rect rect, ViewGroup viewGroup, View view2, int i) {
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = view;
        this.l2 = rect;
        this.l3 = viewGroup;
        this.l4 = view2;
    }

    public static final void onLayoutChange$0(ACListenerS36S0500000_17_I1 aCListenerS36S0500000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS36S0500000_17_I1);
        MvChoosePhotoScene.initAlbumFolderOverlay$updateFolderPosition((MvChoosePhotoScene) aCListenerS36S0500000_17_I1.l0, (View) aCListenerS36S0500000_17_I1.l1, (Rect) aCListenerS36S0500000_17_I1.l2, (ViewGroup) aCListenerS36S0500000_17_I1.l3, (View) aCListenerS36S0500000_17_I1.l4);
    }

    public static final void onLayoutChange$1(ACListenerS36S0500000_17_I1 aCListenerS36S0500000_17_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        MvChoosePhotoScene.initAlbumFolderOverlay$updateFolderPosition((MvChoosePhotoScene) aCListenerS36S0500000_17_I1.l0, (View) aCListenerS36S0500000_17_I1.l1, (Rect) aCListenerS36S0500000_17_I1.l2, (ViewGroup) aCListenerS36S0500000_17_I1.l3, (View) aCListenerS36S0500000_17_I1.l4);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
