package com.bytedance.touchpoint.api.model;

import X.03EW;
import X.09uU;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DynamicDialog extends 09uU {

    @03EW("body")
    public DialogBody body;

    @03EW("buttons")
    public final List<InviteCodeResponse.Button> buttons;

    @03EW("cover_image")
    public String coverImage;

    @03EW("description")
    public Title description;

    @03EW("extra")
    public Map<String, String> extra;

    @03EW("js_source")
    public String jsSource;

    @03EW("popup_type")
    public String name;

    @03EW("need_login_gate")
    public Boolean needLoginGate;

    @03EW("notification_name")
    public String notificationName;

    @03EW("popup_id")
    public String popId;

    @03EW("popup_name")
    public String popName;

    @03EW("round")
    public String round;

    @03EW("show_after")
    public Integer showAfter;

    @03EW("title")
    public Title title;

    @03EW("valid_pages")
    public List<String> validPages;

    public DynamicDialog(String str, String str2, String str3, String str4, Title title, Title title2, String str5, String str6, Integer num, List<InviteCodeResponse.Button> list, Map<String, String> map, Boolean bool, DialogBody dialogBody, String str7, List<String> list2) {
        this.name = str;
        this.popId = str2;
        this.popName = str3;
        this.coverImage = str4;
        this.title = title;
        this.description = title2;
        this.notificationName = str5;
        this.round = str6;
        this.showAfter = num;
        this.buttons = list;
        this.extra = map;
        this.needLoginGate = bool;
        this.body = dialogBody;
        this.jsSource = str7;
        this.validPages = list2;
    }

    public final DynamicDialog LIZ() {
        DynamicDialog dynamicDialog = new DynamicDialog(this.name, this.popId, this.popName, this.coverImage, this.title, this.description, this.notificationName, this.round, this.showAfter, this.buttons, this.extra, this.needLoginGate, this.body, this.jsSource, this.validPages);
        ((09uU) dynamicDialog).LIZ = ((09uU) this).LIZ;
        ((09uU) dynamicDialog).LIZIZ = ((09uU) this).LIZIZ;
        ((09uU) dynamicDialog).LIZJ = ((09uU) this).LIZJ;
        ((09uU) dynamicDialog).LIZLLL = ((09uU) this).LIZLLL;
        ((09uU) dynamicDialog).LJ = ((09uU) this).LJ;
        ((09uU) dynamicDialog).LJFF = ((09uU) this).LJFF;
        ((09uU) dynamicDialog).LJI = ((09uU) this).LJI;
        return dynamicDialog;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicDialog)) {
            return false;
        }
        DynamicDialog dynamicDialog = (DynamicDialog) obj;
        return Intrinsics.LJI(this.name, dynamicDialog.name) && Intrinsics.LJI(this.popId, dynamicDialog.popId) && Intrinsics.LJI(this.popName, dynamicDialog.popName) && Intrinsics.LJI(this.coverImage, dynamicDialog.coverImage) && Intrinsics.LJI(this.title, dynamicDialog.title) && Intrinsics.LJI(this.description, dynamicDialog.description) && Intrinsics.LJI(this.notificationName, dynamicDialog.notificationName) && Intrinsics.LJI(this.round, dynamicDialog.round) && Intrinsics.LJI(this.showAfter, dynamicDialog.showAfter) && Intrinsics.LJI(this.buttons, dynamicDialog.buttons) && Intrinsics.LJI(this.extra, dynamicDialog.extra) && Intrinsics.LJI(this.needLoginGate, dynamicDialog.needLoginGate) && Intrinsics.LJI(this.body, dynamicDialog.body) && Intrinsics.LJI(this.jsSource, dynamicDialog.jsSource) && Intrinsics.LJI(this.validPages, dynamicDialog.validPages);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.popId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.popName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.coverImage;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Title title = this.title;
        int iHashCode5 = (iHashCode4 + (title == null ? 0 : title.hashCode())) * 31;
        Title title2 = this.description;
        int iHashCode6 = (iHashCode5 + (title2 == null ? 0 : title2.hashCode())) * 31;
        String str5 = this.notificationName;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.round;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.showAfter;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        List<InviteCodeResponse.Button> list = this.buttons;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map = this.extra;
        int iHashCode11 = (iHashCode10 + (map == null ? 0 : map.hashCode())) * 31;
        Boolean bool = this.needLoginGate;
        int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
        DialogBody dialogBody = this.body;
        int iHashCode13 = (iHashCode12 + (dialogBody == null ? 0 : dialogBody.hashCode())) * 31;
        String str7 = this.jsSource;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<String> list2 = this.validPages;
        return iHashCode14 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "DynamicDialog(name=" + this.name + ", popId=" + this.popId + ", popName=" + this.popName + ", coverImage=" + this.coverImage + ", title=" + this.title + ", description=" + this.description + ", notificationName=" + this.notificationName + ", round=" + this.round + ", showAfter=" + this.showAfter + ", buttons=" + this.buttons + ", extra=" + this.extra + ", needLoginGate=" + this.needLoginGate + ", body=" + this.body + ", jsSource=" + this.jsSource + ", validPages=" + this.validPages + ')';
    }
}
