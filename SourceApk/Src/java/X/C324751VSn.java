package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicList;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicListResponse;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.UnlimitedMusicDataRepo$loadMoreUnlimitedMusic$1", f = "UnlimitedMusicDataRepo.kt", l = {98, 101, 137, 142}, m = "invokeSuspend")
/* renamed from: X.1VSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324751VSn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1VT1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324751VSn(int i, C1VT1 c1vt1, 03z4<? super C324751VSn> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1vt1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C324751VSn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C324811VSt c324811VSt = new C324811VSt(this.LLJJIJIIJIL, null);
            this.LL = 4;
            if (040A.LJI(this, r2, c324811VSt) == objLJFF) {
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            int i2 = this.LLJJIJI;
            this.LL = 1;
            1HlR r1 = (1HlR) 1HlO.LIZIZ.getValue();
            objLIZIZ = r1 != null ? r1.LIZIZ(i2, 24, 2, this) : null;
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(objLIZIZ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
                    return unit;
                }
                if (i == 3) {
                    042g.LIZIZ(objLIZIZ);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
                    return unit2;
                }
                if (i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
                return unit22;
            }
            042g.LIZIZ(objLIZIZ);
        }
        UnlimitedMusicListResponse unlimitedMusicListResponse = (UnlimitedMusicListResponse) objLIZIZ;
        if (unlimitedMusicListResponse == null) {
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C324801VSs c324801VSs = new C324801VSs(this.LLJJIJIIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r22, c324801VSs) == objLJFF) {
                02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
            return unit3;
        }
        C324971VTj c324971VTj = (C324971VTj) this.LLJJIJIIJIL.LIZ.get("unlimited_music_tab_list_data");
        List<C1VTV> listLIZ = C324671VSf.LIZ(c324971VTj);
        List<MusicModel> listLIZJ = C324671VSf.LIZJ(c324971VTj);
        List listLIZJ2 = 1Hdp.LIZJ(unlimitedMusicListResponse.getOriginalMusicList(), (List) null, ((BaseResponse) unlimitedMusicListResponse).extra, false);
        int size = listLIZJ.size();
        ArrayList arrayList = (ArrayList) listLIZJ2;
        Iterator it2 = arrayList.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            MusicModel musicModel = (MusicModel) next;
            musicModel.setNeedRecordConsumption(true);
            musicModel.setEventPosition(i3 + size);
            i3 = i4;
        }
        listLIZ.addAll(C324671VSf.LJ(arrayList));
        C324971VTj c324971VTj2 = new C324971VTj();
        c324971VTj2.LIZ.put("list_data", listLIZ);
        c324971VTj2.LIZ.put("unlimited_music_tab_list_load_more_status", 07Hl.LJ(0));
        c324971VTj2.LIZ.put("list_cursor", 07Hl.LJ(this.LLJJIJI));
        UnlimitedMusicList unlimitedMusicList = unlimitedMusicListResponse.musicData;
        c324971VTj2.LIZ.put("list_hasmore", Boolean.valueOf(unlimitedMusicList != null ? unlimitedMusicList.hasMore : false));
        c324971VTj2.LIZIZ("action_type", 07Hl.LJ(2));
        03MN r03 = 03M1.LIZ;
        03Ow r23 = 03Nw.LIZ;
        C324831VSv c324831VSv = new C324831VSv(this.LLJJIJIIJIL, c324971VTj2, null);
        this.LL = 3;
        objLIZIZ = 040A.LJI(this, r23, c324831VSv);
        if (objLIZIZ == objLJFF) {
            02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
            return objLJFF;
        }
        Unit unit222 = Unit.LIZ;
        02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1");
        return unit222;
    }
}
