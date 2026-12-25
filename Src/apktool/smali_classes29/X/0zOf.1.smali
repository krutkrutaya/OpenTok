.class public final LX/0zOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pr8;


# instance fields
.field public final synthetic LIZ:LX/0zOn;


# direct methods
.method public constructor <init>(LX/0zOn;)V
    .locals 0

    iput-object p1, p0, LX/0zOf;->LIZ:LX/0zOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/String;)V
    .locals 7

    sget-object v6, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v5, p0, LX/0zOf;->LIZ:LX/0zOn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0zOd;->LJJIII(LX/0zOn;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0zOd;->LJJI:LX/0zOn;

    if-ne v0, v5, :cond_0

    sput-object v1, LX/0zOd;->LJJI:LX/0zOn;

    :cond_0
    iget-object v0, v5, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    return-void

    :cond_1
    sput-object v1, LX/0zOd;->LJJI:LX/0zOn;

    const/4 v4, 0x0

    sput-boolean v4, LX/0zOd;->LJIIL:Z

    sput-boolean v4, LX/0zOd;->LJIILIIL:Z

    iget-wide v2, v5, LX/0zOn;->LIZJ:J

    iget-boolean v1, v5, LX/0zOn;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v2, v3, v0, v4, v1}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    const v0, 0x7f11938b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    iget-object v0, v5, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v2, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v5, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final varargs synthetic LIZIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZJ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZLLL([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs LJ([Ljava/lang/String;)V
    .locals 16

    sget-object v6, LX/0zOd;->LIZ:LX/0zOd;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0zOf;->LIZ:LX/0zOn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0zOd;->LJJIII(LX/0zOn;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0zOd;->LJJI:LX/0zOn;

    if-ne v0, v3, :cond_0

    sput-object v5, LX/0zOd;->LJJI:LX/0zOn;

    :cond_0
    iget-object v0, v3, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    sput-object v5, LX/0zOd;->LJJI:LX/0zOn;

    iget-object v0, v3, LX/0zOn;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_4
    move-object v5, v0

    :cond_5
    iget-object v0, v3, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v3, LX/0zOn;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v5, :cond_6

    sget-object v1, LX/0zOd;->LIZ:LX/0zOd;

    new-instance v4, LX/0zOh;

    iget-wide v6, v3, LX/0zOn;->LIZ:J

    iget-wide v8, v3, LX/0zOn;->LIZIZ:J

    iget-wide v10, v3, LX/0zOn;->LIZJ:J

    iget-object v12, v3, LX/0zOn;->LIZLLL:LX/1CB1;

    iget-boolean v13, v3, LX/0zOn;->LJFF:Z

    iget-boolean v0, v3, LX/0zOn;->LJI:Z

    move v15, v0

    invoke-direct/range {v4 .. v15}, LX/0zOh;-><init>(Landroid/widget/FrameLayout;JJJLX/1CB1;ZLjava/util/List;Z)V

    invoke-virtual {v1, v4}, LX/0zOd;->LJJJIL(LX/0zOh;)V

    return-void

    :cond_6
    const/4 v2, 0x1

    sput-boolean v2, LX/0zOd;->LJIILIIL:Z

    iget-wide v4, v3, LX/0zOn;->LIZJ:J

    iget-boolean v1, v3, LX/0zOn;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v4, v5, v0, v2, v1}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v2}, LX/0zOp;->LIZ(Z)V

    goto :goto_0

    :cond_7
    sget-object v2, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final varargs synthetic LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
