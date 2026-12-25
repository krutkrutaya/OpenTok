.class public final LX/0a2H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03uq;

.field public final LIZIZ:LX/0a7N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0a7N<",
            "Ljava/lang/String;",
            "LX/0a2O;",
            "LX/0a2G;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;)V
    .locals 10

    new-instance v3, LX/0a2N;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0a2N;-><init>(LX/03z4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    iput-object v0, p0, LX/0a2H;->LIZ:LX/03uq;

    new-instance v4, LX/0a7N;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v6

    new-instance v7, LX/0a7P;

    const-wide/32 v0, 0x493e0

    move-object v5, p1

    invoke-direct {v7, v0, v1, v5}, LX/0a7P;-><init>(JLX/03SV;)V

    new-instance v8, LX/0a2I;

    invoke-direct {v8, p0, v3, v2}, LX/0a2I;-><init>(LX/0a2H;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0a7N;-><init>(LX/03SV;Lkotlin/jvm/internal/AFwS189S0000000_16_I1;LX/0a7P;LX/0a2I;Lkotlin/jvm/internal/AFwS189S0000000_16_I1;)V

    iput-object v4, p0, LX/0a2H;->LIZIZ:LX/0a7N;

    return-void
.end method

.method public static LIZ(LX/0a2G;)LX/0a2G;
    .locals 6

    iget-object v0, p0, LX/0a2G;->LIZ:LX/0a2C;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0a2C;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zlz;

    invoke-static {v0}, LX/0Zm4;->LIZIZ(LX/0Zlz;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0a2G;->LIZ:LX/0a2C;

    iget-object v2, p0, LX/0a2G;->LIZIZ:Ljava/lang/Integer;

    iget-object v3, p0, LX/0a2G;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/0a2G;->LIZLLL:LX/0a2O;

    new-instance v0, LX/0a2G;

    invoke-direct/range {v0 .. v5}, LX/0a2G;-><init>(LX/0a2C;Ljava/lang/Integer;Ljava/lang/String;LX/0a2O;Ljava/util/List;)V

    return-object v0

    :cond_1
    return-object p0
.end method
