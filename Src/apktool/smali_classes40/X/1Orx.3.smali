.class public final LX/1Orx;
.super LX/1Orn;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1OuR;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Orn;-><init>(LX/1OuR;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const v0, 0x7f0d24ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1Orn;->LIZ:LX/1OuR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/1OqD;

    invoke-direct {v0, v1}, LX/1OqD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/1Opr;
    .locals 1

    new-instance v0, LX/1Ory;

    invoke-direct {v0, p0}, LX/1Ory;-><init>(LX/1Orx;)V

    return-object v0
.end method

.method public final LIZLLL()LX/1Opr;
    .locals 2

    iget-object v0, p0, LX/1Orn;->LIZ:LX/1OuR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "following"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Orz;

    invoke-direct {v0, p0}, LX/1Orz;-><init>(LX/1Orx;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/1Os0;

    invoke-direct {v0, p0}, LX/1Os0;-><init>(LX/1Orn;)V

    return-object v0
.end method
