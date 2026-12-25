package com.ss.android.ugc.aweme.services.publisherror;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class PublishErrorHandleInterceptorResult {

    public static final class Pass extends PublishErrorHandleInterceptorResult {
        public static final Pass INSTANCE = new Pass();
    }

    public static final class Resolved extends PublishErrorHandleInterceptorResult {
        public final ResolvedPublishErrorHandle handle;

        public Resolved(ResolvedPublishErrorHandle resolvedPublishErrorHandle) {
            this.handle = resolvedPublishErrorHandle;
        }

        public final Resolved copy(ResolvedPublishErrorHandle resolvedPublishErrorHandle) {
            return new Resolved(resolvedPublishErrorHandle);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Resolved) && Intrinsics.LJI(this.handle, ((Resolved) obj).handle);
        }

        public final ResolvedPublishErrorHandle getHandle() {
            return this.handle;
        }

        public int hashCode() {
            return this.handle.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Resolved(handle=");
            sbLIZ.append(this.handle);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
