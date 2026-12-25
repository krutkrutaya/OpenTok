package X;

import android.media.SoundPool;

/* renamed from: X.1PwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239861PwQ implements 1bUg {
    public SoundPool LIZ;
    public 0qDi LIZIZ;

    public C239861PwQ() {
        SoundPool soundPool = new SoundPool(1, 3, 0);
        this.LIZ = soundPool;
        soundPool.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: X.1PwR
            @Override // android.media.SoundPool.OnLoadCompleteListener
            public final void onLoadComplete(SoundPool soundPool2, int i, int i2) {
                1bUh r1 = this.LIZ.LIZIZ;
                if (r1 != null) {
                    r1.LIZ(i, i2 == 0);
                }
            }
        });
    }

    public final int load(String str) {
        return this.LIZ.load(str, 1);
    }

    public final void op(int i) {
        this.LIZ.stop(i);
    }

    public final void pause(int i) {
        this.LIZ.pause(i);
    }

    public final int pp(float f, float f2, int i, int i2) {
        return this.LIZ.play(i, f, f2, 1, i2, 1.0f);
    }

    public final void qp() {
        this.LIZ.autoPause();
    }

    public final void release() {
        this.LIZ.setOnLoadCompleteListener(null);
        this.LIZ.release();
        this.LIZ = null;
    }

    public final void resume(int i) {
        this.LIZ.resume(i);
    }

    public final void rp(float f, float f2, int i) {
        this.LIZ.setVolume(i, f, f2);
    }

    public final void sp() {
        this.LIZ.autoResume();
    }

    public final void tp(1bUh r1) {
        this.LIZIZ = r1;
    }

    public final void up(int i, int i2) {
        this.LIZ.setLoop(i, i2);
    }
}
