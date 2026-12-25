.class public final LX/1Bpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TeL;


# instance fields
.field public final synthetic LIZ:LX/1BqO;


# direct methods
.method public constructor <init>(LX/1BqO;)V
    .locals 0

    iput-object p1, p0, LX/1Bpl;->LIZ:LX/1BqO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dd()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Bpl;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0z5f;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Bpl;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
