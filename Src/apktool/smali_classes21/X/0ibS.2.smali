.class public abstract LX/0ibS;
.super LX/0ibb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE:",
        "Ljava/lang/Object;",
        "DATA_G",
        "LOBAL:Lyq1/b;",
        ">",
        "LX/0ibb<",
        "TDATA_G",
        "LOBAL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDATA_G",
            "LOBAL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0iaY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA_G",
            "LOBAL;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0ia7;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0ibb;-><init>(LX/0ia7;)V

    iput-object p1, p0, LX/0ibS;->LLJJIJIL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;)V
    .locals 1

    iget-object v0, p0, LX/0ibS;->LLJJIJIL:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0ibV;->LIZ(LX/0tix;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iaY;

    iput-object v0, p0, LX/0ibS;->LLJJJ:LX/0iaY;

    invoke-super {p0, p1}, LX/0ibb;->LJI(LX/0tix;)V

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/0ibS;->LLJJJ:LX/0iaY;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0iaN;->LIZ:Ljava/lang/ref/WeakReference;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_1
    invoke-static {v0}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0Fle;->LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0ibP;

    invoke-direct {v1, p0, v3}, LX/0ibP;-><init>(LX/0ibS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public abstract LJIIIIZZ(Ljava/lang/Object;)LX/0ibS$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE;)",
            "LX/0ibS<",
            "TRESPONSE;TDATA_G",
            "LOBAL;",
            ">.a;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "TRESPONSE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
