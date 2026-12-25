package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicList;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicListResponse;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.CollectUnlimitedMusicDataRepo$loadMoreCollectUnlimitedMusic$1", f = "CollectUnlimitedMusicDataRepo.kt", l = {120, 127, 162, 167}, m = "invokeSuspend")
/* renamed from: X.1VSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324741VSm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ DataCenter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324741VSm(int i, DataCenter dataCenter, 03z4<? super C324741VSm> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = dataCenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C324741VSm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            1OAB r1 = new 1OAB(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 4;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            if (C1VT0.LIZ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
                return unit;
            }
            C1VT0.LIZ = true;
            1HlO r22 = 1HlO.LIZ;
            int i2 = this.LLJJIJI;
            this.LL = 1;
            objLIZ = r22.LIZ(i2, 20, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(objLIZ);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
                    return unit2;
                }
                if (i == 3) {
                    042g.LIZIZ(objLIZ);
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
                    return unit3;
                }
                if (i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit32 = Unit.LIZ;
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
                return unit32;
            }
            042g.LIZIZ(objLIZ);
        }
        UnlimitedMusicListResponse unlimitedMusicListResponse = (UnlimitedMusicListResponse) objLIZ;
        C1VT0.LIZ = false;
        if (unlimitedMusicListResponse == null) {
            03MN r02 = 03M1.LIZ;
            03Ow r23 = 03Nw.LIZ;
            1OAA r12 = new 1OAA(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 2;
            if (040A.LJI(this, r23, r12) == objLJFF) {
                02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
                return objLJFF;
            }
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
            return unit22;
        }
        C324971VTj c324971VTj = (C324971VTj) this.LLJJIJIIJIL.get("user_collected_unlimited_music_list");
        int size = C324671VSf.LIZJ(c324971VTj).size();
        ArrayList arrayList = (ArrayList) 1Hdp.LIZJ(unlimitedMusicListResponse.getOriginalMusicList(), (List) null, ((BaseResponse) unlimitedMusicListResponse).extra, false);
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
        List<C1VTV> listLIZ = C324671VSf.LIZ(c324971VTj);
        listLIZ.addAll(C324671VSf.LJ(arrayList));
        C324971VTj c324971VTj2 = new C324971VTj();
        c324971VTj2.LIZ.put("list_data", listLIZ);
        c324971VTj2.LIZ.put("loadmore_status_user_collected_music", 07Hl.LJ(0));
        UnlimitedMusicList unlimitedMusicList = unlimitedMusicListResponse.musicData;
        c324971VTj2.LIZ.put("list_cursor", 07Hl.LJ(unlimitedMusicList != null ? unlimitedMusicList.nextCursor : 0));
        UnlimitedMusicList unlimitedMusicList2 = unlimitedMusicListResponse.musicData;
        c324971VTj2.LIZ.put("list_hasmore", Boolean.valueOf(unlimitedMusicList2 != null ? unlimitedMusicList2.hasMore : false));
        c324971VTj2.LIZIZ("action_type", 07Hl.LJ(2));
        03MN r03 = 03M1.LIZ;
        03Ow r24 = 03Nw.LIZ;
        1OAE r13 = new 1OAE(this.LLJJIJIIJIL, c324971VTj2, (03z4) null);
        this.LL = 3;
        objLIZ = 040A.LJI(this, r24, r13);
        if (objLIZ == objLJFF) {
            02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
            return objLJFF;
        }
        Unit unit322 = Unit.LIZ;
        02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1");
        return unit322;
    }
}
