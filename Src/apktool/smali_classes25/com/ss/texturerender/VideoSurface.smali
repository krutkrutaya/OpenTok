.class public Lcom/ss/texturerender/VideoSurface;
.super Landroid/view/Surface;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final SUPER_RES_STAT_BMF_V1:I = 0x5

.field public static final SUPER_RES_STAT_BMF_V1_OPT:I = 0x7

.field public static final SUPER_RES_STAT_BMF_V2:I = 0x6


# virtual methods
.method public final finalize()V
    .locals 0

    invoke-super {p0}, Landroid/view/Surface;->finalize()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 0

    invoke-super {p0}, Landroid/view/Surface;->release()V

    return-void
.end method
