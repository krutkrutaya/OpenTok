package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* renamed from: X.1b4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnTouchListenerC315421b4d implements View.OnTouchListener {
    public ImageView LL;
    public 0cfg LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public String LLJJJ;
    public 1WvR LLJJJIL;
    public RelativeLayout LLJJJJ;
    public View LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public boolean LLJLILLLLZIIL;
    public InterfaceC315461b4h LLJLL;
    public InterfaceC315471b4i LLJLLIL;

    public final int LIZ() {
        return this.LLJJJJLIIL >= this.LLJJLIIIJLLLLLLLZ ? (int) (((this.LLJJIJI.getWidth() * 1.0f) * 15000.0f) / this.LLJJLIIIJLLLLLLLZ) : (int) (((this.LLJJIJI.getWidth() * 1.0d) * this.LLJJJJLIIL) / this.LLJJLIIIJLLLLLLLZ);
    }

    public final int LIZIZ() {
        return (this.LLJJJJLIIL >= this.LLJJLIIIJLLLLLLLZ || this.LLJLILLLLZIIL) ? this.LLJJIJI.getWidth() : (int) (((this.LLJJIJI.getWidth() * 1.0d) * this.LLJJJJLIIL) / this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LIZJ(boolean z) {
        00fM.LJLLLL(z ? 0 : 8, this.LL);
        0cfg r2 = this.LLJJIJI;
        int i = z ? 0 : 8;
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
        00fM.LJLZ(z ? 0 : 8, this.LLJJIJIIJIL);
        00fM.LJLZ(z ? 0 : 8, this.LLJJIJIL);
        1WvR r1 = this.LLJJJIL;
        int i2 = z ? 8 : 0;
        int visibility2 = r1.getVisibility();
        r1.setVisibility(i2);
        059S.LIZIZ(visibility2, i2, r1);
        List list = 0R22.LIZ;
        0AG4 r22 = new 0AG4();
        r22.LJ("scene", "MusicDragView");
        r22.LIZ(!z ? 1 : 0, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        0R22.LIZ("tool_performance_show_music_wave", r22.LIZ);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJL = motionEvent.getRawX();
            this.LLJLIL = this.LL.getX();
            return true;
        }
        if (action == 1) {
            int width = (int) ((((((int) ((this.LL.getX() - this.LLJJIJI.getX()) + (this.LL.getWidth() / 2))) >= 0 ? r0 : 0) * 1.0d) / this.LLJJIJI.getWidth()) * this.LLJJLIIIJLLLLLLLZ);
            this.LLJJL = width;
            InterfaceC315471b4i interfaceC315471b4i = this.LLJLLIL;
            if (interfaceC315471b4i != null) {
                ((C315441b4f) interfaceC315471b4i).LIZLLL.LJLLI(width);
                return true;
            }
        } else if (action == 2 && !this.LLJLILLLLZIIL) {
            float rawX = this.LLJLIL + (motionEvent.getRawX() - this.LLJL);
            if (rawX < this.LLJJIJI.getX() - (this.LL.getWidth() / 2)) {
                rawX = this.LLJJIJI.getX() - (this.LL.getWidth() / 2);
            }
            if ((rawX - this.LLJJIJI.getX()) + (this.LL.getWidth() / 2) >= this.LLJJIJI.getWidth() - LIZ()) {
                rawX = ((this.LLJJIJI.getX() - (this.LL.getWidth() / 2)) + this.LLJJIJI.getWidth()) - LIZ();
            }
            if (rawX < 0.0f) {
                rawX = 0.0f;
            }
            this.LL.animate().x(rawX).setDuration(0L).start();
            int x = (int) ((this.LL.getX() + (this.LL.getWidth() / 2)) - this.LLJJIJI.getX());
            if (x < 0 || this.LLJLILLLLZIIL) {
                x = 0;
            }
            this.LLJJIJI.setStart(x);
            this.LLJJIJI.setLength(LIZIZ());
            TextView textView = this.LLJJIJIIJIL;
            int i = this.LLJJLIIIJLLLLLLLZ;
            int x2 = (int) (((((this.LL.getX() * 1.0d) - this.LLJJIJI.getX()) + (this.LL.getWidth() / 2)) / this.LLJJIJI.getWidth()) * i);
            if (x2 < 0) {
                x2 = 0;
            }
            textView.setText(161o.LIZ(x2 <= i ? x2 : 0));
        }
        return true;
    }
}
