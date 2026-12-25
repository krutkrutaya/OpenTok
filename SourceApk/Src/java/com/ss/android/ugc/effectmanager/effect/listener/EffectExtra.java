package com.ss.android.ugc.effectmanager.effect.listener;

import X.C294851UBn;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EffectExtra {
    public static final Companion Companion = new Companion();
    public int dependentModelCount;
    public int downloadModelCount;
    public int parallelDefaultCount;
    public int parallelTotalCount;

    public static final class Companion {
        public final EffectExtra create(C294851UBn c294851UBn) {
            EffectExtra effectExtra = new EffectExtra();
            effectExtra.dependentModelCount = c294851UBn.LIZIZ;
            effectExtra.downloadModelCount = c294851UBn.LIZ;
            effectExtra.parallelTotalCount = c294851UBn.LIZJ;
            effectExtra.parallelDefaultCount = c294851UBn.LIZLLL;
            return effectExtra;
        }
    }

    public final int getDependentModelCount() {
        return this.dependentModelCount;
    }

    public final int getDownloadModelCount() {
        return this.downloadModelCount;
    }

    public final int getParallelDefaultCount() {
        return this.parallelDefaultCount;
    }

    public final int getParallelTotalCount() {
        return this.parallelTotalCount;
    }
}
