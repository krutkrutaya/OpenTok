package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AGameBrotliResult {

    public static final class Failure extends AGameBrotliResult {
        public final AGameBrotliError LIZ;

        public Failure(AGameBrotliError aGameBrotliError) {
            this.LIZ = aGameBrotliError;
        }

        public final AGameBrotliError getError() {
            return this.LIZ;
        }
    }

    public static final class Success extends AGameBrotliResult {
        public final byte[] LIZ;

        public Success(byte[] bArr) {
            this.LIZ = bArr;
        }

        public final byte[] getData() {
            return this.LIZ;
        }
    }
}
