.class public final LX/14gP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/04AO;

.field public final synthetic LIZIZ:LX/04AW;


# direct methods
.method public constructor <init>(LX/04AO;LX/04AW;)V
    .locals 0

    iput-object p1, p0, LX/14gP;->LIZ:LX/04AO;

    iput-object p2, p0, LX/14gP;->LIZIZ:LX/04AW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    iget-object v0, p0, LX/14gP;->LIZ:LX/04AO;

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 2

    new-instance v1, LX/14yK;

    iget-object v0, p0, LX/14gP;->LIZIZ:LX/04AW;

    invoke-direct {v1, v0}, LX/14yK;-><init>(LX/04AW;)V

    return-object v1
.end method

.method public final LIZJ()Ljava/util/Map;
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

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
