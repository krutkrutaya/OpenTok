package com.ss.lyrax.core.video;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CachePoolConfig implements Serializable {

    @03EW("i420_buffer_pool_config")
    public JavaI420BufferPoolConfig i420BufferPoolConfig;

    @03EW("texture_buffer_pool_config")
    public TextureBufferPoolConfig textureBufferPoolConfig;

    @03EW("video_frame_pool_config")
    public VideoFramePoolConfig videoFramePoolConfig;

    public CachePoolConfig() {
        this.videoFramePoolConfig = new VideoFramePoolConfig();
        this.textureBufferPoolConfig = new TextureBufferPoolConfig();
        this.i420BufferPoolConfig = new JavaI420BufferPoolConfig();
    }

    public CachePoolConfig(VideoFramePoolConfig videoFramePoolConfig, TextureBufferPoolConfig textureBufferPoolConfig, JavaI420BufferPoolConfig javaI420BufferPoolConfig) {
        this.videoFramePoolConfig = new VideoFramePoolConfig();
        this.textureBufferPoolConfig = new TextureBufferPoolConfig();
        new JavaI420BufferPoolConfig();
        this.videoFramePoolConfig = videoFramePoolConfig;
        this.textureBufferPoolConfig = textureBufferPoolConfig;
        this.i420BufferPoolConfig = javaI420BufferPoolConfig;
    }

    public JavaI420BufferPoolConfig getI420BufferPoolConfig() {
        return this.i420BufferPoolConfig;
    }

    public TextureBufferPoolConfig getTextureBufferPoolConfig() {
        return this.textureBufferPoolConfig;
    }

    public VideoFramePoolConfig getVideoFramePoolConfig() {
        return this.videoFramePoolConfig;
    }
}
