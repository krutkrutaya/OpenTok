package X;

import Y.ACallableS234S0200000_41_I1;
import Y.ACallableS380S0100000_41_I1;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.FullSongUrlStruct;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1UpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310731UpL implements 0Ojl {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Context LJFF;
    public InterfaceC310821UpU LJII;
    public int LJ = 6;
    public final C307131UjX LJI = new C307131UjX();
    public final C310931Upf LJIIIIZZ = new C310931Upf();

    public C310731UpL(Context context, String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = str;
        this.LJFF = 00fM.M3(context);
    }

    public final void LIZ(String str) {
        this.LJI.LIZ(str);
        InterfaceC310821UpU interfaceC310821UpU = this.LJII;
        if (interfaceC310821UpU != null) {
            interfaceC310821UpU.destroy();
        }
    }

    public final boolean LIZIZ(final List list, final InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2) throws Throwable {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().start("av_music_download", "MusicFetcher start");
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        final ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
        final ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
        final ConcurrentHashMap concurrentHashMap4 = new ConcurrentHashMap();
        final C289605Kr c289605Kr = new C289605Kr();
        final C289605Kr c289605Kr2 = new C289605Kr();
        final 03KJ r12 = new 03KJ();
        C310931Upf c310931Upf = this.LJIIIIZZ;
        c310931Upf.getClass();
        C310941Upg c310941Upg = new C310941Upg(c310931Upf);
        r12.element = c310941Upg;
        this.LJII = c310941Upg;
        try {
            c310941Upg.LIZJ();
            Iterator it2 = list.iterator();
            boolean z3 = true;
            while (it2.hasNext()) {
                final MusicModel musicModel = (MusicModel) it2.next();
                z3 = z3 && LJI(musicModel, new InterfaceC310801UpS() { // from class: X.1UpN
                    @Override // X.InterfaceC310801UpS
                    public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
                        ConcurrentHashMap<String, String> concurrentHashMap5 = concurrentHashMap;
                        String musicId = musicModel.getMusicId();
                        if (musicId == null) {
                            musicId = "";
                        }
                        concurrentHashMap5.putIfAbsent(musicId, str);
                        if (musicWaveBean != null) {
                            ConcurrentHashMap<String, MusicWaveBean> concurrentHashMap6 = concurrentHashMap2;
                            String musicId2 = musicModel.getMusicId();
                            if (musicId2 == null) {
                                musicId2 = "";
                            }
                            concurrentHashMap6.putIfAbsent(musicId2, musicWaveBean);
                        }
                        if (bool != null) {
                            ConcurrentHashMap<String, Boolean> concurrentHashMap7 = concurrentHashMap3;
                            MusicModel musicModel2 = musicModel;
                            boolean zBooleanValue = bool.booleanValue();
                            String musicId3 = musicModel2.getMusicId();
                            concurrentHashMap7.putIfAbsent(musicId3 != null ? musicId3 : "", Boolean.valueOf(zBooleanValue));
                        }
                        interfaceC310801UpS.onProgress(((concurrentHashMap.size() + concurrentHashMap4.size()) * 100) / list.size());
                        if (concurrentHashMap.size() + concurrentHashMap4.size() == list.size()) {
                            if (concurrentHashMap4.isEmpty()) {
                                interfaceC310801UpS.LIZIZ(concurrentHashMap, concurrentHashMap2);
                            } else {
                                interfaceC310801UpS.LIZJ((C310691UpH) 03SI.LJJJZ(concurrentHashMap4.values()));
                            }
                            ((InterfaceC310821UpU) r12.element).LIZ();
                        }
                    }

                    @Override // X.InterfaceC310801UpS
                    public final void LIZIZ(Map map, Map map2) {
                    }

                    @Override // X.InterfaceC310801UpS
                    public final void LIZJ(C310691UpH c310691UpH) {
                        ConcurrentHashMap<String, C310691UpH> concurrentHashMap5 = concurrentHashMap4;
                        String musicId = musicModel.getMusicId();
                        if (musicId == null) {
                            musicId = "";
                        }
                        concurrentHashMap5.putIfAbsent(musicId, c310691UpH);
                        interfaceC310801UpS.onProgress(((concurrentHashMap.size() + concurrentHashMap4.size()) * 100) / list.size());
                        if (concurrentHashMap.size() + concurrentHashMap4.size() == list.size()) {
                            interfaceC310801UpS.LIZJ(c310691UpH);
                            ((InterfaceC310821UpU) r12.element).LIZ();
                        }
                    }

                    @Override // X.InterfaceC310801UpS
                    public final void onCancel() {
                        C289605Kr c289605Kr3 = c289605Kr2;
                        if (c289605Kr3.element) {
                            return;
                        }
                        c289605Kr3.element = true;
                        interfaceC310801UpS.onCancel();
                    }

                    @Override // X.InterfaceC310801UpS
                    public final void onProgress(int i) {
                    }

                    @Override // X.InterfaceC310801UpS
                    public final void onStart() {
                        C289605Kr c289605Kr3 = c289605Kr;
                        if (c289605Kr3.element) {
                            return;
                        }
                        c289605Kr3.element = true;
                        interfaceC310801UpS.onStart();
                    }
                }, z, z2, false);
            }
            return z3;
        } catch (Throwable th) {
            if (th instanceof C310811UpT) {
                throw th.getRealThrowable();
            }
            throw th;
        }
    }

    public final boolean LIZJ(MusicModel musicModel, InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2, boolean z3) {
        return LJFF(musicModel, interfaceC310801UpS, z, z2, z3, false);
    }

    public final void LIZLLL(int i) {
        this.LJ = 1;
    }

    public final void LJ(List<String> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            this.LJI.LIZ((String) it2.next());
        }
        InterfaceC310821UpU interfaceC310821UpU = this.LJII;
        if (interfaceC310821UpU != null) {
            interfaceC310821UpU.destroy();
        }
    }

    public final boolean LJFF(MusicModel musicModel, final InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2, boolean z3, boolean z4) throws Throwable {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().start("av_music_download", "MusicFetcher start");
        if (!z) {
            return LJI(musicModel, interfaceC310801UpS, z2, z3, z4);
        }
        final 03KJ r2 = new 03KJ();
        C310931Upf c310931Upf = this.LJIIIIZZ;
        c310931Upf.getClass();
        C310941Upg c310941Upg = new C310941Upg(c310931Upf);
        r2.element = c310941Upg;
        this.LJII = c310941Upg;
        try {
            c310941Upg.LIZJ();
            return LJI(musicModel, new InterfaceC310801UpS() { // from class: X.1UpM
                @Override // X.InterfaceC310801UpS
                public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
                    interfaceC310801UpS.LIZ(str, musicWaveBean, bool);
                    ((InterfaceC310821UpU) r2.element).LIZ();
                }

                @Override // X.InterfaceC310801UpS
                public final void LIZIZ(Map map, Map map2) {
                }

                @Override // X.InterfaceC310801UpS
                public final void LIZJ(C310691UpH c310691UpH) {
                    interfaceC310801UpS.LIZJ(c310691UpH);
                    ((InterfaceC310821UpU) r2.element).LIZIZ();
                }

                @Override // X.InterfaceC310801UpS
                public final void onCancel() {
                    interfaceC310801UpS.onCancel();
                }

                @Override // X.InterfaceC310801UpS
                public final void onProgress(int i) {
                    interfaceC310801UpS.onProgress(i);
                }

                @Override // X.InterfaceC310801UpS
                public final void onStart() {
                    interfaceC310801UpS.onStart();
                }
            }, z2, z3, z4);
        } catch (Throwable th) {
            if (th instanceof C310811UpT) {
                throw th.getRealThrowable();
            }
            throw th;
        }
    }

    public final boolean LJI(MusicModel musicModel, InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2, boolean z3) {
        Long fullSongDuration;
        Long fullSongDuration2;
        Float fullSongShootDurationPrecision;
        FullSongUrlStruct fullSongUrl;
        FullSongUrlStruct fullSongUrl2;
        List urlList;
        FullSongUrlStruct fullSongUrl3;
        List urlList2;
        C310861UpY c310861UpYLIZ = C310791UpR.LIZ(musicModel, interfaceC310801UpS, this.LIZLLL, "normal");
        if (!C0BNY.LIZ(musicModel, this.LJFF, this.LIZ)) {
            010Q.LIZIZ(new ACallableS234S0200000_41_I1(interfaceC310801UpS, musicModel, 2), 010Q.LJIIIIZZ, (010K) null);
            return false;
        }
        if (TextUtils.isEmpty(musicModel.getMusicId())) {
            String str = this.LIZLLL;
            07vz r3 = new 07vz();
            r3.LIZ.put("errorDesc", "music id is null");
            r3.LIZ.put("trace", str);
            r3.LIZ.put("isHitCache", Boolean.FALSE);
            JSONObject jSONObjectLJ = r3.LJ();
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("aweme_music_download_error_rate", 4, jSONObjectLJ);
            if (C1TXK.LIZ()) {
                010Q.LIZIZ(new ACallableS380S0100000_41_I1(interfaceC310801UpS, 4), 010Q.LJIIIIZZ, (010K) null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MusicFetcher music id is empty, name: ");
            String name = musicModel.getName();
            if (name == null) {
                name = "";
            }
            sbLIZ.append(name);
            sbLIZ.append(", artist: ");
            String singer = musicModel.getSinger();
            sbLIZ.append(singer != null ? singer : "");
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (musicModel.getMusicType() != 1 && musicModel.getMusicType() != 2) {
            if (C1TXK.LIZ()) {
                010Q.LIZIZ(new ACallableS380S0100000_41_I1(interfaceC310801UpS, 5), 010Q.LJIIIIZZ, (010K) null);
            }
            05xg.LJ("MusicFetcher download not online music");
            return false;
        }
        if (musicModel.getFullSongDetail() != null && z2 && !musicModel.isFullSong) {
            FullSongDetail fullSongDetail = musicModel.getFullSongDetail();
            if (fullSongDetail != null && (fullSongUrl2 = fullSongDetail.getFullSongUrl()) != null && (urlList = fullSongUrl2.getUrlList()) != null && urlList.size() > 0) {
                FullSongDetail fullSongDetail2 = musicModel.getFullSongDetail();
                musicModel.setUri((fullSongDetail2 == null || (fullSongUrl3 = fullSongDetail2.getFullSongUrl()) == null || (urlList2 = fullSongUrl3.getUrlList()) == null) ? null : (String) ListProtector.get(urlList2, 0));
            }
            UrlModel url = musicModel.getUrl();
            if (url != null) {
                FullSongDetail fullSongDetail3 = musicModel.getFullSongDetail();
                url.setUrlList((fullSongDetail3 == null || (fullSongUrl = fullSongDetail3.getFullSongUrl()) == null) ? null : fullSongUrl.getUrlList());
            }
            musicModel.setClipShootDuration(musicModel.getClipShootDuration() != musicModel.getShootDuration() ? musicModel.getShootDuration() : musicModel.getClipShootDuration());
            musicModel.setShootDuration(musicModel.getFullSongShootDuration());
            MusicHighPrecisionDuration durationHighPrecision = musicModel.getDurationHighPrecision();
            if (durationHighPrecision != null) {
                FullSongDetail fullSongDetail4 = musicModel.getFullSongDetail();
                durationHighPrecision.setShootDurationPrecision((fullSongDetail4 == null || (fullSongShootDurationPrecision = fullSongDetail4.getFullSongShootDurationPrecision()) == null) ? null : Float.valueOf(fullSongShootDurationPrecision.floatValue()));
            }
            FullSongDetail fullSongDetail5 = musicModel.getFullSongDetail();
            musicModel.setDuration(((fullSongDetail5 == null || (fullSongDuration2 = fullSongDetail5.getFullSongDuration()) == null) ? musicModel.getDuration() : (int) fullSongDuration2.longValue()) * LSPassThroughRecordSizeConfig.DEFAULT);
            Music music = musicModel.getMusic();
            if (music != null) {
                FullSongDetail fullSongDetail6 = musicModel.getFullSongDetail();
                music.setDuration(((fullSongDetail6 == null || (fullSongDuration = fullSongDetail6.getFullSongDuration()) == null) ? musicModel.getDuration() : (int) fullSongDuration.longValue()) * LSPassThroughRecordSizeConfig.DEFAULT);
            }
            musicModel.isFullSong = true;
        }
        String strLIZIZ = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LIZIZ(musicModel);
        String musicId = musicModel.getMusicId();
        String strLIZIZ2 = 1Hk8.LIZIZ(musicModel.getUrl());
        1HhM.LIZIZ(musicId, this.LIZLLL, strLIZIZ2, 1Hk8.LIZIZ(musicModel.getStrongBeatUrl()));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(", MusicDownloadStart: musicId=");
        sbLIZ2.append(musicId);
        sbLIZ2.append(", url=");
        sbLIZ2.append(strLIZIZ2);
        sbLIZ2.append(',');
        03Ki.LJ(02y4.LIZIZ(sbLIZ2));
        if (this.LIZIZ && musicModel.getStrongBeatUrl() != null && !m.LJIIIZ().LIZJ(31744, "creative_tools_music_beat_download_opti", true, false)) {
            countDownLatch = z ? new CountDownLatch(1) : null;
            UrlModel strongBeatUrl = musicModel.getStrongBeatUrl();
            if (strongBeatUrl == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            String musicId2 = musicModel.getMusicId();
            C307101UjU c307101UjU = new C307101UjU(strongBeatUrl, strLIZIZ, musicId2 != null ? musicId2 : "", countDownLatch);
            c307101UjU.LJI = this.LJI;
            c307101UjU.LIZ();
        }
        C310661UpE c310661UpE = new C310661UpE(this.LJFF, musicModel, new C310881Upa(c310861UpYLIZ), countDownLatch, this.LIZJ, this.LIZ, this.LIZLLL, this.LJ, z3);
        c310661UpE.LJIIZILJ = this.LJI;
        c310661UpE.LIZLLL();
        return true;
    }

    public final void release() {
        this.LJI.LIZIZ();
        InterfaceC310821UpU interfaceC310821UpU = this.LJII;
        if (interfaceC310821UpU != null) {
            interfaceC310821UpU.destroy();
        }
    }
}
