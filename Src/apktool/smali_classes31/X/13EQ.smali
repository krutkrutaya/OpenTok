.class public final LX/13EQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/135y;

.field public final synthetic LLJJIJIIJIL:LX/0BIb;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/13EP;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/135y;LX/0BIb;ILX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/135y;",
            "LX/0BIb;",
            "I",
            "LX/13EP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/13EQ;->LL:Z

    iput-object p2, p0, LX/13EQ;->LLJJIJI:LX/135y;

    iput-object p3, p0, LX/13EQ;->LLJJIJIIJIL:LX/0BIb;

    iput p4, p0, LX/13EQ;->LLJJIJIL:I

    iput-object p5, p0, LX/13EQ;->LLJJJ:LX/13EP;

    iput-object p6, p0, LX/13EQ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13EQ;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/13EQ;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/13EQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v8, "MinisAnchorLinkController@2dc9.shareWithoutReview$2$onResult$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v7, p0, LX/13EQ;->LLJJIJIL:I

    iget-object v6, p0, LX/13EQ;->LLJJJ:LX/13EP;

    iget-object v5, p0, LX/13EQ;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/13EQ;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/13EQ;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/13EQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/13EQ;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13EQ;->LLJJIJI:LX/135y;

    if-eqz v1, :cond_0

    :goto_0
    iget v0, v6, LX/13EP;->LIZJ:I

    if-ne v7, v0, :cond_1

    iget-boolean v0, v6, LX/13EP;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v5, v4, v3}, LX/136h;->LIZ(LX/135y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/13EV;

    move-result-object v0

    invoke-virtual {v6}, LX/13EP;->LIZIZ()V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/13EQ;->LLJJIJIIJIL:LX/0BIb;

    invoke-static {v0}, LX/13EP;->LIZLLL(LX/0BIb;)LX/135y;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
