package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerNewCardUiSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1Opf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C302051Opf extends C302041Ope {
    public TextView LLLIIIL;
    public 0353 LLLIIL;

    public C302051Opf(View view, String str, 03DB<FeedItem> r3, 03DB<Boolean> r4, ViewGroup viewGroup, C305011OuR c305011OuR) {
        super(view, str, r3, r4, viewGroup, c305011OuR);
    }

    @Override // X.C302041Ope
    public /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        g6(i, (FeedItem) obj);
    }

    @Override // X.C302041Ope
    /* renamed from: j6 */
    public void g6(int i, FeedItem feedItem) {
        0353 r4;
        TextView textView;
        Room room;
        String strLIZ;
        User owner;
        ImageModel avatarThumb;
        super.g6(i, feedItem);
        TextView textView2 = this.LLLIIIL;
        if (textView2 == null || (r4 = this.LLLIIL) == null || (textView = this.LLJJJJJIL) == null || (room = this.LLLF) == null) {
            return;
        }
        if (TextUtils.isEmpty(room.getTitle())) {
            strLIZ = (room.getOwner() == null || TextUtils.isEmpty(0Sko.LIZ(room.getOwner()))) ? null : 0Sko.LIZ(room.getOwner());
        } else {
            Object[] objArr = new Object[1];
            String title = room.getTitle();
            if (title == null) {
                title = "";
            }
            objArr[0] = title;
            strLIZ = 0t0o.LIZ("%s", objArr);
        }
        LiveDrawerNewCardUiSetting liveDrawerNewCardUiSetting = LiveDrawerNewCardUiSetting.INSTANCE;
        if (liveDrawerNewCardUiSetting.getValue()) {
            textView2.setText(strLIZ);
            00fM.LJLZ(0, textView2);
            textView.setText(0Sko.LIZ(room.getOwner()));
            Room room2 = this.LLLF;
            if (room2 != null && (owner = room2.getOwner()) != null && (avatarThumb = owner.getAvatarThumb()) != null) {
                0IuC urls = 0Iu5.LIZ().setUrls(avatarThumb.getUrls());
                int iLIZIZ = (int) 050n.LIZIZ(13.0f);
                int iLIZIZ2 = (int) 050n.LIZIZ(13.0f);
                urls.LJI = iLIZIZ;
                urls.LJII = iLIZIZ2;
                Boolean bool = Boolean.TRUE;
                urls.LJJI = bool;
                urls.LJIILJJIL = bool;
                urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                urls.LJJ(r4);
            }
            00fM.LLJILJIL(r4, 0);
        } else {
            textView2.setText((CharSequence) null);
            00fM.LJLZ(8, textView2);
            textView.setText(strLIZ);
            00fM.LLJILJIL(r4, 8);
        }
        if (050n.LJJ()) {
            textView2.setGravity(5);
        } else {
            textView2.setGravity(3);
        }
        if (!liveDrawerNewCardUiSetting.getValue()) {
            View view = this.LLJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJL;
            if (view2 != null) {
                view2.setBackgroundResource(0);
                return;
            }
            return;
        }
        View view3 = this.LLJL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLJL;
        if (view4 != null) {
            C30430H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(90)), view4);
        }
        View view5 = this.LLJL;
        if (view5 != null) {
            view5.setBackgroundResource(2130974462);
        }
    }

    @Override // X.C302041Ope
    public final void l6() {
        super.l6();
        this.LLLIIIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400271);
        this.LLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380085);
    }
}
