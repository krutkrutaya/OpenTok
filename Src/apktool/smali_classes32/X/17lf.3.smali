.class public final LX/17lf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NtJ;


# direct methods
.method public constructor <init>(LX/0NtJ;)V
    .locals 1

    iput-object p1, p0, LX/17lf;->LL:LX/0NtJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, LX/17lf;->LL:LX/0NtJ;

    iget-wide v0, v2, LX/0NtJ;->LLJJL:J

    invoke-virtual {v2, p1, v0, v1}, LX/0NtI;->LJJI(Lcom/bytedance/hybrid/spark/SparkContext;J)V

    new-instance v5, LX/1DxB;

    iget-object v0, p0, LX/17lf;->LL:LX/0NtJ;

    iget-object v4, v0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    iget-object v3, v0, LX/0NtH;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v6, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v5, p1, v4, v3, v0}, LX/1DxB;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;Z)V

    invoke-virtual {p1, v5}, LX/0BIR;->LJJJ(LX/0D1K;)V

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/0iUL;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0Ezp;

    invoke-direct {v0}, LX/0Ezp;-><init>()V

    iput-boolean v1, v0, LX/0Ezp;->LIZ:Z

    iput-boolean v2, v0, LX/0Ezp;->LJI:Z

    iput-object v0, p1, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
