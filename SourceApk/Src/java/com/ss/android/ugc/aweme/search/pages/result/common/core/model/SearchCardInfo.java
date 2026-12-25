package com.ss.android.ugc.aweme.search.pages.result.common.core.model;

import X.03EW;
import X.InterfaceC109270Crz;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchCardInfo implements InterfaceC109270Crz, Serializable {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL = -1;

    @03EW("ala_src")
    public String alasrc;

    @03EW("doc_id")
    public String docId;

    @03EW("sounds_list_type")
    public int soundsListType;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(SearchCardInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        SearchCardInfo searchCardInfo = (SearchCardInfo) obj;
        return Intrinsics.LJI(this.docId, searchCardInfo.docId) && Intrinsics.LJI(this.alasrc, searchCardInfo.alasrc) && this.LL == searchCardInfo.LL && this.LLJJIJI == searchCardInfo.LLJJIJI && this.LLJJIJIIJIL == searchCardInfo.LLJJIJIIJIL;
    }

    public final String getAlasrc() {
        return this.alasrc;
    }

    public final int getCardType() {
        return this.LLJJIJIIJIL;
    }

    public final String getDocId() {
        return this.docId;
    }

    public final int getFeedType() {
        return this.LL;
    }

    public final int getRank() {
        return this.LLJJIJI;
    }

    public final int getSoundsListType() {
        return this.soundsListType;
    }

    public int hashCode() {
        String str = this.docId;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.alasrc;
        return ((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final void setAlasrc(String str) {
        this.alasrc = str;
    }

    public final void setCardType(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setDocId(String str) {
        this.docId = str;
    }

    public final void setFeedType(int i) {
        this.LL = i;
    }

    public final void setRank(int i) {
        this.LLJJIJI = i;
    }

    public final void setSoundsListType(int i) {
        this.soundsListType = i;
    }
}
