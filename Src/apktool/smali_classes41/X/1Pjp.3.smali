.class public final LX/1Pjp;
.super LX/1Pk0$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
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
.field public final transient LLJJIJIIJIL:LX/1Pk0$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pk0<",
            "TT;>.j;"
        }
    .end annotation
.end field

.field public transient LLJJIJIL:LX/0Ih1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ih1<",
            "LX/1Pk0<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1Pk0;


# direct methods
.method public constructor <init>(LX/1Pk0;LX/1Pk0$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pk0<",
            "TT;>.j;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pjp;->LLJJJ:LX/1Pk0;

    invoke-direct {p0, p1}, LX/1Pk0$j;-><init>(LX/1Pk0;)V

    iput-object p2, p0, LX/1Pjp;->LLJJIJIIJIL:LX/1Pk0$j;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Pjp;->LLJJJ:LX/1Pk0;

    invoke-virtual {v0}, LX/1Pk0;->getTypes()LX/1Pk0$j;

    move-result-object v0

    invoke-virtual {v0}, LX/1Pk0$j;->interfaces()LX/1Pk0$j;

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

    iget-object v0, p0, LX/1Pjp;->LLJJIJIL:LX/0Ih1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Pjp;->LLJJIJIIJIL:LX/1Pk0$j;

    invoke-static {v0}, LX/1Pjg;->LJ(Ljava/lang/Iterable;)LX/1Pjg;

    move-result-object v1

    sget-object v0, LX/1Pjq;->LLJJIJI:LX/1Pju;

    invoke-virtual {v1, v0}, LX/1Pjg;->LIZJ(LX/0Ccb;)LX/1Pjg;

    move-result-object v1

    iget-object v0, v1, LX/1Pjg;->LL:LX/0OJS;

    invoke-virtual {v0, v1}, LX/0OJS;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0Ih1;->copyOf(Ljava/lang/Iterable;)LX/0Ih1;

    move-result-object v0

    iput-object v0, p0, LX/1Pjp;->LLJJIJIL:LX/0Ih1;

    :cond_0
    return-object v0
.end method

.method public final classes()LX/1Pk0$j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Pk0<",
            "TT;>.j;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "interfaces().classes() not supported."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final interfaces()LX/1Pk0$j;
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

    sget-object v1, LX/1Pii;->LIZIZ:LX/1Pil;

    iget-object v0, p0, LX/1Pjp;->LLJJJ:LX/1Pk0;

    invoke-virtual {v0}, LX/1Pk0;->getRawTypes()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pii;->LIZIZ(LX/0GNO;)LX/0GNW;

    move-result-object v0

    invoke-static {v0}, LX/1Pjg;->LJ(Ljava/lang/Iterable;)LX/1Pjg;

    move-result-object v1

    new-instance v0, LX/1Pjr;

    invoke-direct {v0}, LX/1Pjr;-><init>()V

    invoke-virtual {v1, v0}, LX/1Pjg;->LIZJ(LX/0Ccb;)LX/1Pjg;

    move-result-object v1

    iget-object v0, v1, LX/1Pjg;->LL:LX/0OJS;

    invoke-virtual {v0, v1}, LX/0OJS;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0Ih1;->copyOf(Ljava/lang/Iterable;)LX/0Ih1;

    move-result-object v0

    return-object v0
.end method
