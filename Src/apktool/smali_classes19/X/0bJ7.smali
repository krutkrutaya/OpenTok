.class public final LX/0bJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0bJ9;

.field public final synthetic LIZIZ:LX/0bIy;


# direct methods
.method public constructor <init>(LX/0bJ9;LX/0bIy;)V
    .locals 0

    iput-object p1, p0, LX/0bJ7;->LIZ:LX/0bJ9;

    iput-object p2, p0, LX/0bJ7;->LIZIZ:LX/0bIy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;)V"
        }
    .end annotation

    const-string v6, "AiTheaterContentDataSource@d612.fetchAiContentList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v5, LX/0bJ8;

    move-object v0, p1

    check-cast v0, LX/08c8;

    invoke-direct {v5, v1, v0}, LX/0bJ8;-><init>(LX/03vl;LX/08c8;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0bJ6;

    iget-object v2, p0, LX/0bJ7;->LIZ:LX/0bJ9;

    iget-object v0, p0, LX/0bJ7;->LIZIZ:LX/0bIy;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/0bJ6;-><init>(LX/0bJ9;LX/08c6;LX/0bIy;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v5, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
