.class public final LX/1WNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WNZ;


# instance fields
.field public final synthetic LIZ:LX/1WNh;


# direct methods
.method public constructor <init>(LX/1WNh;)V
    .locals 0

    iput-object p1, p0, LX/1WNj;->LIZ:LX/1WNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 4

    iget-object v1, p0, LX/1WNj;->LIZ:LX/1WNh;

    iget-boolean v0, v1, LX/1WNh;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1WNh;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1WNh;->LLJLILLLLZIIL:Z

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, LX/1WNh;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1}, LX/1WNh;->LJIJI()V

    iget-object v0, p0, LX/1WNj;->LIZ:LX/1WNh;

    iget-object v1, v0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    iget-object v0, v0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WNk;->LIZ:LX/1WNl;

    invoke-interface {v0}, LX/1WNl;->Ms()V

    :cond_1
    iget-object v3, p0, LX/1WNj;->LIZ:LX/1WNh;

    iget-object v0, v3, LX/1WNh;->LLJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cq;

    iget-boolean v0, v3, LX/1WNh;->LLJLLIL:Z

    invoke-interface {v1, v0}, LX/04cq;->Rj(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1WNj;->LIZ:LX/1WNh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, LX/0B8R;->LIZ:I

    return-void
.end method

.method public final H1()V
    .locals 5

    iget-object v1, p0, LX/1WNj;->LIZ:LX/1WNh;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/1WNh;->LLJLILLLLZIIL:Z

    iput-boolean v4, v1, LX/1WNh;->LLJLL:Z

    iput-boolean v4, v1, LX/1WNh;->LLJLLIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1WNh;->LLJJLIIIJLLLLLLLZ:F

    iget-object v1, v1, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->setSplitDragType(I)V

    :cond_0
    iget-object v0, p0, LX/1WNj;->LIZ:LX/1WNh;

    iget-object v1, v0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    iget-object v0, v0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WNk;->LIZ:LX/1WNl;

    invoke-interface {v0}, LX/1WNl;->oI()V

    :cond_1
    iget-object v3, p0, LX/1WNj;->LIZ:LX/1WNh;

    iget-object v0, v3, LX/1WNh;->LLJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cq;

    invoke-virtual {v3, v4}, LX/1WNh;->LJIIZILJ(Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/04cq;->oS(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    sput v0, LX/0B8R;->LIZ:I

    return-void
.end method

.method public final I1(F)V
    .locals 7

    float-to-double v5, p1

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v5

    const/4 v4, 0x0

    if-gtz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/1WNj;->LIZ:LX/1WNh;

    iget v1, v2, LX/1WNh;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1WNh;->LLJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cq;

    invoke-virtual {v2, v4}, LX/1WNh;->LJIIZILJ(Z)I

    invoke-interface {v0}, LX/04cq;->qn()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1WNj;->LIZ:LX/1WNh;

    iput p1, v0, LX/1WNh;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v0, p1}, LX/1WNh;->LJIILLIIL(F)V

    iget-object v3, p0, LX/1WNj;->LIZ:LX/1WNh;

    iget-object v0, v3, LX/1WNh;->LLJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cq;

    invoke-virtual {v3, v4}, LX/1WNh;->LJIIZILJ(Z)I

    move-result v0

    invoke-interface {v1, p1, v0}, LX/04cq;->VX(FI)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final J1()V
    .locals 0

    return-void
.end method
