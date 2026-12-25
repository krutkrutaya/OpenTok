.class public final LX/1QNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p1, p0, LX/1QNK;->LIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1QNK;->LIZIZ:Z

    iput-object p2, p0, LX/1QNK;->LIZJ:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    const-string v7, "EcSearchResultPreparse@4c78.prepare$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07yB;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    new-instance v4, LX/1QO9;

    iget-object v2, p0, LX/1QNK;->LIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/1QNK;->LIZIZ:Z

    iget-object v0, p0, LX/1QNK;->LIZJ:Ljava/lang/Long;

    invoke-direct {v4, v2, v0, v1}, LX/1QO9;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    new-instance v0, LX/1QNm;

    invoke-direct {v0, v4}, LX/1QNm;-><init>(LX/1QO9;)V

    new-instance v3, LX/0EB8;

    invoke-direct {v3, v0, v6}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    iget-object v2, v4, LX/1QO9;->LIZLLL:LX/03SV;

    new-instance v1, LX/1QO4;

    invoke-direct {v1, v6, v4, v5}, LX/1QO4;-><init>(LX/07yB;LX/1QO9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-object v5, v3

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
