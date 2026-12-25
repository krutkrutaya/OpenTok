package X;

import com.bytedance.android.live.effect.sticker.shortcutpanel.StickerShortCutWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectShortcutPanelEffectCountSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.shortcutpanel.StickerShortCutWidget$observeViewModel$1$1$result$1", f = "StickerShortCutWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215870z6q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StickerShortCutWidget LL;
    public final /* synthetic */ 0TLZ<LiveEffect> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215870z6q(StickerShortCutWidget stickerShortCutWidget, 0TLZ<? extends LiveEffect> r3, 03z4<? super C215870z6q> r4) {
        super(2, r4);
        this.LL = stickerShortCutWidget;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215870z6q(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL;
        LiveEffect liveEffect;
        02xm.LIZ("StickerShortCutWidget@5ed5.observeViewModel$1$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StickerShortCutWidget stickerShortCutWidget = this.LL;
        ArrayList arrayList = new ArrayList(((C0z1V) this.LLJJIJI).LIZ);
        stickerShortCutWidget.getClass();
        LiveEffect liveEffect2 = C0zD1.LJI;
        if (liveEffect2 != null) {
            arrayList.remove(liveEffect2);
            ListProtector.add(arrayList, 0, liveEffect2);
        }
        C0zCA c0zCAVp0 = C0zC8.LL.Vp0("");
        if (c0zCAVp0 != null && (liveEffect = c0zCAVp0.LIZ) != null) {
            liveEffect.getLogParams().LIZ = true;
            arrayList.remove(liveEffect);
            ListProtector.add(arrayList, 0, liveEffect);
        }
        LiveEffect liveEffectLIZ = C193900ifH.LIZ(arrayList);
        if (liveEffectLIZ != null) {
            arrayList.remove(liveEffectLIZ);
            ListProtector.add(arrayList, 0, liveEffectLIZ);
        }
        List<LiveEffect> listLJI = C0zC8.LJI("");
        arrayList.removeAll(listLJI);
        arrayList.addAll(0, listLJI);
        LiveEffect liveEffectLIZ2 = C0zB0.LIZ(arrayList, true, false);
        if (liveEffectLIZ2 != null && C0zB0.LIZ != null) {
            arrayList.remove(liveEffectLIZ2);
            ListProtector.add(arrayList, 0, liveEffectLIZ2);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            LiveEffect liveEffect3 = (LiveEffect) next;
            C120750gQO c120750gQO = C120750gQO.LIZ;
            if (!C120750gQO.LIZIZ(liveEffect3) && ((stickerSDKExtraLJJJJL = liveEffect3.LJJJJL()) == null || stickerSDKExtraLJJJJL.commerceExtra == null)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        List<LiveEffect> listSubList = arrayList3.subList(0, Math.min(LiveEffectShortcutPanelEffectCountSetting.INSTANCE.getValue(), arrayList3.size()));
        StickerShortCutWidget stickerShortCutWidget2 = this.LL;
        LiveEffectOld liveEffectOld = new LiveEffectOld();
        liveEffectOld.LJJLJLI = 0TO4.NONE;
        ListProtector.add(listSubList, 0, liveEffectOld);
        LiveEffect liveEffect4 = stickerShortCutWidget2.LLJJJJJIL;
        if (liveEffect4 == null || !(!03SI.LJJJJJL(liveEffect4, listSubList))) {
            LiveEffect liveEffect5 = stickerShortCutWidget2.LLJLLIL;
            if (liveEffect5 != null && (true ^ listSubList.contains(liveEffect5))) {
                Boolean.valueOf(listSubList.add(liveEffect5));
            }
        } else {
            Boolean.valueOf(listSubList.add(liveEffect4));
        }
        stickerShortCutWidget2.LLJJJJ = listSubList;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerShortCutWidget@5ed5.observeViewModel$1$1$result$1");
        return unit;
    }
}
