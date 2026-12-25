package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.EmoteUploadInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* renamed from: X.17Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2076017Bk {
    public float LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LJ;
    public View LJI;
    public float LJIIIIZZ;
    public C2076217Bm LJIIIZ;
    public boolean LIZLLL = true;
    public int LJFF = -1;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public int LJIIJ = 5;

    /* JADX WARN: Type inference failed for: r3v2, types: [X.17Bm, android.widget.PopupWindow] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.03GN, X.17Bm, android.widget.PopupWindow] */
    public final void LIZ(float f, View view, int i, EmoteModel emoteModel) throws Resources.NotFoundException {
        View view2;
        if (this.LJFF != i && System.currentTimeMillis() - this.LJ > 500 && Math.abs(f - this.LIZ) < 20.0f) {
            this.LIZLLL = false;
            this.LJII.removeCallbacksAndMessages(null);
        }
        int i2 = this.LJFF;
        if (i2 >= 0 && i != i2 && (view2 = this.LJI) != null) {
            view2.setBackground(new ColorDrawable(0));
        }
        if (this.LIZLLL) {
            return;
        }
        View viewFindViewById = view.findViewById(2131378145);
        if (emoteModel.image != null) {
            Context context = view.getContext();
            if (this.LJFF == i || viewFindViewById == null) {
                return;
            }
            this.LJFF = i;
            this.LJI = viewFindViewById;
            float f2 = 126;
            int iLIZIZ = (int) 050n.LIZIZ(f2);
            int i3 = i % this.LJIIJ;
            View viewWe = 00fM.we(2131568663, 00fM.gf(context), (ViewGroup) null);
            ImageView imageView = (ImageView) viewWe.findViewById(2131378872);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            if (i3 == 0) {
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(25.0f));
            } else if (i3 == this.LJIIJ - 1) {
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(67.0f));
            } else {
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(46.0f));
            }
            00fM.a6(imageView, marginLayoutParams);
            03GN r0 = this.LJIIIZ;
            if (r0 == null || !r0.isShowing()) {
                this.LJIIIZ = new C2076217Bm();
            } else {
                this.LJIIIZ.dismiss();
            }
            ?? r3 = this.LJIIIZ;
            if (r3 != 0) {
                050n.LIZIZ(f2);
                int iLIZIZ2 = (int) 050n.LIZIZ(130);
                r3.LLJJIJIIJIL = viewWe;
                r3.setContentView(viewWe);
                r3.setWidth(-2);
                r3.setHeight(-2);
                r3.setOutsideTouchable(true);
                r3.LLJJIJIL = iLIZIZ2;
            }
            int i4 = i3 == this.LJIIJ - 1 ? -(iLIZIZ - viewFindViewById.getWidth()) : (-(iLIZIZ - viewFindViewById.getWidth())) / 2;
            EmoteUploadInfo emoteUploadInfo = emoteModel.emoteUploadInfo;
            if (emoteUploadInfo != null) {
                User user = emoteUploadInfo.userInfo;
                if (user != null && user.getSecret() == 1) {
                    030i r9 = viewWe.findViewById(2131363939);
                    0353 r2 = viewWe.findViewById(2131378146);
                    00fM.LLJJIJIL(r9, 0);
                    00fM.LLJILJIL(r2, 0);
                    r9.setText(050n.LJIJI(2131856578));
                } else {
                    EmoteUploadInfo emoteUploadInfo2 = emoteModel.emoteUploadInfo;
                    String strLIZ = 0Sko.LIZ(emoteUploadInfo2 != null ? emoteUploadInfo2.userInfo : null);
                    if (strLIZ.length() > 0) {
                        030i r92 = viewWe.findViewById(2131363939);
                        0353 r22 = viewWe.findViewById(2131378146);
                        00fM.LLJJIJIL(r92, 0);
                        00fM.LLJILJIL(r22, 0);
                        r92.setText(050n.LJIJJ(2131856579, new Object[]{strLIZ}));
                    }
                }
            }
            ImageView imageView2 = (ImageView) viewWe.findViewById(2131378347);
            if (emoteModel.image != null) {
                ?? r4 = this.LJIIIZ;
                r4.dismiss();
                int[] iArr = new int[2];
                viewFindViewById.getLocationInWindow(iArr);
                r4.showAtLocation(viewFindViewById, 0, iArr[0] + i4, iArr[1] - r4.LLJJIJIL);
                PopupMonitorServiceImpl.LJJJJ((PopupWindow) r4);
                0CEK.LIZ();
                AnonymousClass1743.LIZLLL(0, imageView2, emoteModel.image);
                this.LJIIIZ.update((int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(130));
            }
        }
    }
}
