.class public final LX/1UlT;
.super LX/1UlR;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1UlR;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1UlQ;LX/1UlS;)V
    .locals 3

    sget-object v0, LX/0BIG;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p1, LX/1UlQ;->LIZ:LX/1UlX;

    iget-object v0, v0, LX/1UlX;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1UlQ;->LIZ:LX/1UlX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1UlX;->LIZJ:Ljava/util/List;

    invoke-virtual {p1, p2}, LX/1UlQ;->LIZIZ(LX/1UlS;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    const/4 v1, -0x1

    const-string v0, "prepareData Failed"

    invoke-interface {p2, v1, v0, p1}, LX/1UlS;->LIZ(ILjava/lang/String;LX/1Ulc;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method
