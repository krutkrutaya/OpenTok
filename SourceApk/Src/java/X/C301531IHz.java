package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$send$2$sent$1", f = "StoryCanvasResultDelivery.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.1IHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301531IHz extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C300591IEj LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PictureCardTemplate LLJJJ;
    public final /* synthetic */ 0OUZ LLJJJIL;
    public final /* synthetic */ 0IX1 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301531IHz(C300591IEj c300591IEj, String str, PictureCardTemplate pictureCardTemplate, 0OUZ r5, 0IX1 r6, 03z4<? super C301531IHz> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c300591IEj;
        this.LLJJIJIL = str;
        this.LLJJJ = pictureCardTemplate;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C301531IHz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Object obj2;
        C751802xm.LIZ("StoryCanvasResultDelivery@b4b1.send$2$sent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C300591IEj c300591IEj = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            PictureCardTemplate pictureCardTemplate = this.LLJJJ;
            0OUZ r9 = this.LLJJJIL;
            0IX1 r7 = this.LLJJJJ;
            this.LL = str;
            this.LLJJIJI = 1;
            046g r6 = new 046g(1, 040y.LIZLLL(this));
            r6.LJJ();
            if (r6.isActive() && ((Boolean) c300591IEj.LJIILL.invoke()).booleanValue()) {
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                0vMy r3 = 0KUH.LIZ(0KUG.LIZ);
                r3.LIZIZ(str);
                r3.LJIILIIL(pictureCardTemplate);
                r3.LJIIL("canvas_ai_image_story");
                C1II9 c1ii9 = C1II9.LIZ;
                String str2 = r9.LJIIIZ;
                boolean z = c300591IEj.LJFF;
                IChatRoomEventTrackingStore.LIZ.getClass();
                IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ = 0vSi.LIZ();
                if (iChatRoomEventTrackingStoreLIZ == null || (obj2 = iChatRoomEventTrackingStoreLIZ.LIZIZ(iChatRoomEventTrackingStoreLIZ.LIZ()).get("is_message_unread")) == null) {
                    obj2 = PlayableEtAttribution.NO_SOURCE_ID;
                }
                c1ii9.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("chat_send_method", z ? "lui_generation_card_detail_send" : "lui_generation_card_send");
                jSONObject.put("is_ai_generated", "1");
                jSONObject.put("is_message_unread", obj2);
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    jSONObject.put("ai_server_message_id", str2);
                }
                jSONObject.put("generate_source", "story");
                r3.LJIIZILJ(new LinkedHashMap(C754002y8.LJ(new Pair("dynamic_card_mob_map", C128000fM.I3(jSONObject)))));
                r3.LJ(Collections.singletonList(r7));
                r3.LJIILL(new 0cQ7(atomicBoolean, r6));
            } else {
                r6.LJJIIJZLJL((Throwable) null);
            }
            obj = r6.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("StoryCanvasResultDelivery@b4b1.send$2$sent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("StoryCanvasResultDelivery@b4b1.send$2$sent$1");
        return obj;
    }
}
