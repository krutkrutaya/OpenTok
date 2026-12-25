package X;

import android.database.Cursor;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffectDatabase;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1bBD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319501bBD implements 0z7w {
    public final 00Jo LIZ;
    public final C319491bBC LIZIZ;
    public final 0N8C LIZJ = new 0N8C();
    public final C379121dAf LIZLLL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1bBC] */
    public C319501bBD(final SoundEffectDatabase soundEffectDatabase) {
        this.LIZ = soundEffectDatabase;
        this.LIZIZ = new 01aq<SoundEffect>(soundEffectDatabase) { // from class: X.1bBC
            public final void bind(01ja r14, Object obj) {
                SoundEffect soundEffect = (SoundEffect) obj;
                r14.LJIIJJI(1, soundEffect.LIZ);
                r14.LJIIJJI(2, soundEffect.id);
                String str = soundEffect.name;
                if (str == null) {
                    r14.LJIIZILJ(3);
                } else {
                    r14.LJIIJ(3, str);
                }
                String str2 = soundEffect.nameEn;
                if (str2 == null) {
                    r14.LJIIZILJ(4);
                } else {
                    r14.LJIIJ(4, str2);
                }
                r14.LJIIJJI(5, soundEffect.version);
                ImageModel imageModel = soundEffect.resourceUrl;
                if (imageModel != null) {
                    String str3 = imageModel.avgColor;
                    if (str3 == null) {
                        r14.LJIIZILJ(6);
                    } else {
                        r14.LJIIJ(6, str3);
                    }
                    String str4 = imageModel.mUri;
                    if (str4 == null) {
                        r14.LJIIZILJ(7);
                    } else {
                        r14.LJIIJ(7, str4);
                    }
                    0N8C r0 = this.LIZ.LIZJ;
                    List listLIZ = 0LBG.LIZ(imageModel);
                    r0.getClass();
                    String json = GsonProtectorUtils.toJson(new Gson(), listLIZ);
                    if (json == null) {
                        r14.LJIIZILJ(8);
                    } else {
                        r14.LJIIJ(8, json);
                    }
                    String str5 = imageModel.schema;
                    if (str5 == null) {
                        r14.LJIIZILJ(9);
                    } else {
                        r14.LJIIJ(9, str5);
                    }
                    r14.LJIIJJI(10, imageModel.getImageType());
                    r14.LJIIJJI(11, imageModel.isAnimated() ? 1L : 0L);
                    r14.LJIIJJI(12, imageModel.width);
                    r14.LJIIJJI(13, imageModel.height);
                    r14.LJIIJJI(14, imageModel.isLoaded() ? 1L : 0L);
                    r14.LJIIJJI(15, imageModel.isMonitored() ? 1L : 0L);
                    r14.LJIIJJI(16, imageModel.isFeedCandidate() ? 1L : 0L);
                } else {
                    r14.LJIIZILJ(6);
                    r14.LJIIZILJ(7);
                    r14.LJIIZILJ(8);
                    r14.LJIIZILJ(9);
                    r14.LJIIZILJ(10);
                    r14.LJIIZILJ(11);
                    r14.LJIIZILJ(12);
                    r14.LJIIZILJ(13);
                    r14.LJIIZILJ(14);
                    r14.LJIIZILJ(15);
                    r14.LJIIZILJ(16);
                }
                ImageModel imageModel2 = soundEffect.iconUrl;
                if (imageModel2 == null) {
                    r14.LJIIZILJ(17);
                    r14.LJIIZILJ(18);
                    r14.LJIIZILJ(19);
                    r14.LJIIZILJ(20);
                    r14.LJIIZILJ(21);
                    r14.LJIIZILJ(22);
                    r14.LJIIZILJ(23);
                    r14.LJIIZILJ(24);
                    r14.LJIIZILJ(25);
                    r14.LJIIZILJ(26);
                    r14.LJIIZILJ(27);
                    return;
                }
                String str6 = imageModel2.avgColor;
                if (str6 == null) {
                    r14.LJIIZILJ(17);
                } else {
                    r14.LJIIJ(17, str6);
                }
                String str7 = imageModel2.mUri;
                if (str7 == null) {
                    r14.LJIIZILJ(18);
                } else {
                    r14.LJIIJ(18, str7);
                }
                0N8C r02 = this.LIZ.LIZJ;
                List listLIZ2 = 0LBG.LIZ(imageModel2);
                r02.getClass();
                String json2 = GsonProtectorUtils.toJson(new Gson(), listLIZ2);
                if (json2 == null) {
                    r14.LJIIZILJ(19);
                } else {
                    r14.LJIIJ(19, json2);
                }
                String str8 = imageModel2.schema;
                if (str8 == null) {
                    r14.LJIIZILJ(20);
                } else {
                    r14.LJIIJ(20, str8);
                }
                r14.LJIIJJI(21, imageModel2.getImageType());
                r14.LJIIJJI(22, imageModel2.isAnimated() ? 1L : 0L);
                r14.LJIIJJI(23, imageModel2.width);
                r14.LJIIJJI(24, imageModel2.height);
                r14.LJIIJJI(25, imageModel2.isLoaded() ? 1L : 0L);
                r14.LJIIJJI(26, imageModel2.isMonitored() ? 1L : 0L);
                r14.LJIIJJI(27, imageModel2.isFeedCandidate() ? 1L : 0L);
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `sound_effect_database` (`dbId`,`id`,`name`,`eng_name`,`version`,`resource_urlavg_color`,`resource_urluri`,`resource_urlurl_list`,`resource_urlopen_web_url`,`resource_urlimage_type`,`resource_urlis_animated`,`resource_urlwidth`,`resource_urlheight`,`resource_urlisLoaded`,`resource_urlisMonitored`,`resource_urlisFeedCandidate`,`iconavg_color`,`iconuri`,`iconurl_list`,`iconopen_web_url`,`iconimage_type`,`iconis_animated`,`iconwidth`,`iconheight`,`iconisLoaded`,`iconisMonitored`,`iconisFeedCandidate`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZLLL = new C379121dAf(soundEffectDatabase, 41);
    }

    public final void LIZ() {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LIZLLL.acquire();
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LIZLLL.release(r2);
        }
    }

    public final void LIZIZ(List<SoundEffect> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final List<SoundEffect> getAll() throws Throwable {
        ImageModel imageModel;
        ImageModel imageModel2;
        01aw r35 = 01aw.LIZLLL(0, "SELECT * FROM sound_effect_database");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r35, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "dbId");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, FollowStatusChangeMethod.PARAM_UID);
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "name");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "eng_name");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "version");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlavg_color");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "resource_urluri");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlurl_list");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlopen_web_url");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlimage_type");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlis_animated");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlwidth");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlheight");
            try {
                int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlisLoaded");
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlisMonitored");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "resource_urlisFeedCandidate");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "iconavg_color");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "iconuri");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "iconurl_list");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "iconopen_web_url");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "iconimage_type");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "iconis_animated");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "iconwidth");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "iconheight");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "iconisLoaded");
                int iLIZIZ26 = 00ac.LIZIZ(cursorLIZIZ, "iconisMonitored");
                int iLIZIZ27 = 00ac.LIZIZ(cursorLIZIZ, "iconisFeedCandidate");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    if (cursorLIZIZ.isNull(iLIZIZ6) && cursorLIZIZ.isNull(iLIZIZ7) && cursorLIZIZ.isNull(iLIZIZ8) && cursorLIZIZ.isNull(iLIZIZ9) && cursorLIZIZ.isNull(iLIZIZ10) && cursorLIZIZ.isNull(iLIZIZ11) && cursorLIZIZ.isNull(iLIZIZ12) && cursorLIZIZ.isNull(iLIZIZ13) && cursorLIZIZ.isNull(iLIZIZ14) && cursorLIZIZ.isNull(iLIZIZ15) && cursorLIZIZ.isNull(iLIZIZ16)) {
                        imageModel = null;
                    } else {
                        imageModel = new ImageModel();
                        if (cursorLIZIZ.isNull(iLIZIZ6)) {
                            imageModel.avgColor = null;
                        } else {
                            imageModel.avgColor = cursorLIZIZ.getString(iLIZIZ6);
                        }
                        if (cursorLIZIZ.isNull(iLIZIZ7)) {
                            imageModel.mUri = null;
                        } else {
                            imageModel.mUri = cursorLIZIZ.getString(iLIZIZ7);
                        }
                        String string = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                        this.LIZJ.getClass();
                        imageModel.mUrls = (List) GsonProtectorUtils.fromJson(new Gson(), string, new 0pup().getType());
                        if (cursorLIZIZ.isNull(iLIZIZ9)) {
                            imageModel.schema = null;
                        } else {
                            imageModel.schema = cursorLIZIZ.getString(iLIZIZ9);
                        }
                        imageModel.setImageType(cursorLIZIZ.getInt(iLIZIZ10));
                        imageModel.setAnimated(cursorLIZIZ.getInt(iLIZIZ11) != 0);
                        imageModel.width = cursorLIZIZ.getInt(iLIZIZ12);
                        imageModel.height = cursorLIZIZ.getInt(iLIZIZ13);
                        imageModel.setLoaded(cursorLIZIZ.getInt(iLIZIZ14) != 0);
                        imageModel.setMonitored(cursorLIZIZ.getInt(iLIZIZ15) != 0);
                        imageModel.setFeedCandidate(cursorLIZIZ.getInt(iLIZIZ16) != 0);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ17) && cursorLIZIZ.isNull(iLIZIZ18) && cursorLIZIZ.isNull(iLIZIZ19) && cursorLIZIZ.isNull(iLIZIZ20) && cursorLIZIZ.isNull(iLIZIZ21) && cursorLIZIZ.isNull(iLIZIZ22) && cursorLIZIZ.isNull(iLIZIZ23) && cursorLIZIZ.isNull(iLIZIZ24) && cursorLIZIZ.isNull(iLIZIZ25) && cursorLIZIZ.isNull(iLIZIZ26) && cursorLIZIZ.isNull(iLIZIZ27)) {
                        imageModel2 = null;
                    } else {
                        imageModel2 = new ImageModel();
                        if (cursorLIZIZ.isNull(iLIZIZ17)) {
                            imageModel2.avgColor = null;
                        } else {
                            imageModel2.avgColor = cursorLIZIZ.getString(iLIZIZ17);
                        }
                        if (cursorLIZIZ.isNull(iLIZIZ18)) {
                            imageModel2.mUri = null;
                        } else {
                            imageModel2.mUri = cursorLIZIZ.getString(iLIZIZ18);
                        }
                        String string2 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                        this.LIZJ.getClass();
                        imageModel2.mUrls = (List) GsonProtectorUtils.fromJson(new Gson(), string2, new 0pup().getType());
                        if (cursorLIZIZ.isNull(iLIZIZ20)) {
                            imageModel2.schema = null;
                        } else {
                            imageModel2.schema = cursorLIZIZ.getString(iLIZIZ20);
                        }
                        imageModel2.setImageType(cursorLIZIZ.getInt(iLIZIZ21));
                        imageModel2.setAnimated(cursorLIZIZ.getInt(iLIZIZ22) != 0);
                        imageModel2.width = cursorLIZIZ.getInt(iLIZIZ23);
                        imageModel2.height = cursorLIZIZ.getInt(iLIZIZ24);
                        imageModel2.setLoaded(cursorLIZIZ.getInt(iLIZIZ25) != 0);
                        imageModel2.setMonitored(cursorLIZIZ.getInt(iLIZIZ26) != 0);
                        imageModel2.setFeedCandidate(cursorLIZIZ.getInt(iLIZIZ27) != 0);
                    }
                    SoundEffect soundEffect = new SoundEffect();
                    soundEffect.LIZ = cursorLIZIZ.getInt(iLIZIZ);
                    soundEffect.id = cursorLIZIZ.getLong(iLIZIZ2);
                    soundEffect.name = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    soundEffect.nameEn = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    soundEffect.version = cursorLIZIZ.getLong(iLIZIZ5);
                    soundEffect.resourceUrl = imageModel;
                    soundEffect.iconUrl = imageModel2;
                    arrayList.add(soundEffect);
                }
                cursorLIZIZ.close();
                r35.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r35.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
