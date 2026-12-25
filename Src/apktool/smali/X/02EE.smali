.class public LX/02EE;
.super LX/01xx;
.source "SourceFile"


# instance fields
.field public LJIIL:I


# direct methods
.method public constructor <init>(LX/01xy;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01xx;-><init>(LX/01xy;)V

    instance-of v0, p1, LX/02EH;

    if-eqz v0, :cond_0

    sget-object v0, LX/01Jh;->LLJJIJI:LX/01Jh;

    iput-object v0, p0, LX/01xx;->LJ:LX/01Jh;

    return-void

    :cond_0
    sget-object v0, LX/01Jh;->LLJJIJIIJIL:LX/01Jh;

    iput-object v0, p0, LX/01xx;->LJ:LX/01Jh;

    return-void
.end method


# virtual methods
.method public final LIZLLL(I)V
    .locals 2

    iget-boolean v0, p0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01xx;->LJIIIZ:Z

    iput p1, p0, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Jf;

    invoke-interface {v0, v0}, LX/01Jf;->LIZ(LX/01Jf;)V

    goto :goto_0

    :cond_1
    return-void
.end method
