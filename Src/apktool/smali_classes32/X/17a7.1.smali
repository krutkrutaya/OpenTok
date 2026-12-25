.class public final LX/17a7;
.super LX/05gG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zZU;


# direct methods
.method public constructor <init>(LX/0zZU;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iput-object p1, p0, LX/17a7;->LIZ:LX/0zZU;

    invoke-direct {p0}, LX/05gG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 3

    iget-object v2, p0, LX/17a7;->LIZ:LX/0zZU;

    iget v0, v2, LX/0zZU;->LJIIIZ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0zZU;->LJIIIZ:I

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17a8;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17a8;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 6

    iget-object v5, p0, LX/17a7;->LIZ:LX/0zZU;

    iget v1, v5, LX/0zZU;->LJ:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    iget v0, v5, LX/0zZU;->LJIIIZ:I

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object v3, v5, LX/0zZU;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xd6

    invoke-direct {v2, v5, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/0zZU;->LJFF:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, LX/17a7;->LIZ:LX/0zZU;

    iget v1, v2, LX/0zZU;->LJ:I

    if-eq v1, v4, :cond_2

    iget v0, v2, LX/0zZU;->LJIIIZ:I

    if-ge v0, v1, :cond_4

    :cond_2
    iget-boolean v0, v2, LX/0zZU;->LJIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17a8;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, LX/0zZU;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v1, :cond_3

    iget v0, v2, LX/0zZU;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/17a8;->LIZ(I)V

    return-void

    :cond_5
    iget-object v1, v2, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v1, :cond_3

    iget v0, v2, LX/0zZU;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/17a8;->LJFF(I)V

    return-void
.end method

.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 1

    iget-object v0, p0, LX/17a7;->LIZ:LX/0zZU;

    iget-object v0, v0, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    :cond_0
    return-void
.end method
