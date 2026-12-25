package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$fetchLyricStickerEffectList$1", f = "LyricStickerEffectDataLogicComponent.kt", l = {673}, m = "invokeSuspend")
/* renamed from: X.0ofW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92190ofW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19J2 LLJJIJI;
    public final /* synthetic */ QuickCreateModel LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92190ofW(19J2 r2, QuickCreateModel quickCreateModel, Set<String> set, 03z4<? super C92190ofW> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = quickCreateModel;
        this.LLJJIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92190ofW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objD5;
        CreativeModel creativeModel;
        02xm.LIZ("LyricStickerEffectDataLogicComponent@6232.fetchLyricStickerEffectList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19J2 r0 = this.LLJJIJI;
            this.LL = 1;
            objD5 = r0.D5(this);
            if (objD5 == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.fetchLyricStickerEffectList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objD5 = ((030D) obj).unbox-impl();
        }
        Set<String> set = this.LLJJIJIL;
        if (030D.isSuccess-impl(objD5)) {
            Pair pair = (Pair) objD5;
            List list = (List) pair.getFirst();
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                ResourceItem resourceItem = (ResourceItem) obj2;
                if (!C92200ofX.LIZ(resourceItem) || set.contains(resourceItem.getResourceId())) {
                    arrayList.add(obj2);
                }
            }
            objD5 = new Pair(arrayList, Boolean.valueOf(zBooleanValue));
            030D.constructor-impl(objD5);
        } else {
            030D.constructor-impl(objD5);
        }
        VideoPublishEditModel editModel = this.LLJJIJI.getEditModel();
        if (((editModel == null || (creativeModel = editModel.creativeModel) == null) ? null : creativeModel.quickCreateModel) == this.LLJJIJIIJIL) {
            this.LLJJIJI.LLJZ.postValue(030D.box-impl(objD5));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.fetchLyricStickerEffectList$1");
        return unit;
    }
}
