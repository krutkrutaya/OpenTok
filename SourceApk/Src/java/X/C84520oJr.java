package X;

import Y.AfS110S0200000_22_I1;
import Y.AfS131S0100000_22_I1;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.services.apm.api.IEnsure;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.music.recent.apis.RecentMusicNetworkAPI;
import com.ss.android.ugc.aweme.tools.music.music.recent.cache.LruCacheMusicModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84520oJr implements InterfaceC77380nwj {
    public static final C84520oJr LL = new C84520oJr();
    public static final C73480nqR LLJJIJI = new C73480nqR();
    public static final Map<String, MusicModel> LLJJIJIIJIL = new LinkedHashMap();
    public static C84570oJw LLJJIJIL;
    public static final RecentMusicNetworkAPI LLJJJ;
    public static String LLJJJIL;
    public static final Set<String> LLJJJJ;
    public static final int LLJJJJJIL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        LLJJJ = (RecentMusicNetworkAPI) 06Uh.LIZJ(RecentMusicNetworkAPI.class, 02y4.LIZIZ(sbLIZ));
        LLJJJIL = "";
        LLJJJJ = 03BU.LJLZ(new String[]{"profile_photo", "slideshow_rec", "sync_page_recommend", "auto_cut_music_recommend", "mv_default"});
        LLJJJJJIL = 8;
    }

    private final boolean LIZIZ(String str) {
        return LLJJJJ.contains(str);
    }

    public final void LIZLLL(String str) {
        List<LruCacheMusicModel> list;
        if (Intrinsics.LJI(str, LLJJJIL)) {
            return;
        }
        LLJJJIL = str;
        C84570oJw c84570oJw = new C84570oJw(LLJJJIL);
        LLJJIJIL = c84570oJw;
        try {
            list = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), ((Keva) c84570oJw.LIZIZ.getValue()).getString("recent_music_objects", "[]"), new TypeToken<List<? extends LruCacheMusicModel>>() { // from class: X.0oJs
            }.getType());
        } catch (t unused) {
            list = 03FD.INSTANCE;
        }
        if (list != null) {
            C73480nqR c73480nqR = LLJJIJI;
            c73480nqR.LIZ.clear();
            c73480nqR.LIZIZ.clear();
            int i = 0;
            for (LruCacheMusicModel lruCacheMusicModel : list) {
                try {
                    CastLongProtector.parseLong(lruCacheMusicModel.musicId);
                    c73480nqR.LIZ.put(lruCacheMusicModel.musicId, lruCacheMusicModel);
                    if (lruCacheMusicModel.isFromAutoSelection) {
                        boolean z = i < 2;
                        IEnsure iEnsure = 03yQ.LIZ;
                        if (iEnsure != null) {
                            iEnsure.ensureTrue(z, "[RecentMusicLruCache] There are more than 2 auto selected music in list");
                        }
                        c73480nqR.LIZIZ.add(lruCacheMusicModel.musicId);
                        i++;
                    }
                } catch (NumberFormatException unused2) {
                }
            }
        }
    }

    @Override // X.InterfaceC79040nzP
    public String TI(String str) {
        LruCacheMusicModel lruCacheMusicModel = LLJJIJI.LIZ.get(str);
        if (lruCacheMusicModel != null) {
            return lruCacheMusicModel.originalSelectedFrom;
        }
        return null;
    }

    @Override // X.InterfaceC79040nzP
    public boolean Xx1() {
        List<LruCacheMusicModel> listLIZ = LLJJIJI.LIZ();
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator<T> it = listLIZ.iterator();
            while (it.hasNext()) {
                if (!LLJJIJIIJIL.containsKey(((LruCacheMusicModel) it.next()).musicId)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC79040nzP
    public 03D3<List<MusicModel>> Ys() {
        List listLJLLJ = 03SI.LJLLJ(LLJJIJI.LIZ());
        final ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLLJ) {
            if (((LruCacheMusicModel) obj).musicId != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!LLJJIJIIJIL.containsKey(((LruCacheMusicModel) next).musicId)) {
                arrayList2.add(next);
            }
        }
        final ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((LruCacheMusicModel) it2.next()).musicId);
        }
        if (!arrayList3.isEmpty()) {
            return 03D3.LJIL(new 06eq() { // from class: X.0nlI
                public final void subscribe(08c6<List<MusicModel>> r6) {
                    02xm.LIZ("RecentMusicRepository@7dc0.recentMusicList$2");
                    08c8 r62 = (08c8) r6;
                    C84520oJr.LLJJJ.getMusicDetailByIdList(0efJ.LIZ(arrayList3)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS110S0200000_22_I1(r62, arrayList, 7), new AfS131S0100000_22_I1(r62, 74));
                    02xm.LIZIZ("RecentMusicRepository@7dc0.recentMusicList$2");
                }
            });
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            MusicModel musicModel = LLJJIJIIJIL.get(((LruCacheMusicModel) it3.next()).musicId);
            if (musicModel != null) {
                arrayList4.add(musicModel);
            }
        }
        return 03D3.LJJJLL(arrayList4);
    }

    public void c7(MusicModel musicModel, String str) {
        String str2;
        AccountUserService accountUserServiceLJIIL;
        if (LLJJIJIL == null) {
            IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
            LIZLLL((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId());
        }
        if (musicModel.isLocalMusic()) {
            return;
        }
        if (Intrinsics.LJI(str, "edit_page_recent")) {
            LruCacheMusicModel lruCacheMusicModel = LLJJIJI.LIZ.get(musicModel.getMusicId());
            if (lruCacheMusicModel == null || (str2 = lruCacheMusicModel.originalSelectedFrom) == null) {
                str2 = "";
            }
        } else {
            str2 = str;
        }
        C73480nqR c73480nqR = LLJJIJI;
        LruCacheMusicModel lruCacheMusicModel2 = new LruCacheMusicModel(musicModel.getMusicId(), LIZIZ(str), str2);
        c73480nqR.getClass();
        boolean z = lruCacheMusicModel2.isFromAutoSelection;
        String str3 = lruCacheMusicModel2.musicId;
        c73480nqR.LIZIZ.remove(str3);
        c73480nqR.LIZ.remove(str3);
        if (z) {
            if (c73480nqR.LIZIZ.size() >= 2) {
                Object objLJJJZ = 03SI.LJJJZ(c73480nqR.LIZIZ);
                c73480nqR.LIZIZ.remove(objLJJJZ);
                boolean z2 = c73480nqR.LIZ.remove(objLJJJZ) != null;
                IEnsure iEnsure = 03yQ.LIZ;
                if (iEnsure != null) {
                    iEnsure.ensureTrue(z2, "[RecentMusicLruCache]  Evicted auto-selected musicId not exit in main cache");
                }
            }
            c73480nqR.LIZIZ.add(lruCacheMusicModel2.musicId);
        }
        if (c73480nqR.LIZ.size() >= 50) {
            LinkedHashMap<String, LruCacheMusicModel> linkedHashMap = c73480nqR.LIZ;
            linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
        }
        LruCacheMusicModel lruCacheMusicModelPut = c73480nqR.LIZ.put(lruCacheMusicModel2.musicId, lruCacheMusicModel2);
        if (lruCacheMusicModelPut != null) {
            c73480nqR.LIZIZ.remove(lruCacheMusicModelPut.musicId);
        }
        MusicModel musicModelClone = musicModel.clone();
        if (musicModelClone != null) {
            musicModelClone.setMusicItemType(MusicModel.MusicItemType.ORIGIN);
            musicModelClone.setRecommendSourceFrom("other_music");
            musicModelClone.setSmartExtendMusicList((List) null);
            musicModelClone.setSmartExtended(false);
            Map<String, MusicModel> map = LLJJIJIIJIL;
            String musicId = musicModel.getMusicId();
            map.put(musicId != null ? musicId : "", musicModelClone);
        }
        C84570oJw c84570oJw = LLJJIJIL;
        if (c84570oJw != null) {
            ((Keva) c84570oJw.LIZIZ.getValue()).storeString("recent_music_objects", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), c73480nqR.LIZ()));
        }
    }

    @Override // X.InterfaceC79040nzP
    public void qT1(String str, boolean z) {
        MusicModel musicModel = LLJJIJIIJIL.get(str);
        if (musicModel != null) {
            musicModel.setCollectionType(z ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
        }
    }

    @Override // X.InterfaceC79040nzP
    public void yW1(String str) {
        AccountUserService accountUserServiceLJIIL;
        if (LLJJIJIL == null) {
            IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
            LIZLLL((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId());
        }
        C73480nqR c73480nqR = LLJJIJI;
        c73480nqR.LIZIZ.remove(str);
        c73480nqR.LIZ.remove(str);
        C84570oJw c84570oJw = LLJJIJIL;
        if (c84570oJw != null) {
            ((Keva) c84570oJw.LIZIZ.getValue()).storeString("recent_music_objects", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), c73480nqR.LIZ()));
        }
    }
}
