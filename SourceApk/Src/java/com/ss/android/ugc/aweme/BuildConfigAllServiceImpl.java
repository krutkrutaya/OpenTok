package com.ss.android.ugc.aweme;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BuildConfigAllServiceImpl implements IBuildConfigAllService {
    public static volatile /* synthetic */ BuildConfigAllServiceImpl LIZ;

    public static /* synthetic */ BuildConfigAllServiceImpl LIZIZ() {
        BuildConfigAllServiceImpl buildConfigAllServiceImpl;
        BuildConfigAllServiceImpl buildConfigAllServiceImpl2 = LIZ;
        if (buildConfigAllServiceImpl2 != null) {
            return buildConfigAllServiceImpl2;
        }
        synchronized (BuildConfigAllServiceImpl.class) {
            buildConfigAllServiceImpl = LIZ;
            if (buildConfigAllServiceImpl == null) {
                buildConfigAllServiceImpl = new BuildConfigAllServiceImpl();
                LIZ = buildConfigAllServiceImpl;
            }
        }
        return buildConfigAllServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IBuildConfigAllService
    public final void LIZ() {
    }
}
