.class public final synthetic LX/1UQ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1UQ3;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/1UQ3;ZILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQ2;->LL:LX/1UQ3;

    iput-boolean p2, p0, LX/1UQ2;->LLJJIJI:Z

    iput p3, p0, LX/1UQ2;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1UQ2;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/1UQ2;->LL:LX/1UQ3;

    iget-boolean v0, p0, LX/1UQ2;->LLJJIJI:Z

    iget v1, p0, LX/1UQ2;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1UQ2;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "BeautyPresenter@f00c.updateBeautyAndFilter$1$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    iget v0, v0, LX/1UPy;->LJIIJ:I

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    iget-object v1, v0, LX/1UPy;->LJIIIZ:Ljava/util/List;

    iget-object v0, v0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJIIZ()LX/1UP9;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1UPy;->LJI(Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    iget-object v0, v0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZ()Z

    move-result v0

    const/16 v2, 0x2710

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    iget-object v0, v0, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-interface {v0, v4, v2}, LX/1UQ1;->y3(Ljava/util/List;I)V

    :goto_0
    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    iget-object v0, v0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    invoke-virtual {v0}, LX/1UPy;->LIZ()V

    :cond_2
    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    invoke-virtual {v0}, LX/1UPy;->LJFF()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1UQ3;->LLJJJ:LX/1UPy;

    iget-object v1, v0, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1UQ1;->y3(Ljava/util/List;I)V

    goto :goto_0
.end method
