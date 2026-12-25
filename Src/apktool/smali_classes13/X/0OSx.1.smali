.class public final LX/0OSx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:LX/00la;

.field public final synthetic LIZIZ:LX/0NY1;

.field public final synthetic LIZJ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/00la;LX/0NY1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0OSx;->LIZJ:LX/0SIA;

    iput-object p2, p0, LX/0OSx;->LIZ:LX/00la;

    iput-object p3, p0, LX/0OSx;->LIZIZ:LX/0NY1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 4

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v3

    sget-object v2, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, p0, LX/0OSx;->LIZIZ:LX/0NY1;

    check-cast v3, LX/0T7u;

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v0, v2, v1}, LX/0T7u;->LJFF(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v0

    check-cast v0, LX/0SHs;

    invoke-virtual {v0, v2, p1, v1}, LX/0SHs;->LJIIJJI(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0OSx;->LIZJ:LX/0SIA;

    iget-object v2, v0, LX/0SIA;->LJIILIIL:LX/01dz;

    iget-object v1, p0, LX/0OSx;->LIZ:LX/00la;

    new-instance v0, LX/0OVK;

    invoke-direct {v0, p0}, LX/0OVK;-><init>(LX/0OSx;)V

    invoke-virtual {v2, v1, v0}, LX/00RS;->LJIIL(LX/00la;LX/00lQ;)V

    return-void
.end method
