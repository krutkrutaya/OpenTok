.class public final LX/1JxF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:LX/1Jx5;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1Jx0;

.field public final synthetic LLJJJJ:LX/1Jx0;

.field public final synthetic LLJJJJJIL:LX/1Jpp;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jwz;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 1

    iput-object p3, p0, LX/1JxF;->LL:Landroid/content/Context;

    iput-object p8, p0, LX/1JxF;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1JxF;->LLJJIJIIJIL:LX/1Jx5;

    iput-wide p1, p0, LX/1JxF;->LLJJIJIL:J

    iput-boolean p9, p0, LX/1JxF;->LLJJJ:Z

    iput-object p6, p0, LX/1JxF;->LLJJJIL:LX/1Jx0;

    iput-object p7, p0, LX/1JxF;->LLJJJJ:LX/1Jx0;

    iput-object p5, p0, LX/1JxF;->LLJJJJJIL:LX/1Jpp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1JxF;->LL:Landroid/content/Context;

    iget-object v7, p0, LX/1JxF;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1JxF;->LLJJIJIIJIL:LX/1Jx5;

    iget-wide v0, p0, LX/1JxF;->LLJJIJIL:J

    iget-boolean v8, p0, LX/1JxF;->LLJJJ:Z

    iget-object v5, p0, LX/1JxF;->LLJJJIL:LX/1Jx0;

    iget-object v6, p0, LX/1JxF;->LLJJJJ:LX/1Jx0;

    iget-object v4, p0, LX/1JxF;->LLJJJJJIL:LX/1Jpp;

    invoke-static/range {v0 .. v8}, LX/1JxA;->LIZJ(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1JxF;->LLJJJJ:LX/1Jx0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Jx0;->LIZIZ(I)V

    goto :goto_0
.end method
