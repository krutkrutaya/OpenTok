.class public final LX/1FbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1FRy;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1FbV;


# direct methods
.method public constructor <init>(LX/1FbV;)V
    .locals 0

    iput-object p1, p0, LX/1FbX;->LIZ:LX/1FbV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0u7a;

    iget-object v0, p0, LX/1FbX;->LIZ:LX/1FbV;

    invoke-virtual {v0}, LX/1FbV;->getNodeName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/1FbX;->LIZ:LX/1FbV;

    iget-object v0, v1, LX/1FbV;->LIZIZ:LX/0u7e;

    iget-object v5, v0, LX/0u7e;->LIZIZ:Ljava/util/Set;

    iget-object v6, v0, LX/0u7e;->LIZLLL:Ljava/util/Map;

    iget-boolean v7, v1, LX/1FbV;->LIZJ:Z

    iget-boolean v8, v1, LX/1FbV;->LIZLLL:Z

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0u7a;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;ZZ)V

    iget-object v0, v1, LX/1FbV;->LIZ:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->LIZ()LX/1FRy;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/1FRy;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
