.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create$minigameruntime_mtRelease(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;
    .locals 2

    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;-><init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
