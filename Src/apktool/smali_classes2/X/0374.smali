.class public abstract LX/0374;
.super LX/0373;
.source "SourceFile"


# instance fields
.field public LLJJJIL:Z

.field public final LLJJJJ:LX/17Hl;

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0373;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v1}, LX/08z9;->LJIILJJIL()LX/17Hl;

    move-result-object v0

    iput-object v0, p0, LX/0374;->LLJJJJ:LX/17Hl;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v3

    invoke-virtual {v1}, LX/08z9;->LJIIJJI()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0374;->LLJJJJJIL:Z

    instance-of v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;

    iput-boolean v0, p0, LX/0374;->LLJJJJLIIL:Z

    iput-boolean v1, p0, LX/0374;->LLJJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0, p1, p2}, LX/0373;-><init>(Landroid/content/Context;I)V

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v1}, LX/08z9;->LJIILJJIL()LX/17Hl;

    move-result-object v0

    iput-object v0, p0, LX/0374;->LLJJJJ:LX/17Hl;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v3

    invoke-virtual {v1}, LX/08z9;->LJIIJJI()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0374;->LLJJJJJIL:Z

    instance-of v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;

    iput-boolean v0, p0, LX/0374;->LLJJJJLIIL:Z

    iput-boolean v1, p0, LX/0374;->LLJJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LJJLJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLJLI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJJZZI()Z
.end method

.method public final hide()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, p0}, LX/0S3b;->LJIILLIIL(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onStart()V
    .locals 8

    invoke-super {p0}, LX/023A;->onStart()V

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, p0}, LX/0S3b;->LIZ(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, LX/0374;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0374;->LLJJJJ:LX/17Hl;

    new-instance v1, LX/1c2m;

    invoke-virtual {p0}, LX/0374;->LJJZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0374;->LJJLJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0374;->LJJLL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0374;->LJJLJLI()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, LX/0374;->LLJJL:Z

    iget-boolean v7, p0, LX/0374;->LLJJJJLIIL:Z

    invoke-direct/range {v1 .. v7}, LX/1c2m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/1c2k;->LIZ(LX/17Hl;LX/1c2m;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/02I2;->onStop()V

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, p0}, LX/0S3b;->LJIILLIIL(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-boolean p1, p0, LX/0374;->LLJJL:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean p1, p0, LX/0374;->LLJJJJLIIL:Z

    return-void
.end method

.method public show()V
    .locals 13

    sget-object v3, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v3}, LX/0S3b;->LJIIJJI()Z

    move-result v0

    move-object v9, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0374;->LLJJJIL:Z

    if-eqz v0, :cond_2

    :cond_0
    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfZ33D0K1VMkmzDSbzdJad2r+OKdg+FxDktVIEY0JDJscE9Pe1j3CabLUrZXh"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v12, v2, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e0

    const-string v7, "com/bytedance/android/live/design/app/LiveThemeAwareAppCompatDialog"

    const-string v8, "show"

    const-string/jumbo v11, "void"

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v2

    if-eqz v0, :cond_3

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_1
    invoke-virtual {v3, v9}, LX/0S3b;->LIZ(Landroid/content/DialogInterface;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    goto :goto_0
.end method
