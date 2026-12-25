.class public final synthetic LX/0q0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/StrategyCenter;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/StrategyCenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0i;->LL:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    iput p2, p0, LX/0q0i;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0q0i;->LL:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    iget v0, p0, LX/0q0i;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->LIZ(Lcom/bytedance/vcloud/strategy/StrategyCenter;I)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
