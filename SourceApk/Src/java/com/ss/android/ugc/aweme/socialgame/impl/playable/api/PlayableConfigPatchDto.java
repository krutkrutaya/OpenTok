package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableConfigPatchDto {
    public static final int $stable = 8;

    @03EW("images")
    public final List<PlayableImagePatchDto> images;

    @03EW("music")
    public final PlayableMusicPatchDto music;

    @03EW("texts")
    public final List<PlayableTextPatchDto> texts;

    @03EW("tweaks")
    public final List<PlayableTweakPatchDto> tweaks;

    public PlayableConfigPatchDto() {
        this(null, null, null, null, 15, null);
    }

    public PlayableConfigPatchDto(List<PlayableTweakPatchDto> list, List<PlayableTextPatchDto> list2, List<PlayableImagePatchDto> list3, PlayableMusicPatchDto playableMusicPatchDto) {
        this.tweaks = list;
        this.texts = list2;
        this.images = list3;
        this.music = playableMusicPatchDto;
    }

    public PlayableConfigPatchDto(List list, List list2, List list3, PlayableMusicPatchDto playableMusicPatchDto, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? null : playableMusicPatchDto);
    }

    public final PlayableConfigPatchDto copy(List<PlayableTweakPatchDto> list, List<PlayableTextPatchDto> list2, List<PlayableImagePatchDto> list3, PlayableMusicPatchDto playableMusicPatchDto) {
        return new PlayableConfigPatchDto(list, list2, list3, playableMusicPatchDto);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableConfigPatchDto)) {
            return false;
        }
        PlayableConfigPatchDto playableConfigPatchDto = (PlayableConfigPatchDto) obj;
        return Intrinsics.LJI(this.tweaks, playableConfigPatchDto.tweaks) && Intrinsics.LJI(this.texts, playableConfigPatchDto.texts) && Intrinsics.LJI(this.images, playableConfigPatchDto.images) && Intrinsics.LJI(this.music, playableConfigPatchDto.music);
    }

    public int hashCode() {
        List<PlayableTweakPatchDto> list = this.tweaks;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<PlayableTextPatchDto> list2 = this.texts;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<PlayableImagePatchDto> list3 = this.images;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        PlayableMusicPatchDto playableMusicPatchDto = this.music;
        return iHashCode3 + (playableMusicPatchDto != null ? playableMusicPatchDto.hashCode() : 0);
    }

    public final boolean isEmpty() {
        List<PlayableTweakPatchDto> list = this.tweaks;
        if (list != null && !list.isEmpty()) {
            return false;
        }
        List<PlayableTextPatchDto> list2 = this.texts;
        if (list2 != null && !list2.isEmpty()) {
            return false;
        }
        List<PlayableImagePatchDto> list3 = this.images;
        return list3 == null || list3.isEmpty();
    }

    public final int size() {
        List<PlayableTweakPatchDto> list = this.tweaks;
        int size = list != null ? list.size() : 0;
        List<PlayableTextPatchDto> list2 = this.texts;
        int size2 = size + (list2 != null ? list2.size() : 0);
        List<PlayableImagePatchDto> list3 = this.images;
        return size2 + (list3 != null ? list3.size() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableConfigPatchDto(tweaks=");
        sbLIZ.append(this.tweaks);
        sbLIZ.append(", texts=");
        sbLIZ.append(this.texts);
        sbLIZ.append(", images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", music=");
        sbLIZ.append(this.music);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
