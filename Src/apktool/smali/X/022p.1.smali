.class public final synthetic LX/022p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022p;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-wide p2, p0, LX/022p;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/022p;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-wide v0, p0, LX/022p;->LLJJIJI:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$postToRuntime$lambda$19$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
