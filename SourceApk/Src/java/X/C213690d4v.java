package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.o;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sticker.model.BusinessInfo;
import com.ss.android.ugc.aweme.social.sticker.model.InteractionData;
import com.ss.android.ugc.aweme.social.sticker.model.Position;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.InteractAreaModel;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0d4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213690d4v extends 01eG<InterfaceC213700d4w> implements InterfaceC213700d4w, 0NAY, MessageCenter.Listener {
    public static final 0PXR LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), 0oUs.class, (String) null);
    public final InterfaceC213700d4w LLJJIJIIJIL = this;

    static {
        02zt r4 = new 02zt(C213690d4v.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new 0PXR();
        LLJJJIL = 8;
    }

    public C213690d4v(1SgD r4) {
        this.LL = r4;
    }

    private final InteractAreaModel r3(InteractionData interactionData) {
        BusinessInfo businessInfo;
        String str;
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        List urlList;
        String str2;
        Position position = interactionData.position;
        if (position == null || (businessInfo = interactionData.businessInfo) == null || (str = businessInfo.userId) == null) {
            return null;
        }
        InteractAreaModel interactAreaModel = new InteractAreaModel("", "", "", "", 0G8k.STORY_ANNIVERSARY_MENTION.getValue(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1);
        interactAreaModel.setX(position.u);
        interactAreaModel.setY(position.v);
        float f = position.x;
        if (f != 0.0f) {
            interactAreaModel.setWidth((position.width / f) * position.u);
        }
        float f2 = position.y;
        if (f2 != 0.0f) {
            interactAreaModel.setHeight((position.height / f2) * position.v);
        }
        interactAreaModel.setScale(position.scale);
        interactAreaModel.setToUserId(str);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        String str3 = "";
        if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r1.LJIIIIZZ(str, "", "im_local_db")) != null) {
            String uniqueId = iMUserLJIIIIZZ.getUniqueId();
            if (uniqueId == null) {
                uniqueId = "";
            }
            interactAreaModel.setUserName(uniqueId);
            String nickName = iMUserLJIIIIZZ.getNickName();
            if (nickName == null) {
                nickName = "";
            }
            interactAreaModel.setNickname(nickName);
            UrlModel avatarThumb = iMUserLJIIIIZZ.getAvatarThumb();
            if (avatarThumb != null && (urlList = avatarThumb.getUrlList()) != null && (str2 = (String) ListProtector.get(urlList, 0)) != null) {
                str3 = str2;
            }
            interactAreaModel.setAvatarUrl(str3);
        }
        interactAreaModel.setScenario(u3());
        interactAreaModel.setMessageType(36865);
        return interactAreaModel;
    }

    private final int u3() {
        VideoPublishEditModel videoPublishEditModelLJJLJLI;
        CreativeModel creativeModel;
        StorySocialEventStickerModel storySocialEventStickerModel;
        Integer numValueOf;
        0oUs r0 = tl0();
        return (r0 == null || (videoPublishEditModelLJJLJLI = r0.LJJLJLI()) == null || (creativeModel = videoPublishEditModelLJJLJLI.creativeModel) == null || (storySocialEventStickerModel = creativeModel.storyEventStickerData) == null || (numValueOf = Integer.valueOf(storySocialEventStickerModel.getCelebrationType())) == null || numValueOf.intValue() != 9) ? 0G8k.STORY_ANNIVERSARY_MENTION.getValue() : 0G8k.STORY_STREAK_PET_MENTION.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        MessageCenter.removeListener(this);
        MessageCenter.addListener(this);
    }

    public void onDestroy() {
        MessageCenter.removeListener(this);
        super.onDestroy();
    }

    public void onMessageReceived(int i, int i2, int i3, String str) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0cML(i, i2, i3, str, this, null), 2);
    }

    public InterfaceC213700d4w s3() {
        return this.LLJJIJIIJIL;
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    public final Object v3(String str, 03z4<? super Unit> r6) {
        InteractAreaModel interactAreaModelR3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin data : ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Type type = new TypeToken<List<? extends InteractionData>>() { // from class: X.0cMO
            }.getType();
            c059104Ua.getClass();
            List list = (List) C059104Ua.LIZJ(str, type);
            if (!list.isEmpty() && (interactAreaModelR3 = r3((InteractionData) ListProtector.get(list, 0))) != null) {
                03MN r0 = 03M1.LIZ;
                Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new C0cMT(this, interactAreaModelR3, null));
                return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
            }
            return Unit.LIZ;
        } catch (t unused) {
            return Unit.LIZ;
        } catch (o unused2) {
            return Unit.LIZ;
        }
    }
}
