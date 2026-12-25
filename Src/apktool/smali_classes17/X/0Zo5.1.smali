.class public final LX/0Zo5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILjava/lang/String;)LX/0Zo4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            ")",
            "LX/0Zo4<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/0Zo4;

    invoke-direct {v1}, LX/0Zo4;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Zo4;->LIZJ:Ljava/lang/Integer;

    iput-object p1, v1, LX/0Zo4;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method
