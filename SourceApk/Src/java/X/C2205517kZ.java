package X;

import Y.ARunnableS23S0400000_30_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.17kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2205517kZ extends ConstraintLayout implements 031U, 043d {
    public 0BIb LL;
    public final FrameLayout LLJJIJI;
    public BannerInRoomCollection.BannerInfo LLJJIJIIJIL;
    public List<? extends BannerInRoom> LLJJIJIL;
    public boolean LLJJJ;
    public LifecycleOwner LLJJJIL;
    public boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2205517kZ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
        this.LLJJJJ = true;
        this.LLJJJJJIL = 0RuM.LIZ(20);
        this.LLJJJJLIIL = 0RuM.LIZ(12);
        0H7a.LJIIZILJ(2131569412, this, true);
        this.LLJJIJI = (FrameLayout) findViewById(2131393590);
    }

    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        BannerInRoomCollection.BannerInfo bannerInfo;
        this.LLJJJIL = lifecycleOwner;
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
        if (roomCreateInfo != null && (bannerInfo = roomCreateInfo.bannerInfo) != null) {
            this.LLJJIJIIJIL = bannerInfo;
            List list = bannerInfo.bannerList;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((BannerInRoom) obj).bannerLocation == 6) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return false;
                }
                this.LLJJIJIL = arrayList;
                return true;
            }
        }
        return false;
    }

    public final void LJJLJLI(View view, Function0<Unit> function0) {
        if (view == null) {
            0H7a.LJLLI(0RuM.LIZ(8), this.LLJJIJI);
        } else {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS23S0400000_30_I1(frameLayout, view, this, function0, 3));
        }
    }

    public final boolean f(int i, Object obj) {
        return false;
    }

    public View getBannerView() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ImageView getMountainPointer() {
        return (ImageView) findViewById(2131363474);
    }

    public final void onDetach() {
    }

    public final void onHide() {
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        0BIb r0 = this.LL;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        0T3Z.LIZIZ = null;
        06s6.LJIIIIZZ("js_event_banner_ready_live", this);
    }

    public final void onPause() throws JSONException {
        0BIb r2 = this.LL;
        if (r2 != null) {
            1EEg.LIZJ(r2, "container_disappear", new JSONObject());
        }
        0BIb r4 = this.LL;
        if (r4 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "app");
            jSONObject.put("args", new JSONObject().put("foreground", false));
            1EEg.LIZJ(r4, "H5_appStateChange", jSONObject);
        }
    }

    public final void onResume() throws JSONException {
        if (!this.LLJJJ) {
            0BIb r2 = this.LL;
            if (r2 != null) {
                1EEg.LIZJ(r2, "container_appear", new JSONObject());
            }
            0BIb r4 = this.LL;
            if (r4 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "app");
                jSONObject.put("args", new JSONObject().put("foreground", true));
                1EEg.LIZJ(r4, "H5_appStateChange", jSONObject);
            }
        }
        this.LLJJJ = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onShow() throws JSONException {
        BannerInRoomCollection.BannerInfo bannerInfo;
        List<? extends BannerInRoom> list = this.LLJJIJIL;
        if (list == null || (bannerInfo = this.LLJJIJIIJIL) == null) {
            return;
        }
        06s6.LIZLLL("js_event_banner_ready_live", this);
        0T3b r5 = 0T3Z.LIZIZ();
        r5.LIZ("live_take_page", "event_page");
        r5.LIZ(0, "render_strategy");
        ((0T3a) r5).LJIIL = 0;
        ArrayList arrayList = (ArrayList) list;
        r5.LIZJ(arrayList.size(), arrayList.size());
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            jSONArray = jSONArray.put(((BannerInRoom) it2.next()).id);
        }
        String string = jSONArray.toString();
        r5.LIZ(string, "origin_banner_ids");
        r5.LIZ(string, "render_banner_ids");
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        String str = bannerInfo.lynxContainerUrl;
        0TwP r2 = new 0TwP();
        r2.LJII(str);
        r2.LIZIZ.authority("lynxview");
        r2.LJI(true);
        String string2 = r2.LIZ().toString();
        0T3Z r3 = 0T3Z.LIZ;
        0T3b r22 = 0T3Z.LIZIZ();
        ((0T3a) r22).LJ = "lynx";
        ((0T3a) r22).LJII = System.currentTimeMillis();
        ((0T3a) r22).LIZLLL = str;
        ((0T3a) r22).LIZJ = string2;
        0BIb r4 = 04jJ.LIZJ(IHybridContainerService.class).QE2(getContext(), string2, (LifecycleOwner) null, true, new AwS551S0100000_30_I1(this, 332));
        ((0T3a) 0T3Z.LIZIZ()).LJIIIIZZ = System.currentTimeMillis();
        r3.LIZLLL(02y9.LJII());
        this.LL = r4;
        if (r4 != null) {
            r4.setBackgroundColor(0RDg.LIZIZ(2131107727, getContext()));
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
            gradientDrawable.setColor(0RDg.LIZIZ(2131107727, frameLayout2.getContext()));
            frameLayout2.setBackground(gradientDrawable);
            frameLayout2.setClipToOutline(true);
        }
        FrameLayout frameLayout3 = this.LLJJIJI;
        if (frameLayout3 != null) {
            frameLayout3.addView((View) this.LL, -1, -1);
        }
        0BIb r23 = this.LL;
        if (r23 != null) {
            1EEg.LIZJ(r23, "container_appear", new JSONObject());
        }
        0BIb r32 = this.LL;
        if (r32 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "app");
            jSONObject.put("args", new JSONObject().put("foreground", true));
            1EEg.LIZJ(r32, "H5_appStateChange", jSONObject);
        }
        0H7a.LLI(findViewById(2131364480));
    }

    public final void pb1(096U r5) {
        0T3Z r3 = 0T3Z.LIZ;
        ((0T3a) 0T3Z.LIZIZ()).LJIIJJI = System.currentTimeMillis();
        r3.LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
        View viewFindViewById = findViewById(2131364480);
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new AwS371S0200000_30_I1(onClickListener, this, 59));
        }
    }
}
