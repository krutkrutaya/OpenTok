.class public final synthetic LX/026z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/026z;->LL:Ljava/lang/Runnable;

    iput-object p1, p0, LX/026z;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/026z;->LL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/026z;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$destroyHost$lambda$18$0(Ljava/lang/Runnable;Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
