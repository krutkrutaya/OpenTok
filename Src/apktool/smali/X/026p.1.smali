.class public final synthetic LX/026p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026p;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/026p;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$destroyRuntimeOnMain$lambda$8$lambda$7$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
