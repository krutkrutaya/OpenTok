package com.bytedance.applog.priority;

import X.C338891bgU;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NativePriorityEventMetaFactoryImpl implements PriorityEventMetaFactory {
    public final PriorityEventMetaFactory metaInjector;

    public NativePriorityEventMetaFactoryImpl(PriorityEventMetaFactory priorityEventMetaFactory) {
        this.metaInjector = priorityEventMetaFactory;
    }

    public String abSdkVersion() {
        return this.metaInjector.abSdkVersion();
    }

    public long eventId() {
        return this.metaInjector.eventId();
    }

    public long eventIndex() {
        return this.metaInjector.eventIndex();
    }

    public final PriorityEventMetaFactory getMetaInjector() {
        return this.metaInjector;
    }

    public int nt() {
        return this.metaInjector.nt();
    }

    public int sentryStainedValue(String str) {
        return this.metaInjector.sentryStainedValue(str);
    }

    public C338891bgU user() {
        return this.metaInjector.user();
    }

    public final long userUid() {
        C338891bgU c338891bgUUser = this.metaInjector.user();
        if (c338891bgUUser != null) {
            return c338891bgUUser.LJFF;
        }
        return 0L;
    }

    public final long userUserId() {
        C338891bgU c338891bgUUser = this.metaInjector.user();
        if (c338891bgUUser != null) {
            return c338891bgUUser.LIZIZ;
        }
        return 0L;
    }

    public final int userUserIsAuth() {
        C338891bgU c338891bgUUser = this.metaInjector.user();
        if (c338891bgUUser != null) {
            return c338891bgUUser.LIZLLL;
        }
        return 0;
    }

    public final int userUserIsLogin() {
        C338891bgU c338891bgUUser = this.metaInjector.user();
        if (c338891bgUUser != null) {
            return c338891bgUUser.LIZJ;
        }
        return 0;
    }

    public final int userUserType() {
        C338891bgU c338891bgUUser = this.metaInjector.user();
        if (c338891bgUUser != null) {
            return c338891bgUUser.LJ;
        }
        return 0;
    }

    public final String userUuid() {
        C338891bgU c338891bgUUser = this.metaInjector.user();
        if (c338891bgUUser != null) {
            return c338891bgUUser.LIZ;
        }
        return null;
    }
}
