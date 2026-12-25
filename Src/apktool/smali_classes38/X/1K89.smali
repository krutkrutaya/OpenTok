.class public final LX/1K89;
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

.field public final synthetic LLJJIJIIJIL:LX/1Jq1;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1K8H;

.field public final synthetic LLJJJIL:LX/1K7L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K7L<",
            "LX/0Ob4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/1Ele;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Jq1;ILX/1K8H;LX/1K7L;ILX/1Ele;)V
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
            "LX/1Jq1;",
            "I",
            "LX/1K8H;",
            "LX/1K7L<",
            "LX/0Ob4;",
            ">;I",
            "LX/1Ele;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1K89;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1K89;->LLJJIJI:LX/0TEt;

    iput-object p3, p0, LX/1K89;->LLJJIJIIJIL:LX/1Jq1;

    iput p4, p0, LX/1K89;->LLJJIJIL:I

    iput-object p5, p0, LX/1K89;->LLJJJ:LX/1K8H;

    iput-object p6, p0, LX/1K89;->LLJJJIL:LX/1K7L;

    iput p7, p0, LX/1K89;->LLJJJJ:I

    iput-object p8, p0, LX/1K89;->LLJJJJJIL:LX/1Ele;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "QuickCoHostStateBase@1dde.exitMatchPool$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/0Tyq;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    const-string v1, "QuickCoHostStateBase"

    const-string v0, "exitMatchPool error"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1K89;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/1K89;->LLJJIJI:LX/0TEt;

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v1, v0, v3}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v5, p0, LX/1K89;->LLJJIJIIJIL:LX/1Jq1;

    iget v6, p0, LX/1K89;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    const/4 v10, 0x1

    :goto_0
    iget-object v0, p0, LX/1K89;->LLJJJ:LX/1K8H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/1Jq1;->LJJIIJZLJL(IJLjava/lang/String;Z)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1K89;->LLJJJIL:LX/1K7L;

    iget-object v0, v0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDelegate()LX/1KAf;

    move-result-object v3

    iget v2, p0, LX/1K89;->LLJJIJIL:I

    iget v1, p0, LX/1K89;->LLJJJJ:I

    iget-object v0, p0, LX/1K89;->LLJJJJJIL:LX/1Ele;

    invoke-interface {v3, v2, v1, v0, p1}, LX/1KAf;->LJFF(IILX/1Ele;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
