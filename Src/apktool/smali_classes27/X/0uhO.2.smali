.class public final LX/0uhO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KWX;


# instance fields
.field public final synthetic LIZ:LX/0uiQ;


# direct methods
.method public constructor <init>(LX/0uiQ;)V
    .locals 0

    iput-object p1, p0, LX/0uhO;->LIZ:LX/0uiQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v5, p0, LX/0uhO;->LIZ:LX/0uiQ;

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, LX/0uYS;

    const-string v2, "no active session"

    const/4 v1, 0x0

    const/16 v0, -0x411

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v2

    iget-object v1, v5, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "navigateToAnchor"

    invoke-virtual {v5, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJLIIIJLLLLLLLZ()LX/0KWX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0KWX;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2
.end method
