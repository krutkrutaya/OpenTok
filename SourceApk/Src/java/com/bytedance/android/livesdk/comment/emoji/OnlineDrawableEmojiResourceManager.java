package com.bytedance.android.livesdk.comment.emoji;

import X.00X3;
import X.02y4;
import X.03EW;
import X.055v;
import X.056Q;
import X.05MK;
import X.06Q7;
import X.0e1r;
import X.C57000OGe;
import android.graphics.Bitmap;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OnlineDrawableEmojiResourceManager {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;
    public final ReentrantLock LJ;
    public final 00X3<String, Bitmap> LJFF;

    public static final class EmojiInfoBean {

        @03EW("key")
        public final String key = "";

        @03EW("value")
        public final String value = "";
    }

    public OnlineDrawableEmojiResourceManager() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_emoji");
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("info.json");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("live_emoji");
        sbLIZ2.append(str);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ2);
        this.LIZJ = Collections.synchronizedMap(new LinkedHashMap());
        this.LIZLLL = "tiktok_live_interaction_normal_2";
        this.LJ = new ReentrantLock();
        this.LJFF = new 00X3<>(LiveSmallEmojiResCacheSizeSetting.INSTANCE.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00ad -> B:29:0x00ae). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable LIZ(java.lang.String r10) {
        /*
            r9 = this;
            java.util.Map r0 = r9.LIZIZ()
            if (r0 != 0) goto Lc
            com.bytedance.android.livesdk.comment.emoji.LiveCommentDefaultEmojiInfoSetting r0 = com.bytedance.android.livesdk.comment.emoji.LiveCommentDefaultEmojiInfoSetting.INSTANCE
            java.util.Map r0 = r0.getValue()
        Lc:
            java.lang.Object r2 = r0.get(r10)
            java.lang.String r2 = (java.lang.String) r2
            r6 = 0
            if (r2 == 0) goto Lec
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r9.LIZIZ
            r1.append(r0)
            r1.append(r2)
            java.lang.String r8 = X.02y4.LIZIZ(r1)
            if (r8 == 0) goto Lec
            java.lang.String r7 = r9.LIZLLL
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            java.lang.String r5 = ",fileName:"
            java.lang.String r4 = "getGeckoDrawable,load resource error,channel:"
            java.lang.String r3 = "Gecko_Resource_Loader"
            if (r0 != 0) goto L75
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 != 0) goto L75
            java.lang.String r2 = ""
            if (r7 != 0) goto L41
            r0 = r2
            goto L42
        L41:
            r0 = r7
        L42:
            java.lang.String r1 = X.0Jlh.LJIILIIL(r0, r8)     // Catch: java.lang.Exception -> L8d
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Exception -> L8d
            if (r0 != 0) goto L51
            android.graphics.drawable.Drawable r3 = android.graphics.drawable.Drawable.createFromPath(r1)     // Catch: java.lang.Exception -> L8d
            goto Lae
        L51:
            if (r7 == 0) goto L54
            r2 = r7
        L54:
            java.util.List r2 = X.0Jlh.LJI(r2, r8)     // Catch: java.lang.Exception -> L8d
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Exception -> L8d
            r0 = r0 ^ 1
            if (r0 == 0) goto Lad
            java.net.URL r1 = new java.net.URL     // Catch: java.lang.Exception -> L8d
            r0 = 0
            java.lang.Object r0 = r2.get(r0)     // Catch: java.lang.Exception -> L8d
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L8d
            r1.<init>(r0)     // Catch: java.lang.Exception -> L8d
            java.io.InputStream r0 = r1.openStream()     // Catch: java.lang.Exception -> L8d
            android.graphics.drawable.Drawable r3 = android.graphics.drawable.Drawable.createFromStream(r0, r8)     // Catch: java.lang.Exception -> L8d
            goto Lae
        L75:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r7)
            r0.append(r5)
            r0.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.06Q7.LJ(r3, r0)
            goto Lad
        L8d:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r7)
            r1.append(r5)
            r1.append(r8)
            java.lang.String r0 = ",exception:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJ(r3, r0)
        Lad:
            r3 = r6
        Lae:
            boolean r0 = r3 instanceof android.graphics.drawable.BitmapDrawable
            if (r0 == 0) goto Lb5
            r6 = r3
            android.graphics.drawable.BitmapDrawable r6 = (android.graphics.drawable.BitmapDrawable) r6
        Lb5:
            java.lang.String r2 = "OnlineSmallEmojiResourceManager"
            if (r6 == 0) goto Ld8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getRes from file "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            X.00X3<java.lang.String, android.graphics.Bitmap> r1 = r9.LJFF
            android.graphics.Bitmap r0 = r6.getBitmap()
            java.lang.Object r0 = r1.LIZLLL(r10, r0)
            if (r0 != 0) goto Leb
        Ld8:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getRes from file failed "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
        Leb:
            return r3
        Lec:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager.LIZ(java.lang.String):android.graphics.drawable.Drawable");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LIZIZ() {
        Map<String, String> map;
        BufferedReader bufferedReader;
        if (!this.LIZJ.isEmpty()) {
            return this.LIZJ;
        }
        try {
            try {
                this.LJ.lock();
            } catch (Exception e) {
                06Q7.LJFF("OnlineSmallEmojiResourceManager", "loadInfoMap failed", e);
            }
            if (!this.LIZJ.isEmpty()) {
                map = this.LIZJ;
            } else if (LiveCommentEmojiSwitchSettingSetting.INSTANCE.getValue()) {
                for (Map.Entry entry : LiveCommentDefaultEmojiInfoSetting.INSTANCE.getValue().entrySet()) {
                    this.LIZJ.put(entry.getKey(), entry.getValue());
                }
                map = this.LIZJ;
            } else {
                InputStream inputStreamLIZJ = C57000OGe.LIZJ(this.LIZLLL, this.LIZ);
                if (inputStreamLIZJ == null) {
                    06Q7.LIZIZ("OnlineSmallEmojiResourceManager", "loadInfoMap inputStream is null");
                    return null;
                }
                06Q7.LIZIZ("OnlineSmallEmojiResourceManager", "loadInfoMap from disk or net");
                try {
                    Reader inputStreamReader = new InputStreamReader(inputStreamLIZJ, Charsets.UTF_8);
                    bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                } catch (Exception e2) {
                    06Q7.LJFF("OnlineSmallEmojiResourceManager", "loadInfoMap from disk or net failed", e2);
                }
                try {
                    String strLIZLLL = 055v.LIZLLL(bufferedReader);
                    056Q.LIZ(bufferedReader, (Throwable) null);
                    List<EmojiInfoBean> list = (List) 05MK.LIZJ.LJII(strLIZLLL, new 0e1r().getType());
                    if (list != null) {
                        for (EmojiInfoBean emojiInfoBean : list) {
                            this.LIZJ.put(emojiInfoBean.key, emojiInfoBean.value);
                        }
                    }
                    map = this.LIZJ;
                } finally {
                }
            }
            return map;
        } finally {
            this.LJ.unlock();
        }
    }
}
