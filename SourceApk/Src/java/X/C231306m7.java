package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C231306m7 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231306m7(C221706kZ c221706kZ) {
        super(1);
        this.LL = c221706kZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Video video;
        TuxTextView tuxTextView = (View) obj;
        if (tuxTextView instanceof TuxTextView) {
            if (this.LL.LJIJI()) {
                TuxTextView tuxTextView2 = tuxTextView;
                tuxTextView2.LJJJLZIJ(16.0f);
                tuxTextView2.setTuxFont(102);
                tuxTextView2.setTextColor(ColorProtector.parseColor("#99FFFFFF"));
            } else {
                TuxTextView tuxTextView3 = tuxTextView;
                tuxTextView3.LJJJLZIJ(32.0f);
                00fM.y5(tuxTextView3, 0.75f);
            }
            if (C239206nO.LIZ()) {
                ((TextView) tuxTextView).setFontFeatureSettings("tnum");
            }
            TextView textView = (TextView) tuxTextView;
            Aweme aweme = this.LL.LLJLL;
            textView.setText(0AM9.LIZ(0AM9.LIZJ((aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getDuration()), false));
        }
        return Unit.LIZ;
    }
}
