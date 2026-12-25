package X;

import com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import ib8.i2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment$batchReadC2PALocalSounds$2", f = "ImportDeviceSoundsFragment.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0Zei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97840Zei extends 03z8 implements Function2<033M, 03z4<? super List<? extends AIGCInfo>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ImportDeviceSoundsFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97840Zei(ImportDeviceSoundsFragment importDeviceSoundsFragment, 03z4<? super C97840Zei> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = importDeviceSoundsFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C97840Zei c97840Zei = new C97840Zei(this.LLJJIJIIJIL, r4);
        c97840Zei.LLJJIJI = obj;
        return c97840Zei;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL = obj;
        02xm.LIZ("ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZLLL);
            033M r2 = (033M) this.LLJJIJI;
            i2.LIZ.getClass();
            if (!i2.LIZ()) {
                02xm.LIZIZ("ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2");
                return null;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = this.LLJJIJIIJIL.LLLFFI.iterator();
            while (it2.hasNext()) {
                MusicModel musicModel = (MusicModel) it2.next();
                MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
                mediaModel.LJIILL(musicModel.getLocalPath());
                musicModel.setAigcInfo(new AIGCInfo(0, (String) null, (String) null, mediaModel.id, (String) null, Boolean.valueOf(mediaModel.LJIIJJI()), (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, (List) null, false, false, 262103, (DefaultConstructorMarker) null));
                arrayList.add(040A.LIZIZ(r2, (CoroutineContext) null, (040F) null, new C97800Zee(mediaModel, null), 3));
            }
            0K03.LIZ.getClass();
            long jLongValue = ((Number) 0K03.LJFF.getValue()).longValue();
            C97790Zed c97790Zed = new C97790Zed(arrayList, null);
            this.LL = 1;
            objLIZLLL = 0EJW.LIZLLL(jLongValue, c97790Zed, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZLLL);
        }
        02xm.LIZIZ("ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2");
        return objLIZLLL;
    }
}
