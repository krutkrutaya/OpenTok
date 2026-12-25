.class public final LX/1Jeu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PTZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0PTZ;
    .locals 3

    new-instance v2, LX/0PTZ;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0PTZ;-><init>(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)V

    return-object v2
.end method
