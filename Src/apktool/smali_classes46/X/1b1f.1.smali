.class public final LX/1b1f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 1

    iput-object p1, p0, LX/1b1f;->LL:LX/0Sks;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/1b1f;->LL:LX/0Sks;

    iget-object v0, v0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    iget-object v3, p0, LX/1b1f;->LL:LX/0Sks;

    iget-object v4, v3, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, LX/0Sks;->LJIILIIL:LX/0Ozk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LJIIJJI()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    :goto_0
    iget-object v1, p0, LX/1b1f;->LL:LX/0Sks;

    iget-boolean v6, v1, LX/0Skr;->LJI:Z

    const-string v7, "task_page"

    new-instance v8, LX/1b1j;

    const-string v0, "task_page"

    invoke-direct {v8, v0}, LX/1b1j;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Sks;->LJJIJLIJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v9

    iget-object v0, p0, LX/1b1f;->LL:LX/0Sks;

    iget-object v10, v0, LX/0Sks;->LJJLI:LX/0OlA;

    iget-wide v0, v0, LX/0Sks;->LJJLIIIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, p0, LX/1b1f;->LL:LX/0Sks;

    iget-boolean v12, v0, LX/0Skr;->LJIIIZ:Z

    iget-object v13, v0, LX/0Skr;->LJIIJ:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual/range {v3 .. v14}, LX/0Skr;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1b1f;->LL:LX/0Sks;

    iput-boolean v2, v1, LX/0Skr;->LJIIIZ:Z

    const-string v0, "normal"

    iput-object v0, v1, LX/0Skr;->LJIIJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
