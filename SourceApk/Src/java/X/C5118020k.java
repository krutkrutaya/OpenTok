package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.020k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5118020k extends C01RI {
    public String LJ;
    public String LJI;
    public String LJII;
    public View LJIIJ;
    public Method LJIILLIIL;
    public Method LJIIZILJ;
    public Method LJIJ;
    public float LJIJI;
    public boolean LJIJJ;
    public int LJFF = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public float LJIIJJI = 0.1f;
    public boolean LJIIL = true;
    public boolean LJIILIIL = true;
    public boolean LJIILJJIL = true;
    public float LJIILL = Float.NaN;
    public final RectF LJIJJLI = new RectF();
    public final RectF LJIL = new RectF();

    public C5118020k() {
        this.LIZLLL = new HashMap<>();
    }

    public static void LJ(RectF rectF, View view, boolean z) {
        rectF.top = view.getTop();
        rectF.bottom = view.getBottom();
        rectF.left = view.getLeft();
        rectF.right = view.getRight();
        if (z) {
            view.getMatrix().mapRect(rectF);
        }
    }

    @Override // X.C01RI
    public final void LIZ(HashMap<String, C01RX> map) {
    }

    @Override // X.C01RI
    public final void LIZIZ(HashSet<String> hashSet) {
    }

    @Override // X.C01RI
    public final void LIZJ(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.KeyTrigger);
        SparseIntArray sparseIntArray = C01RS.LIZ;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (C01RS.LIZ.get(index)) {
                case 1:
                    this.LJI = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    break;
                case 2:
                    this.LJII = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    break;
                case 4:
                    this.LJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    break;
                case 5:
                    this.LJIIJJI = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIJJI);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    this.LJIIIIZZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LJIIIIZZ);
                    break;
                case 7:
                    if (C563902Kl.LLLLLLLLL) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZIZ);
                        this.LIZIZ = resourceId;
                        if (resourceId == -1) {
                            this.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                            break;
                        } else {
                            break;
                        }
                    } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                        break;
                    } else {
                        this.LIZIZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZIZ);
                        break;
                    }
                case 8:
                    int integer = typedArrayObtainStyledAttributes.getInteger(index, this.LIZ);
                    this.LIZ = integer;
                    this.LJIILL = (integer + 0.5f) / 100.0f;
                    break;
                case 9:
                    this.LJIIIZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LJIIIZ);
                    break;
                case 10:
                    this.LJIJJ = typedArrayObtainStyledAttributes.getBoolean(index, this.LJIJJ);
                    break;
                case 11:
                    this.LJFF = typedArrayObtainStyledAttributes.getResourceId(index, this.LJFF);
                    break;
            }
        }
    }
}
