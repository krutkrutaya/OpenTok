.class public final LX/1E3l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D97;

.field public final synthetic LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic LLJJIJIIJIL:LX/0AX4;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0HrM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0D97;Lcom/bytedance/forest/model/RequestParams;LX/0AX4;ZLkotlin/jvm/functions/Function1;LX/03KJ;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D97;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "LX/0AX4;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "LX/0HrM;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E3l;->LL:LX/0D97;

    iput-object p2, p0, LX/1E3l;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    iput-object p3, p0, LX/1E3l;->LLJJIJIIJIL:LX/0AX4;

    iput-boolean p4, p0, LX/1E3l;->LLJJIJIL:Z

    iput-object p5, p0, LX/1E3l;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1E3l;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1E3l;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LX/0AVU;

    iget-object v0, p0, LX/1E3l;->LL:LX/0D97;

    iget-object v1, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, LX/1E3l;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/forest/Forest;->shouldSkipBuiltinReuse$forest_release(LX/0AVU;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1E3l;->LL:LX/0D97;

    iget-object v2, p0, LX/1E3l;->LLJJIJIIJIL:LX/0AX4;

    iget-boolean v1, p0, LX/1E3l;->LLJJIJIL:Z

    iget-object v0, p0, LX/1E3l;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/0D97;->LIZLLL(LX/0AX4;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1E3l;->LL:LX/0D97;

    iget-object v3, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, LX/1E3l;->LLJJJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0HrM;

    iget-object v6, p0, LX/1E3l;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/forest/Forest;->reuseResponse$forest_release(LX/0AVU;LX/0HrM;Lcom/bytedance/forest/model/RequestParams;J)LX/0AVU;

    move-result-object v3

    iget-object v0, p0, LX/1E3l;->LL:LX/0D97;

    iget-object v2, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-boolean v1, p0, LX/1E3l;->LLJJIJIL:Z

    iget-object v0, p0, LX/1E3l;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;LX/0AVU;)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0OQG;

    iget-object v0, p0, LX/1E3l;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/0OQG;-><init>(Ljava/lang/String;LX/0AVU;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0ACb;->LIZ(LX/0AVU;)V

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    goto :goto_0
.end method
