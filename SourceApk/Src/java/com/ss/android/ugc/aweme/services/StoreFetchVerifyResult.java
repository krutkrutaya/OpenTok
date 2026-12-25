package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.C1653114Mi;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class StoreFetchVerifyResult {

    public static final class Fail extends StoreFetchVerifyResult {
        public final PNSErrorModel error;
        public final StoreAgeFetchVerificationError reason;

        public Fail(StoreAgeFetchVerificationError storeAgeFetchVerificationError, PNSErrorModel pNSErrorModel) {
            this.reason = storeAgeFetchVerificationError;
            this.error = pNSErrorModel;
        }

        public final Fail copy(StoreAgeFetchVerificationError storeAgeFetchVerificationError, PNSErrorModel pNSErrorModel) {
            return new Fail(storeAgeFetchVerificationError, pNSErrorModel);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Fail)) {
                return false;
            }
            Fail fail = (Fail) obj;
            return this.reason == fail.reason && Intrinsics.LJI(this.error, fail.error);
        }

        public final PNSErrorModel getError() {
            return this.error;
        }

        public final StoreAgeFetchVerificationError getReason() {
            return this.reason;
        }

        public int hashCode() {
            int iHashCode = this.reason.hashCode() * 31;
            PNSErrorModel pNSErrorModel = this.error;
            return iHashCode + (pNSErrorModel == null ? 0 : pNSErrorModel.hashCode());
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fail(reason=");
            sbLIZ.append(this.reason);
            sbLIZ.append(", error=");
            sbLIZ.append(this.error);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Success extends StoreFetchVerifyResult {
        public final C1653114Mi ageGateResult;

        public Success(C1653114Mi c1653114Mi) {
            this.ageGateResult = c1653114Mi;
        }

        public final Success copy(C1653114Mi c1653114Mi) {
            return new Success(c1653114Mi);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Success) && Intrinsics.LJI(this.ageGateResult, ((Success) obj).ageGateResult);
        }

        public final C1653114Mi getAgeGateResult() {
            return this.ageGateResult;
        }

        public int hashCode() {
            return this.ageGateResult.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Success(ageGateResult=");
            sbLIZ.append(this.ageGateResult);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class UnderAge extends StoreFetchVerifyResult {
        public final C1653114Mi ageGateResult;

        public UnderAge(C1653114Mi c1653114Mi) {
            this.ageGateResult = c1653114Mi;
        }

        public final UnderAge copy(C1653114Mi c1653114Mi) {
            return new UnderAge(c1653114Mi);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UnderAge) && Intrinsics.LJI(this.ageGateResult, ((UnderAge) obj).ageGateResult);
        }

        public final C1653114Mi getAgeGateResult() {
            return this.ageGateResult;
        }

        public int hashCode() {
            return this.ageGateResult.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UnderAge(ageGateResult=");
            sbLIZ.append(this.ageGateResult);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
