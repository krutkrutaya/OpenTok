package com.ss.android.ugc.aweme.services.quickcreate;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IQuickCreatePickAuthorizationStatusProvider {

    public static final class DefaultImpls {
        public static Integer eoyMemoryPickAuthorizationStatusForTracking(IQuickCreatePickAuthorizationStatusProvider iQuickCreatePickAuthorizationStatusProvider) {
            return null;
        }

        public static Integer uploadPermissionStatusForTracking(IQuickCreatePickAuthorizationStatusProvider iQuickCreatePickAuthorizationStatusProvider) {
            return null;
        }
    }

    Integer eoyMemoryPickAuthorizationStatusForTracking();

    Integer hasPickPermissionForTracking();

    boolean isPickAuthorized();

    Integer pickAuthorizationStatusForTracking();

    Integer uploadPermissionStatusForTracking();
}
