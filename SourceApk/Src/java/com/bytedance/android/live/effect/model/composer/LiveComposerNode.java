package com.bytedance.android.live.effect.model.composer;

import X.02y4;
import X.03EW;
import X.06Q7;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveComposerNode {
    public String LIZ;
    public String LIZIZ;

    @03EW("coexistGroup")
    public final List<Integer> coexistGroup;

    @03EW("duration")
    public long duration;

    @03EW("effectId")
    public long effectId;

    @03EW("effectPanelKey")
    public String effectPanelKey;

    @03EW("extra")
    public String extra;

    @03EW("flag")
    public int flag;

    @03EW("effect_extra")
    public String giftEffectExtra;

    @03EW("giftId")
    public long giftId;

    @03EW("audioGraph")
    public boolean hasAudioGraph;

    @03EW("inMic")
    public boolean inMic;

    @03EW("inMusic")
    public boolean inMusic;

    @03EW("isLocalRestore")
    public boolean isLocalRestore;

    @03EW("isShowing")
    public boolean isShowing;

    @03EW("isWithoutFace")
    public boolean isWithoutFace;

    @03EW("mixingType")
    public int mixingType;

    @03EW("modified")
    public int modified;

    @03EW("msgId")
    public long msgId;

    @03EW("needCache")
    public boolean needCache;

    @03EW("panel")
    public final String panel;

    @03EW("path")
    public String path;

    @03EW("prefabs")
    public JSONArray prefabs;

    @03EW("resourceId")
    public final String resourceId;

    @03EW("tagList")
    public final List<LiveComposerTagNode> tagList;

    @03EW("updateTime")
    public long updateTime;

    @03EW("use")
    public boolean use;

    @03EW("useOutput")
    public boolean useOutput;

    public LiveComposerNode(LiveComposerNode liveComposerNode) {
        ArrayList arrayList = new ArrayList();
        this.coexistGroup = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.tagList = arrayList2;
        this.effectPanelKey = "";
        this.effectId = -1L;
        this.extra = "";
        this.modified = -1;
        this.giftEffectExtra = "";
        this.mixingType = -1;
        this.LIZ = "";
        this.LIZIZ = "";
        this.panel = liveComposerNode.panel;
        this.resourceId = liveComposerNode.resourceId;
        this.path = liveComposerNode.path;
        this.isWithoutFace = liveComposerNode.isWithoutFace;
        this.updateTime = liveComposerNode.updateTime;
        this.use = liveComposerNode.use;
        arrayList.addAll(liveComposerNode.coexistGroup);
        arrayList2.addAll(liveComposerNode.tagList);
        this.flag = liveComposerNode.flag;
        this.effectId = liveComposerNode.effectId;
        this.giftId = liveComposerNode.giftId;
        this.msgId = liveComposerNode.msgId;
        this.needCache = liveComposerNode.needCache;
        this.modified = liveComposerNode.modified;
        this.LIZIZ = liveComposerNode.LIZIZ;
        this.LIZ = liveComposerNode.LIZ;
    }

    public LiveComposerNode(String str, String str2, String str3, boolean z, long j) {
        this.coexistGroup = new ArrayList();
        this.tagList = new ArrayList();
        this.effectPanelKey = "";
        this.effectId = -1L;
        this.extra = "";
        this.modified = -1;
        this.giftEffectExtra = "";
        this.mixingType = -1;
        this.LIZ = "";
        this.LIZIZ = "";
        this.panel = str;
        this.resourceId = str2;
        this.path = str3;
        this.isWithoutFace = z;
        this.updateTime = j;
    }

    public final void LIZ(List<Integer> list) {
        this.flag = 0;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            this.coexistGroup.add(Integer.valueOf(iIntValue));
            this.flag = (1 << (iIntValue - 1)) | this.flag;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(list);
        sbLIZ.append(", flag: ");
        sbLIZ.append(Integer.toBinaryString(this.flag));
        06Q7.LIZIZ("EffectDebug#Coexist", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(LiveEffect liveEffect) {
        ArrayList sources;
        ArrayList sources2;
        Boolean useOutput;
        this.effectId = liveEffect.getEffectId();
        this.giftId = liveEffect.getGiftId();
        this.msgId = liveEffect.getMsgId();
        this.needCache = liveEffect.LLLI();
        this.giftEffectExtra = liveEffect.LLLFFI();
        String extra = liveEffect.getExtra();
        if (extra == null) {
            extra = "";
        }
        this.extra = extra;
        this.duration = liveEffect.getDuration();
        this.prefabs = liveEffect.LLLII();
        this.mixingType = liveEffect.LLLFZ();
        this.LIZ = liveEffect.LIZ;
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect.LJJJJL();
        if (stickerSDKExtraLJJJJL != null) {
            LiveEffect.AudioGraphBean audioGraphBean = stickerSDKExtraLJJJJL.audioGraph;
            boolean zContains = false;
            this.hasAudioGraph = audioGraphBean != null;
            this.useOutput = (audioGraphBean == null || (useOutput = audioGraphBean.getUseOutput()) == null) ? false : useOutput.booleanValue();
            LiveEffect.AudioGraphBean audioGraphBean2 = stickerSDKExtraLJJJJL.audioGraph;
            this.inMic = (audioGraphBean2 == null || (sources2 = audioGraphBean2.getSources()) == null) ? false : sources2.contains("mic");
            LiveEffect.AudioGraphBean audioGraphBean3 = stickerSDKExtraLJJJJL.audioGraph;
            if (audioGraphBean3 != null && (sources = audioGraphBean3.getSources()) != null) {
                zContains = sources.contains("music");
            }
            this.inMusic = zContains;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveComposerNode(panel='");
        sbLIZ.append(this.panel);
        sbLIZ.append("', effectId='");
        sbLIZ.append(this.resourceId);
        sbLIZ.append("', path='");
        sbLIZ.append(this.path);
        sbLIZ.append("', isWithoutFace=");
        sbLIZ.append(this.isWithoutFace);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.updateTime);
        sbLIZ.append(", coexistGroup=");
        sbLIZ.append(this.coexistGroup);
        sbLIZ.append(", tagList=");
        sbLIZ.append(this.tagList);
        sbLIZ.append(", use=");
        sbLIZ.append(this.use);
        sbLIZ.append(", modified=");
        sbLIZ.append(this.modified);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
