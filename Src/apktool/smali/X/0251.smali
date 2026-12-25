.class public LX/0251;
.super LX/01bz;
.source "SourceFile"


# instance fields
.field public LJIIL:I


# direct methods
.method public constructor <init>(LX/01c0;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01bz;-><init>(LX/01c0;)V

    instance-of v0, p1, LX/0254;

    if-eqz v0, :cond_0

    sget-object v0, LX/00MY;->LLJJIJI:LX/00MY;

    iput-object v0, p0, LX/01bz;->LJ:LX/00MY;

    return-void

    :cond_0
    sget-object v0, LX/00MY;->LLJJIJIIJIL:LX/00MY;

    iput-object v0, p0, LX/01bz;->LJ:LX/00MY;

    return-void
.end method


# virtual methods
.method public final LIZLLL(I)V
    .locals 2

    iget-boolean v0, p0, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01bz;->LJIIIZ:Z

    iput p1, p0, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00MW;

    invoke-interface {v0, v0}, LX/00MW;->LIZ(LX/00MW;)V

    goto :goto_0

    :cond_1
    return-void
.end method
