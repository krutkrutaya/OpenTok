.class public final LX/01tF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013e;


# instance fields
.field public final LIZ:LX/01wl;


# direct methods
.method public constructor <init>(LX/01wl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01tF;->LIZ:LX/01wl;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01Da;
    .locals 1

    iget-object v0, p0, LX/01tF;->LIZ:LX/01wl;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01tF;->LIZ:LX/01wl;

    invoke-virtual {v0}, LX/01wl;->getLiterals()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01tF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
