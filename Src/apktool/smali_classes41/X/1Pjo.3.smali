.class public final LX/1Pjo;
.super LX/1Pk0$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pk0<",
        "TT;>.j;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient LLJJIJIIJIL:LX/0Ih1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ih1<",
            "LX/1Pk0<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1Pk0;


# direct methods
.method public constructor <init>(LX/1Pk0;)V
    .locals 0

    iput-object p1, p0, LX/1Pjo;->LLJJIJIL:LX/1Pk0;

    invoke-direct {p0, p1}, LX/1Pk0$j;-><init>(LX/1Pk0;)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Pjo;->LLJJIJIL:LX/1Pk0;

    invoke-virtual {v0}, LX/1Pk0;->getTypes()LX/1Pk0$j;

    move-result-object v0

    invoke-virtual {v0}, LX/1Pk0$j;->classes()LX/1Pk0$j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic LJIJI()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJIJJ()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0Ih1;
    .locals 2

    iget-object v0, p0, LX/1Pjo;->LLJJIJIIJIL:LX/0Ih1;

    if-nez v0, :cond_0

    sget-object v0, LX/1Pii;->LIZ:LX/1Pjv;

    new-instance v1, LX/1Pij;

    invoke-direct {v1, v0}, LX/1Pij;-><init>(LX/1Pii;)V

    iget-object v0, p0, LX/1Pjo;->LLJJIJIL:LX/1Pk0;

    invoke-static {v0}, LX/0GNW;->of(Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pii;->LIZIZ(LX/0GNO;)LX/0GNW;

    move-result-object v0

    invoke-static {v0}, LX/1Pjg;->LJ(Ljava/lang/Iterable;)LX/1Pjg;

    move-result-object v1

    sget-object v0, LX/1Pjq;->LL:LX/1Pjt;

    invoke-virtual {v1, v0}, LX/1Pjg;->LIZJ(LX/0Ccb;)LX/1Pjg;

    move-result-object v1

    iget-object v0, v1, LX/1Pjg;->LL:LX/0OJS;

    invoke-virtual {v0, v1}, LX/0OJS;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0Ih1;->copyOf(Ljava/lang/Iterable;)LX/0Ih1;

    move-result-object v0

    iput-object v0, p0, LX/1Pjo;->LLJJIJIIJIL:LX/0Ih1;

    :cond_0
    return-object v0
.end method

.method public final classes()LX/1Pk0$j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Pk0<",
            "TT;>.j;"
        }
    .end annotation

    return-object p0
.end method

.method public final interfaces()LX/1Pk0$j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Pk0<",
            "TT;>.j;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "classes().interfaces() not supported."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final rawTypes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    sget-object v0, LX/1Pii;->LIZIZ:LX/1Pil;

    new-instance v1, LX/1Pij;

    invoke-direct {v1, v0}, LX/1Pij;-><init>(LX/1Pii;)V

    iget-object v0, p0, LX/1Pjo;->LLJJIJIL:LX/1Pk0;

    invoke-virtual {v0}, LX/1Pk0;->getRawTypes()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pii;->LIZIZ(LX/0GNO;)LX/0GNW;

    move-result-object v0

    invoke-static {v0}, LX/0Ih1;->copyOf(Ljava/util/Collection;)LX/0Ih1;

    move-result-object v0

    return-object v0
.end method
