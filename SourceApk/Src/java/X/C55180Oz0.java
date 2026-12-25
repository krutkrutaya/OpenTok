package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.EmoteUploadInfo;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel$appendSuggestEmotes$1$1", f = "SubWaveEmotePageViewModel.kt", l = {672}, m = "invokeSuspend")
/* renamed from: X.0Oz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55180Oz0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0h9B LLJJIJIL;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55180Oz0(String str, 0h9B r3, SubWaveEmotePageViewModel subWaveEmotePageViewModel, 03z4<? super C55180Oz0> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = subWaveEmotePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C55180Oz0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        String idStr;
        02xm.LIZ("SubWaveEmotePageViewModel@2b86.appendSuggestEmotes$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                ArrayList arrayList2 = (ArrayList) 05MK.LIZJ.LJII(this.LLJJIJIIJIL, new 0gwE().getType());
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    UserEmote userEmote = (UserEmote) it.next();
                    EmoteModel emoteModel = new EmoteModel();
                    emoteModel.image = userEmote.image;
                    long j = 0;
                    try {
                        User user = userEmote.userInfo;
                        if (user != null && (idStr = user.getIdStr()) != null) {
                            j = CastLongProtector.parseLong(idStr);
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    EmoteUploadInfo emoteUploadInfo = new EmoteUploadInfo();
                    emoteUploadInfo.userInfo = userEmote.userInfo;
                    emoteUploadInfo.emoteUploadSource = userEmote.userEmoteUploadSource;
                    emoteUploadInfo.userId = j;
                    emoteModel.emoteUploadInfo = emoteUploadInfo;
                    emoteModel.emoteId = userEmote.emoteIdStr;
                    emoteModel.auditStatus = userEmote.auditStatus;
                    emoteModel.auditInfo = userEmote.auditInfo;
                    arrayList.add(new 0h9D(emoteModel, (LiveSubMediaModel) null, 0, 3, 6));
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th2) {
                arrayList = new 030F(th2);
                030D.constructor-impl(arrayList);
            }
            030D.exceptionOrNull-impl(arrayList);
            0h9B r9 = this.LLJJIJIL;
            SubWaveEmotePageViewModel subWaveEmotePageViewModel = this.LLJJJ;
            if (030D.isSuccess-impl(arrayList)) {
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                0h8v r1 = new 0h8v(r9, arrayList, subWaveEmotePageViewModel, (03z4) null);
                this.LL = arrayList;
                this.LLJJIJI = 1;
                if (040A.LJI(this, r2, r1) == objLJFF) {
                    02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.appendSuggestEmotes$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.appendSuggestEmotes$1$1");
        return unit;
    }
}
