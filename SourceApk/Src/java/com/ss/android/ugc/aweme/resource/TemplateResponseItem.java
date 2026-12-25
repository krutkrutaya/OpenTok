package com.ss.android.ugc.aweme.resource;

import X.03EW;
import X.03FD;
import X.03PN;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.google.gson.p;
import com.ss.android.ugc.aweme.cutsame.AuthorInfo;
import com.ss.android.ugc.aweme.cutsame.CutSameVideo;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TemplateResponseItem {

    @03EW("author")
    public final AuthorInfo authorInfo;

    @03EW("challenge")
    public final ArrayList<String> challengeIds;

    @03EW("create_time")
    public final long createTime;

    @03EW("desc")
    public final String description;

    @03EW("summary")
    public final String extra;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("template_id")
    public final String id;

    @03EW("is_collected")
    public final boolean isCollected;

    @03EW("md5")
    public final String md5;

    @03EW("music")
    public final ArrayList<String> musicIds;

    @03EW("music_post_unavailable")
    public final boolean musicPostUnavailable;

    @03EW("music_url")
    public final String musicUrl;

    @03EW("sdk_version")
    public final String sdkVersion;

    @03EW("template_url")
    public final String templateUrl;

    @03EW("title")
    public final String title;

    @03EW("video")
    public final CutSameVideo video;

    public TemplateResponseItem() {
        this("", null, "not_set", "not_set", "not_set", 0L, "not_set", false, "not_set", "not_set", null, null, new ArrayList(), new ArrayList(), null, false);
    }

    public TemplateResponseItem(String str, CutSameVideo cutSameVideo, String str2, String str3, String str4, long j, String str5, boolean z, String str6, String str7, String str8, AuthorInfo authorInfo, ArrayList<String> arrayList, ArrayList<String> arrayList2, String str9, boolean z2) {
        this.id = str;
        this.video = cutSameVideo;
        this.title = str2;
        this.description = str3;
        this.templateUrl = str4;
        this.createTime = j;
        this.extra = str5;
        this.isCollected = z;
        this.sdkVersion = str6;
        this.md5 = str7;
        this.iconUrl = str8;
        this.authorInfo = authorInfo;
        this.challengeIds = arrayList;
        this.musicIds = arrayList2;
        this.musicUrl = str9;
        this.musicPostUnavailable = z2;
    }

    public static Pair LIZ(String str) {
        Object next;
        if (str == null || str.length() == 0) {
            return new Pair(03FD.INSTANCE, null);
        }
        try {
            new p();
            List listLIZLLL = 03PN.LIZLLL(TemplateSlot[].class, p.LIZIZ(str).LJIILL().LJJIIJ("slots").LJIJJ());
            Iterator it = listLIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                TemplateSlot templateSlot = (TemplateSlot) next;
                if (Intrinsics.LJI(templateSlot.getType(), "audio") && NLEEditorJniJNI.NLEMusicResourceProtocol_isMusicResource(templateSlot.getSource())) {
                    break;
                }
            }
            TemplateSlot templateSlot2 = (TemplateSlot) next;
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZLLL) {
                if (Intrinsics.LJI(((TemplateSlot) obj).getType(), "video")) {
                    arrayList.add(obj);
                }
            }
            return new Pair(arrayList, templateSlot2);
        } catch (Exception unused) {
            return new Pair(03FD.INSTANCE, null);
        }
    }
}
