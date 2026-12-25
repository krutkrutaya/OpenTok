package X;

import Y.ARunnableS85S0100000_36_I1;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.util.IntProperty;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* renamed from: X.1LCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCY extends AbstractC240741LCo {
    public static final C1LCZ LLLIIL = new IntProperty<View>() { // from class: X.1LCZ
        @Override // android.util.Property
        public final Integer get(Object obj) {
            ColorDrawable colorDrawable;
            Drawable background = ((View) obj).getBackground();
            return Integer.valueOf((!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? 0 : colorDrawable.getColor());
        }

        @Override // android.util.IntProperty
        public final void setValue(View view, int i) {
            view.setBackgroundColor(i);
        }
    };
    public C240851LCz LLLII;
    public TuxTextView LLLIIII;
    public View LLLIIIIL;
    public final BPEAHandler LLLI = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LLLIIIL = new ARunnableS85S0100000_36_I1(this, 158);

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZIZ() {
        super.LIZIZ();
        this.LLLI.removeCallbacks(this.LLLIIIL);
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
    }

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZJ() {
        super.LIZJ();
        00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, this.LLLI, this.LLLIIIL);
    }

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZLLL() {
        super.LIZLLL();
        this.LLLI.removeCallbacks(this.LLLIIIL);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LJII(View view, Bundle bundle) {
        ViewGroup viewGroup;
        ViewParent parent;
        C240851LCz c240851LCz;
        super.LJII(view, bundle);
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null || (viewGroup = this.LLJZ) == null) {
            return;
        }
        this.LLLII = (C240851LCz) viewGroup.findViewById(2131387165);
        ?? r1 = (TuxTextView) viewGroup.findViewById(2131400251);
        this.LLLIIII = r1;
        if (r1 != 0) {
            GoLiveCardPicture goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIIJ(encourageGoLiveCard.pictures);
            r1.setText(goLiveCardPicture != null ? goLiveCardPicture.text : null);
        }
        C240851LCz c240851LCz2 = this.LLLII;
        if (c240851LCz2 != null) {
            c240851LCz2.setImgLoadFailedCallback(new AwS557S0100000_36_I1(this, 465));
        }
        if (encourageGoLiveCard.pictures.size() >= 3 && (c240851LCz = this.LLLII) != null) {
            List list = encourageGoLiveCard.pictures;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((GoLiveCardPicture) it.next()).url);
            }
            c240851LCz.setPhotos(arrayList);
        }
        C240851LCz c240851LCz3 = this.LLLII;
        if (c240851LCz3 != null && (parent = c240851LCz3.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        C240851LCz c240851LCz4 = this.LLLII;
        if (c240851LCz4 != null) {
            c240851LCz4.setShowIndexChangeListener(new C1LCX(this));
        }
    }

    @Override // X.AbstractC240741LCo
    public final int LJIJI() {
        return 2131569524;
    }

    @Override // X.AbstractC240741LCo
    public final void LJJII(View view) {
        Object c030f;
        List list;
        GoLiveCardPicture goLiveCardPicture;
        try {
            EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
            c030f = Integer.valueOf(Color.parseColor((encourageGoLiveCard == null || (list = encourageGoLiveCard.pictures) == null || (goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIIJ(list)) == null) ? null : goLiveCardPicture.bgColor));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Integer num = (Integer) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        if (num != null) {
            view.setBackgroundColor(num.intValue());
        }
        this.LLLIIIIL = view;
    }
}
