.class public abstract LX/00N7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/00Mt;Ljava/util/List;)LX/01dL;
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/01dJ;
.end method

.method public abstract LIZJ(Ljava/lang/String;LX/00Ms;LX/01cA;)LX/00N1;
.end method

.method public final LIZLLL(Ljava/lang/String;LX/00Mt;LX/01c5;)LX/00N1;
    .locals 1

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/00N7;->LJ(Ljava/lang/String;LX/00Mt;Ljava/util/List;)LX/00N1;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJ(Ljava/lang/String;LX/00Mt;Ljava/util/List;)LX/00N1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00Mt;",
            "Ljava/util/List<",
            "LX/01c5;",
            ">;)",
            "LX/00N1;"
        }
    .end annotation
.end method

.method public abstract LJFF(LX/00N9;)Landroidx/lifecycle/MediatorLiveData;
.end method
