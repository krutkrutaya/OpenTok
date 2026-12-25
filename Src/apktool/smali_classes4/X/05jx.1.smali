.class public final LX/05jx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/05NO;LX/05lp;LX/05js;)LX/05qP;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05NO<",
            "LX/05kL;",
            ">;",
            "LX/05lp;",
            "LX/05js;",
            ")",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/05k3;

    invoke-direct {v1}, LX/05k3;-><init>()V

    new-instance v0, LX/05qP;

    invoke-direct {v0, v1, p2, p0}, LX/05qP;-><init>(LX/05k1;LX/05js;LX/05NO;)V

    invoke-interface {p1, v0}, LX/05lp;->LIZ(LX/05hj;)V

    return-object v0
.end method
