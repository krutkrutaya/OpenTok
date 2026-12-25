.class public final LX/1K8K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KEa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1K7L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K7L<",
            "LX/0Ob4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Ele;

.field public final synthetic LLJJJJ:LX/1Jq1;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1K8H;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1K7L;IILX/1Ele;LX/1Jq1;ZLX/1K8H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;",
            "LX/1K7L<",
            "LX/0Ob4;",
            ">;II",
            "LX/1Ele;",
            "LX/1Jq1;",
            "Z",
            "LX/1K8H;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1K8K;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1K8K;->LLJJIJI:LX/0TEt;

    iput-object p3, p0, LX/1K8K;->LLJJIJIIJIL:LX/1K7L;

    iput p4, p0, LX/1K8K;->LLJJIJIL:I

    iput p5, p0, LX/1K8K;->LLJJJ:I

    iput-object p6, p0, LX/1K8K;->LLJJJIL:LX/1Ele;

    iput-object p7, p0, LX/1K8K;->LLJJJJ:LX/1Jq1;

    iput-boolean p8, p0, LX/1K8K;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1K8K;->LLJJJJLIIL:LX/1K8H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v4, "QuickCoHostStateBase@1dde.exitMatchPool$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0Tyq;->LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1K8K;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/1K8K;->LLJJIJI:LX/0TEt;

    if-eqz v2, :cond_0

    new-instance v1, LX/1KEa;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LX/1KEa;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1K8K;->LLJJIJIIJIL:LX/1K7L;

    iget-object v0, v0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDelegate()LX/1KAf;

    move-result-object v3

    iget v2, p0, LX/1K8K;->LLJJIJIL:I

    iget v1, p0, LX/1K8K;->LLJJJ:I

    iget-object v0, p0, LX/1K8K;->LLJJJIL:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAf;->LJ(IILX/1Ele;)V

    iget-object v5, p0, LX/1K8K;->LLJJJJ:LX/1Jq1;

    iget-boolean v10, p0, LX/1K8K;->LLJJJJJIL:Z

    iget v6, p0, LX/1K8K;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v6, v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    iget-object v0, p0, LX/1K8K;->LLJJJJLIIL:LX/1K8H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    const-wide/16 v8, 0x0

    invoke-virtual/range {v5 .. v11}, LX/1Jq1;->LJJIIZ(ILjava/lang/String;JZZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method
