.class public final LX/14g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/14g6;

.field public final synthetic LIZIZ:LX/14g4;


# direct methods
.method public constructor <init>(LX/14g6;LX/14g4;)V
    .locals 0

    iput-object p1, p0, LX/14g3;->LIZ:LX/14g6;

    iput-object p2, p0, LX/14g3;->LIZIZ:LX/14g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    iget-object v0, p0, LX/14g3;->LIZ:LX/14g6;

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 1

    iget-object v0, p0, LX/14g3;->LIZ:LX/14g6;

    return-object v0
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

    iget-object v0, p0, LX/14g3;->LIZIZ:LX/14g4;

    iget-object v0, v0, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    return-object v0
.end method
