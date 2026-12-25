.class public final LX/1c2E;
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
.field public final synthetic LL:LX/0Al4;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Al4;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1c2E;->LL:LX/0Al4;

    iput-object p2, p0, LX/1c2E;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1c2E;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    iget-object v0, p0, LX/1c2E;->LL:LX/0Al4;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v3

    iget-object v2, p0, LX/1c2E;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/1c2E;->LLJJIJIIJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    invoke-static {v3, v4, v2, v0, v1}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativePutBoolean(JLjava/lang/String;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
