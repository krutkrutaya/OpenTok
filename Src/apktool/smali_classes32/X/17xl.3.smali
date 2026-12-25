.class public final LX/17xl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/035y;

.field public final LIZJ:LX/035y;

.field public LIZLLL:Z

.field public LJ:LX/0Sz9;


# direct methods
.method public constructor <init>(LX/034S;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/17xl;->LIZ:Z

    const v0, 0x7f0a8804

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17xl;->LIZIZ:LX/035y;

    const v0, 0x7f0a8805

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17xl;->LIZJ:LX/035y;

    return-void
.end method

.method public static final LIZJ(LX/17xl;LX/17vZ;J)V
    .locals 8

    iget-boolean v0, p0, LX/17xl;->LIZ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/17vZ;->LJIILL:J

    iget-wide v1, p1, LX/17vZ;->LJIILLIIL:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    :cond_0
    invoke-static {p2, p3, v7}, LX/17vs;->LJFF(JZ)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/17xl;->LIZJ:LX/035y;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17xl;->LIZJ:LX/035y;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "xxm xxs"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/17xl;->LJ:LX/0Sz9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, LX/17xl;->LJ:LX/0Sz9;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_1
    iput-object v0, p0, LX/17xl;->LJ:LX/0Sz9;

    return-void
.end method

.method public final LIZIZ(LX/17vZ;)V
    .locals 6

    iget-boolean v0, p0, LX/17xl;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17xl;->LIZLLL:Z

    iget-object v0, p0, LX/17xl;->LIZIZ:LX/035y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17xl;->LIZJ:LX/035y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-wide v2, p1, LX/17vZ;->LJIILLIIL:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    invoke-static {p0, p1, v2, v3}, LX/17xl;->LIZJ(LX/17xl;LX/17vZ;J)V

    iget-boolean v0, p0, LX/17xl;->LIZ:Z

    if-nez v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    new-instance v1, LX/0Sz9;

    invoke-direct {v1, v2, v3}, LX/0Sz9;-><init>(J)V

    iput-object v1, p0, LX/17xl;->LJ:LX/0Sz9;

    new-instance v0, LX/17xp;

    invoke-direct {v0, p0, p1}, LX/17xp;-><init>(LX/17xl;LX/17vZ;)V

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_2
    return-void
.end method
