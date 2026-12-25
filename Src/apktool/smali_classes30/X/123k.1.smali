.class public final LX/123k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/124L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123f;",
            "LX/03z4<",
            "-",
            "LX/123M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p1, LX/123f;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/123g;

    invoke-direct {v0}, LX/123g;-><init>()V

    :goto_0
    invoke-interface {v0, p1, p2}, LX/124L;->LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/123l;

    invoke-direct {v0}, LX/123l;-><init>()V

    goto :goto_0
.end method
