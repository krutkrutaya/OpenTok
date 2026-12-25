.class public abstract Lcom/ss/ttm/player/TTRVideoTrait;
.super Lcom/ss/ttm/player/TraitObject;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttm/player/TraitObject;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract videoClose()V
.end method

.method public abstract videoFlush()V
.end method

.method public abstract videoOpen(Lcom/ss/ttm/player/TTRVideoTrait$VideoMediaInfo;)I
.end method

.method public abstract videoPause()V
.end method

.method public abstract videoResume()V
.end method

.method public abstract videoWrite(Lcom/ss/ttm/player/TTRVideoTrait$VideoFrameInfo;)I
.end method
