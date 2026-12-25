.class public final LX/1c2G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/tiktok/ttm/ttmparam/container/TTMContainer;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/tiktok/ttm/ttmparam/container/TTMContainer;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1c2G;->LL:Lcom/tiktok/ttm/ttmparam/container/TTMContainer;

    iput-object p2, p0, LX/1c2G;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1c2G;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    iget-object v0, p0, LX/1c2G;->LL:Lcom/tiktok/ttm/ttmparam/container/TTMContainer;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v3

    iget-object v2, p0, LX/1c2G;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/1c2G;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    invoke-static {v3, v4, v2, v1, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeGetAddress(JLjava/lang/String;II)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;

    invoke-direct {v0, v3, v4}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
