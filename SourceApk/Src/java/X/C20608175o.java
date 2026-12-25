package X;

import Y.ACListenerS51S0101000_30_I1;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.175o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20608175o extends 00I3<C20609175p> {
    public List<Room> LL;

    public final int getItemCount() {
        List<Room> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        ViewGroup.LayoutParams layoutParams;
        ImageModel cover;
        TextView textView;
        OfficialChannelInfo officialChannelInfo;
        OfficialChannelInfo officialChannelInfo2;
        TextView textView2;
        View viewFindViewById;
        User owner;
        FollowInfo followInfo;
        ViewGroup viewGroup;
        C20609175p c20609175p = (C20609175p) viewHolder;
        List<Room> list = c20609175p.LL.LL;
        User user = null;
        Room room = list != null ? (Room) ListProtector.get(list, i) : null;
        View view = ((RecyclerView.ViewHolder) c20609175p).itemView;
        if (!(view instanceof ViewGroup) || view == null) {
            layoutParams = null;
        } else {
            layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = (int) 050n.LIZIZ(171.0f);
            }
        }
        View view2 = ((RecyclerView.ViewHolder) c20609175p).itemView;
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
            00fM.V5(layoutParams, viewGroup);
        }
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131390380);
        if (imageView != null) {
            C20608175o c20608175o = c20609175p.LL;
            if (room != null) {
                cover = room.getCover();
                if (room.getSquareCoverImg() != null) {
                    ImageModel squareCoverImg = room.getSquareCoverImg();
                    if (!06lM.LIZ(squareCoverImg != null ? squareCoverImg.getUrls() : null)) {
                        cover = room.getSquareCoverImg();
                    }
                }
                if (cover == null && room != null && room.getOwner() != null) {
                    cover = room.getOwner().getAvatarMedium();
                }
            } else {
                cover = null;
            }
            AnonymousClass1743.LJI(imageView, cover, 2130974182, 2);
            TextView textView3 = (TextView) ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131390389);
            String title = room != null ? room.getTitle() : null;
            if (title == null || title.length() == 0) {
                00fM.LJLZ(8, textView3);
            } else {
                textView3.setText(title);
            }
            030i r3 = ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131363390);
            String strLIZ = 0Sko.LIZ(room != null ? room.getOwner() : null);
            if (strLIZ.length() == 0) {
                00fM.LLJJIJIL(r3, 8);
            } else {
                r3.setText(strLIZ);
            }
            ((TextView) ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131390379)).setText(C15e5.LIZ(room != null ? room.getUserCount() : 0L));
            00fM.L7(new ACListenerS51S0101000_30_I1(c20608175o, i, 3), ((RecyclerView.ViewHolder) c20609175p).itemView);
            Long lValueOf = (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus());
            if (lValueOf != null && (lValueOf.longValue() == 1 || lValueOf.longValue() == 2)) {
                View viewFindViewById2 = ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131374051);
                if (viewFindViewById2 != null) {
                    00fM.LJLLILLLL(0, viewFindViewById2);
                }
                if (050n.LJJ() && (viewFindViewById = ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131374051)) != null) {
                    viewFindViewById.setBackgroundResource(2130974474);
                }
                if (050n.LJJ()) {
                    View viewFindViewById3 = ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131380441);
                    if (viewFindViewById3 != null) {
                        viewFindViewById3.setBackgroundResource(2130974493);
                    }
                } else {
                    View viewFindViewById4 = ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131380441);
                    if (viewFindViewById4 != null) {
                        viewFindViewById4.setBackgroundResource(2130974492);
                    }
                }
            }
            IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
            if (iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.EW0(room)) {
                if (lValueOf == null || !(lValueOf.longValue() == 1 || lValueOf.longValue() == 2)) {
                    View viewFindViewById5 = ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131380441);
                    if ((viewFindViewById5 instanceof TextView) && (textView = (TextView) viewFindViewById5) != null) {
                        textView.setText(2131846119);
                    }
                } else {
                    View viewFindViewById6 = ((RecyclerView.ViewHolder) c20609175p).itemView.findViewById(2131380441);
                    if ((viewFindViewById6 instanceof TextView) && (textView2 = (TextView) viewFindViewById6) != null) {
                        textView2.setText(2131845592);
                    }
                }
                textView3.setText((room == null || (officialChannelInfo2 = room.officialChannelInfo) == null) ? null : officialChannelInfo2.channelName);
                if (room != null && (officialChannelInfo = room.officialChannelInfo) != null) {
                    user = officialChannelInfo.channelUser;
                }
                r3.setText(0Sko.LIZ(user));
            }
            ((RecyclerView.ViewHolder) c20609175p).itemView.setTag(room);
            if (room == null || TextUtils.isEmpty(room.getMultiStreamData())) {
                return;
            }
            HashMap map = new HashMap();
            map.put("enter_from_merge", "live_end");
            map.put("enter_method", "live_cover");
            map.put("stream_info", room.getMultiStreamData());
            String strLIZLLL = 07V2.LIZLLL(room.getOptions());
            if (strLIZLLL != null) {
                map.put("options", strLIZLLL);
            }
            04jJ.LIZJ(IWatchLiveService.class).W7(map);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C20609175p c20609175p = new C20609175p(this, 0H7a.LJIIZILJ(2131568495, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c20609175p).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c20609175p).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c20609175p).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.175p" : C20609175p.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c20609175p).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c20609175p).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.175p" : C20609175p.class.getName();
        return c20609175p;
    }
}
