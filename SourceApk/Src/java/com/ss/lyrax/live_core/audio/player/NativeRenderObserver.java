package com.ss.lyrax.live_core.audio.player;

import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.NativeObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeRenderObserver extends NativeObject implements AudioDeviceModule.RenderObserver {
    public AudioDeviceModule.RenderObserver mObserver;

    public NativeRenderObserver(AudioDeviceModule.RenderObserver renderObserver) {
        this.mObserver = renderObserver;
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onBegin() {
        AudioDeviceModule.RenderObserver renderObserver = this.mObserver;
        if (renderObserver != null) {
            renderObserver.onBegin();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onCompletion() {
        AudioDeviceModule.RenderObserver renderObserver = this.mObserver;
        if (renderObserver != null) {
            renderObserver.onCompletion();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onError(int i) {
        AudioDeviceModule.RenderObserver renderObserver = this.mObserver;
        if (renderObserver != null) {
            renderObserver.onError(i);
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onProgress(long j, int i) {
        AudioDeviceModule.RenderObserver renderObserver = this.mObserver;
        if (renderObserver != null) {
            renderObserver.onProgress(j, i);
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public void onStopped() {
        AudioDeviceModule.RenderObserver renderObserver = this.mObserver;
        if (renderObserver != null) {
            renderObserver.onStopped();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        this.mObserver = null;
        super.release();
    }
}
