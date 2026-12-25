package com.bytedance.android.livesdk.sei;

import X.00fM;
import X.02y4;
import X.0305;
import X.03EW;
import X.0s0k;
import X.C0NQQ;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class VoiceChatSeiAppData implements C0NQQ {

    @03EW("anchor_link_mic_id")
    public final String anchorLinkMicId;

    @03EW("business_extra_info")
    public final Map<String, Map<String, String>> businessExtraInfo;

    @03EW("channel_id")
    public final String channelId;

    @03EW("DSLData")
    public final SeiDsl dsl;

    @03EW("e_grids")
    public final List<SeiEmptyRegion> emptyGrids;

    @03EW("grids")
    public final List<VoiceChatSeiRegion> grids;

    @03EW("container")
    public final SeiContainerInfo linkMicContainer;

    @03EW("ui_pos")
    public final List<SeiSpotInfo> spotInfos;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("ver")
    public final int ver;

    public VoiceChatSeiAppData() {
        this(-1, -1L, null, new ArrayList(), null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VoiceChatSeiAppData(int i, long j, String str, List<VoiceChatSeiRegion> list, SeiDsl seiDsl, String str2, Map<String, ? extends Map<String, String>> map, List<SeiSpotInfo> list2, List<SeiEmptyRegion> list3, SeiContainerInfo seiContainerInfo) {
        this.ver = i;
        this.timestamp = j;
        this.channelId = str;
        this.grids = list;
        this.dsl = seiDsl;
        this.anchorLinkMicId = str2;
        this.businessExtraInfo = map;
        this.spotInfos = list2;
        this.emptyGrids = list3;
        this.linkMicContainer = seiContainerInfo;
    }

    @Override // X.C0NQQ
    public final SeiAppData LIZ() {
        return null;
    }

    @Override // X.C0NQQ
    public final String LIZIZ() {
        return this.anchorLinkMicId;
    }

    @Override // X.C0NQQ
    public final Map<String, Map<String, String>> LIZJ() {
        return this.businessExtraInfo;
    }

    @Override // X.C0NQQ
    public final Map<String, Integer> LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (VoiceChatSeiRegion voiceChatSeiRegion : this.grids) {
            String str = voiceChatSeiRegion.linkMicId;
            if (str != null) {
                linkedHashMap.put(str, Integer.valueOf(voiceChatSeiRegion.position));
            }
        }
        return linkedHashMap;
    }

    @Override // X.C0NQQ
    public final String LJ() {
        return null;
    }

    @Override // X.C0NQQ
    public final List<String> LJFF() {
        List<VoiceChatSeiRegion> list = this.grids;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((VoiceChatSeiRegion) it2.next()).linkMicId);
        }
        return arrayList;
    }

    @Override // X.C0NQQ
    public final Map<String, 0s0k> LJI() {
        HashMap map = new HashMap();
        for (VoiceChatSeiRegion voiceChatSeiRegion : this.grids) {
            String str = voiceChatSeiRegion.linkMicId;
            if (str != null) {
                map.put(str, new 0s0k(voiceChatSeiRegion.isMuteAudio, voiceChatSeiRegion.isAudioOccupied, voiceChatSeiRegion.onLineUserState, voiceChatSeiRegion.talkVolume));
            }
        }
        return map;
    }

    @Override // X.C0NQQ
    public final SeiDsl LJII() {
        return this.dsl;
    }

    public final SeiAppData LJIIIIZZ() {
        SeiAppData seiAppData = new SeiAppData();
        seiAppData.version = this.ver;
        seiAppData.timestamp = this.timestamp;
        seiAppData.channelId = this.channelId;
        List<VoiceChatSeiRegion> list = this.grids;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (VoiceChatSeiRegion voiceChatSeiRegion : list) {
            SeiRegion seiRegion = new SeiRegion();
            seiRegion.uidStr = voiceChatSeiRegion.linkMicId;
            seiRegion.talk = voiceChatSeiRegion.talkVolume;
            seiRegion.muteAudioBool = voiceChatSeiRegion.isMuteAudio != 0;
            seiRegion.audioOccupied = voiceChatSeiRegion.isAudioOccupied;
            seiRegion.position = voiceChatSeiRegion.position;
            seiRegion.onlineUserState = voiceChatSeiRegion.onLineUserState;
            seiRegion.streamId = voiceChatSeiRegion.streamId;
            seiRegion.spotId = voiceChatSeiRegion.spotId;
            seiRegion.width = voiceChatSeiRegion.width;
            seiRegion.height = voiceChatSeiRegion.height;
            seiRegion.x = voiceChatSeiRegion.x;
            seiRegion.y = voiceChatSeiRegion.y;
            seiRegion.z = voiceChatSeiRegion.z;
            arrayList.add(seiRegion);
        }
        seiAppData.grids = arrayList;
        seiAppData.dsl = this.dsl;
        seiAppData.anchorLinkMicId = this.anchorLinkMicId;
        seiAppData.businessExtraInfo = this.businessExtraInfo;
        List<SeiSpotInfo> list2 = this.spotInfos;
        if (list2 != null) {
            seiAppData.LJIJI(list2);
        }
        List<SeiEmptyRegion> list3 = this.emptyGrids;
        if (list3 != null) {
            seiAppData.emptyGrids = list3;
        }
        SeiContainerInfo seiContainerInfo = this.linkMicContainer;
        if (seiContainerInfo != null) {
            seiAppData.linkMicContainer = seiContainerInfo;
        }
        return seiAppData;
    }

    @Override // X.C0NQQ
    public final String b() {
        return this.channelId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceChatSeiAppData)) {
            return false;
        }
        VoiceChatSeiAppData voiceChatSeiAppData = (VoiceChatSeiAppData) obj;
        return voiceChatSeiAppData.ver == this.ver && Intrinsics.LJI(voiceChatSeiAppData.channelId, this.channelId) && Intrinsics.LJI(voiceChatSeiAppData.anchorLinkMicId, this.anchorLinkMicId) && Objects.equals(voiceChatSeiAppData.dsl, this.dsl) && Objects.equals(voiceChatSeiAppData.grids, this.grids);
    }

    public final int hashCode() {
        int iS2 = ((this.ver * 31) + 00fM.S2(this.timestamp)) * 31;
        String str = this.channelId;
        int iHashCode = (((iS2 + (str != null ? str.hashCode() : 0)) * 31) + this.grids.hashCode()) * 31;
        SeiDsl seiDsl = this.dsl;
        int iHashCode2 = (iHashCode + (seiDsl != null ? seiDsl.hashCode() : 0)) * 31;
        String str2 = this.anchorLinkMicId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // X.C0NQQ
    public final long timestamp() {
        return this.timestamp;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceChatSeiAppData(ver=");
        sbLIZ.append(this.ver);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", grids=");
        sbLIZ.append(this.grids);
        sbLIZ.append(", dsl=");
        sbLIZ.append(this.dsl);
        sbLIZ.append(", anchorLinkMicId=");
        sbLIZ.append(this.anchorLinkMicId);
        sbLIZ.append(", businessExtraInfo=");
        sbLIZ.append(this.businessExtraInfo);
        sbLIZ.append(", spotInfos=");
        sbLIZ.append(this.spotInfos);
        sbLIZ.append(", emptyGrids=");
        sbLIZ.append(this.emptyGrids);
        sbLIZ.append(", linkMicContainer=");
        sbLIZ.append(this.linkMicContainer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0NQQ
    public final int version() {
        return this.ver;
    }
}
