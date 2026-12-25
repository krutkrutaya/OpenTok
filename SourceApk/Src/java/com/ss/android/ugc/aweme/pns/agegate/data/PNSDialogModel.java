package com.ss.android.ugc.aweme.pns.agegate.data;

import X.03EW;
import X.C1RrS;
import X.EnumC314141Rqy;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSDialogModel implements Serializable {
    public final boolean addExclamationIcon;

    @03EW("alignment_type")
    public final int alignmentType;
    public final boolean cancellable;
    public final boolean forceVertical;
    public final List<PNSHyperlink> hyperLinks;
    public final boolean isDestructive;

    @03EW("description")
    public final String message;

    @03EW("options")
    public final List<PNSAgeConfirmOption> options;

    @03EW("style")
    public final Integer style;

    @03EW("style_type")
    public final int styleType;

    @03EW("title")
    public final String title;

    public PNSDialogModel() {
        this(null, null, null, Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false);
    }

    public PNSDialogModel(String str, String str2, List<PNSAgeConfirmOption> list, Integer num, int i, int i2, boolean z, boolean z2, boolean z3, List<PNSHyperlink> list2, boolean z4) {
        this.message = str;
        this.title = str2;
        this.options = list;
        this.style = num;
        this.styleType = i;
        this.alignmentType = i2;
        this.isDestructive = z;
        this.cancellable = z2;
        this.forceVertical = z3;
        this.hyperLinks = list2;
        this.addExclamationIcon = z4;
    }

    public final boolean isDestructive() {
        return this.isDestructive;
    }
}
