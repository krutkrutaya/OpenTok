.class public final synthetic LX/0278;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LLJJIJI:LX/00TB;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;LX/00TB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0278;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p2, p0, LX/0278;->LLJJIJI:LX/00TB;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0278;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, LX/0278;->LLJJIJI:LX/00TB;

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->lambda$semisugar$onSuccess$lambda$0$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;LX/00TB;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
