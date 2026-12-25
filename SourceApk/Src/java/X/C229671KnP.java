package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.AllLinkedUserData;
import webcast.data.CardTag;

/* renamed from: X.1KnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229671KnP {
    public static final C229671KnP LIZ = new C229671KnP();

    public static String LIZ(RecommendedRoom recommendedRoom) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        AllLinkedUserData allLinkedUserData;
        CardTag cardTag;
        String str;
        String string;
        Room room = recommendedRoom.room;
        return (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (allLinkedUserData = multiLiveUserApplySettings.allLinkedUserData) == null || (cardTag = allLinkedUserData.relationTag) == null || (str = cardTag.text) == null || (string = c0.LJLJJI(str).toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static boolean LIZIZ(RecommendedRoom recommendedRoom) {
        Room room;
        User owner;
        if (recommendedRoom.roomId <= 0 || (room = recommendedRoom.room) == null || (owner = room.getOwner()) == null) {
            return false;
        }
        return recommendedRoom.anchorId > 0 || owner.getId() > 0;
    }

    public static ImageModel LIZJ(ImageModel imageModel, ImageModel imageModel2) {
        List listLIZ;
        List listLIZ2;
        if (imageModel != null && (listLIZ2 = 0LBG.LIZ(imageModel)) != null && !listLIZ2.isEmpty()) {
            return imageModel;
        }
        if (imageModel2 == null || (listLIZ = 0LBG.LIZ(imageModel2)) == null || listLIZ.isEmpty()) {
            return null;
        }
        return imageModel2;
    }

    public static 026g LIZLLL(C229671KnP c229671KnP, float f, float f2, Function1 function1, final Function0 function0, int i) {
        if ((i & 1) != 0) {
            f = 947.29f;
        }
        if ((i & 2) != 0) {
            f2 = 61.56f;
        }
        if ((i & 8) != 0) {
            function0 = null;
        }
        c229671KnP.getClass();
        026g r4 = new 026g(new 00fG(0.0f));
        00fH r5 = new 00fH(1.0f);
        r5.LIZIZ(f);
        float fSqrt = f2 / (((float) Math.sqrt(f)) * 2.0f);
        if (fSqrt < 0.01f) {
            fSqrt = 0.01f;
        }
        r5.LIZ(fSqrt);
        r4.LJJ = r5;
        r4.LJFF(0.001f);
        r4.LIZJ(new 1C8f(function1));
        if (function0 != null) {
            r4.LIZIZ(new 00fD() { // from class: X.1KnQ
                public final void LIZ(01iu r2, boolean z, float f3, float f4) {
                    if (z) {
                        return;
                    }
                    function0.invoke();
                }
            });
        }
        r4.LJIIJ();
        return r4;
    }
}
