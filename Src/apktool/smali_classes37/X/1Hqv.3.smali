.class public final LX/1Hqv;
.super LX/1Hqh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hqh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)LX/1Hr3;
    .locals 2

    new-instance v1, LX/1Hr3;

    invoke-direct {v1}, LX/1Hr3;-><init>()V

    iget-object v0, v1, LX/1Hr3;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method
