package com.ss.android.ugc.aweme.offline.abmock;

import X.C03TB;
import X.C03TE;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DefaultAbMockServiceImpl implements IAbMockService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.03TE] */
    @Override // com.ss.android.ugc.aweme.offline.abmock.IAbMockService
    public final C03TE LIZ() {
        return new C03TB() { // from class: X.03TE
            @Override // X.C03TB
            public final boolean enable() {
                return false;
            }

            @Override // X.C03TB
            public final Object get(String str) {
                return null;
            }

            @Override // X.C03TB
            public final void init(Context context) {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.offline.abmock.IAbMockService
    public final void enable() {
    }

    @Override // com.ss.android.ugc.aweme.offline.abmock.IAbMockService
    public final void init() {
    }

    @Override // com.ss.android.ugc.aweme.offline.abmock.IAbMockService
    public final void isOpen() {
    }
}
