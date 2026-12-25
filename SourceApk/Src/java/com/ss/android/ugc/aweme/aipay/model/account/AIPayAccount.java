package com.ss.android.ugc.aweme.aipay.model.account;

import X.02y4;
import X.03EW;
import X.C0yDK;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.model.account.AccountBinding;
import com.ss.android.ugc.aweme.aipay.model.account.CreditsInfo;
import com.ss.android.ugc.aweme.aipay.model.account.MembershipInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayAccount implements Parcelable {
    public static final Parcelable.Creator<AIPayAccount> CREATOR = new Parcelable.Creator<AIPayAccount>() { // from class: X.0yDM
        @Override // android.os.Parcelable.Creator
        public final AIPayAccount createFromParcel(Parcel parcel) {
            return new AIPayAccount(parcel.readString(), AccountBinding.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : MembershipInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? CreditsInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AIPayAccount[] newArray(int i) {
            return new AIPayAccount[i];
        }
    };

    @03EW("binding")
    public final AccountBinding binding;

    @03EW("credits")
    public final CreditsInfo credits;

    @03EW("membership")
    public final MembershipInfo membership;

    @03EW("tt_uid")
    public final String ttUid;

    public AIPayAccount(String str, AccountBinding accountBinding, MembershipInfo membershipInfo, CreditsInfo creditsInfo) {
        this.ttUid = str;
        this.binding = accountBinding;
        this.membership = membershipInfo;
        this.credits = creditsInfo;
    }

    public static AIPayAccount LIZ(AIPayAccount aIPayAccount, AccountBinding accountBinding, MembershipInfo membershipInfo, CreditsInfo creditsInfo, int i) {
        String str = (i & 1) != 0 ? aIPayAccount.ttUid : null;
        if ((i & 2) != 0) {
            accountBinding = aIPayAccount.binding;
        }
        if ((i & 4) != 0) {
            membershipInfo = aIPayAccount.membership;
        }
        if ((i & 8) != 0) {
            creditsInfo = aIPayAccount.credits;
        }
        return new AIPayAccount(str, accountBinding, membershipInfo, creditsInfo);
    }

    public final AIPayMemberState LIZIZ() {
        MembershipInfo membershipInfo = this.membership;
        String str = membershipInfo != null ? membershipInfo.level : null;
        if (this.binding.status != BindingStatus.BOUND) {
            return AIPayMemberState.NO_BOND;
        }
        AIPayMemberState.Companion.getClass();
        AIPayMemberState aIPayMemberStateLIZ = C0yDK.LIZ(str);
        return aIPayMemberStateLIZ == null ? AIPayMemberState.NON_MEMBER : aIPayMemberStateLIZ;
    }

    public final boolean LIZJ() {
        return LIZIZ().isPaid();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayAccount)) {
            return false;
        }
        AIPayAccount aIPayAccount = (AIPayAccount) obj;
        return Intrinsics.LJI(this.ttUid, aIPayAccount.ttUid) && Intrinsics.LJI(this.binding, aIPayAccount.binding) && Intrinsics.LJI(this.membership, aIPayAccount.membership) && Intrinsics.LJI(this.credits, aIPayAccount.credits);
    }

    public final int hashCode() {
        int iHashCode = ((this.ttUid.hashCode() * 31) + this.binding.hashCode()) * 31;
        MembershipInfo membershipInfo = this.membership;
        int iHashCode2 = (iHashCode + (membershipInfo == null ? 0 : membershipInfo.hashCode())) * 31;
        CreditsInfo creditsInfo = this.credits;
        return iHashCode2 + (creditsInfo != null ? creditsInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayAccount(ttUid=");
        sbLIZ.append(this.ttUid);
        sbLIZ.append(", binding=");
        sbLIZ.append(this.binding);
        sbLIZ.append(", membership=");
        sbLIZ.append(this.membership);
        sbLIZ.append(", credits=");
        sbLIZ.append(this.credits);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.ttUid);
        this.binding.writeToParcel(parcel, i);
        MembershipInfo membershipInfo = this.membership;
        if (membershipInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            membershipInfo.writeToParcel(parcel, i);
        }
        CreditsInfo creditsInfo = this.credits;
        if (creditsInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            creditsInfo.writeToParcel(parcel, i);
        }
    }
}
