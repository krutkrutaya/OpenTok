.class public final LX/1QAr;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1QAs;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p4, p0, LX/1QAr;->LL:LX/03KJ;

    iput-object p5, p0, LX/1QAr;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/1QAr;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1QAr;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1QAr;->LLJJJ:LX/03KJ;

    iput-object p1, p0, LX/1QAr;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v3, "AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->domain:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/1QAr;->LL:LX/03KJ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->domain:Ljava/lang/String;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, p0, LX/1QAr;->LLJJIJI:LX/03KJ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->merchantId:Ljava/lang/String;

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, p0, LX/1QAr;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/1QAr;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/1QAr;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1QAr;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v9}, LX/0HB0;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/03KJ;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1QAr;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QAr;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
