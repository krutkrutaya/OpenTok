.class public abstract LX/08r7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        "T:",
        "LX/092c<",
        "TITEM;+",
        "LX/093J;",
        "+",
        "LX/0937<",
        "TITEM;+",
        "LX/093J;",
        ">;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/08r7;->LIZIZ()LX/092c;

    move-result-object v1

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZIZ()LX/092c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract LIZJ()LX/084M;
.end method

.method public abstract LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "LX/0BXm;",
            "ZZ)V"
        }
    .end annotation
.end method

.method public LJ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "Ljava/lang/String;",
            "LX/0BXm;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/08r7;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, p1, v0}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    invoke-virtual {p0, p1, p3, v1, v0}, LX/08r7;->LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/08r7;->LIZIZ()LX/092c;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/092c;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
.end method

.method public abstract LJI(LX/1Uei;LX/1Uf0;)V
.end method

.method public abstract LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
.end method

.method public abstract LJIIIIZZ(LX/1Uei;LX/1Ueo;)V
.end method

.method public abstract LJIIIZ(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)Z"
        }
    .end annotation
.end method

.method public abstract LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "LX/048x;",
            ")Z"
        }
    .end annotation
.end method
