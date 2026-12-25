.class public interface abstract Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract buildDelegateGiftPlayListener(LX/1X4Q;)Ljava/lang/Object;
.end method

.method public abstract clearMasks(Ljava/lang/Object;)V
.end method

.method public abstract createLiveGiftPlayController(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroid/view/ViewGroup;)Ljava/lang/Object;
.end method

.method public abstract getAlphaView(Ljava/lang/Object;)Landroid/view/View;
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract releasePlayer(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/ViewGroup;)V
.end method

.method public abstract setAutoReleaseParam(Ljava/lang/Object;Z)V
.end method

.method public abstract setImageMask(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/Bitmap;F)V
.end method

.method public abstract setKeepLastFrame(Ljava/lang/Object;Z)V
.end method

.method public abstract setLoopParam(Ljava/lang/Object;Z)V
.end method

.method public abstract setMute(Ljava/lang/Object;Z)V
.end method

.method public abstract setTransparentType(Ljava/lang/Object;I)V
.end method

.method public abstract start(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;
.end method

.method public abstract stop(Ljava/lang/Object;)V
.end method

.method public abstract tryCancel(Ljava/lang/Object;)V
.end method

.method public abstract tryPreloadFromExternal(Landroid/content/Context;Ljava/lang/String;)V
.end method
