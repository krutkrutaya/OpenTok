.class public final LX/0eGj;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wiB;


# instance fields
.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/07lr;


# direct methods
.method public constructor <init>(LX/033M;LX/03gM;)V
    .locals 3

    invoke-direct {p0}, LX/0wSP;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0eGj;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0eGh;->LIZ:LX/0eGh;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0eGj;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0eGj;->LLJJIJIL:LX/07lr;

    new-instance v1, LX/0eGk;

    invoke-direct {v1, p2, p0, v2}, LX/0eGk;-><init>(LX/03gM;LX/0eGj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    new-instance v1, LX/0eGb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eGb;-><init>(I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/0eGj;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0eGg;)V

    return-void
.end method

.method public final LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    new-instance v0, LX/0eGb;

    invoke-direct {v0, p1}, LX/0eGb;-><init>(I)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, v0}, LX/0eGj;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0eGg;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    sget-object v0, LX/0eGi;->LIZ:LX/0eGi;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0eGj;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0eGg;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/0eGj;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0eGh;->LIZ:LX/0eGh;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0wYE;)V
    .locals 2

    iget-object v1, p0, LX/0eGj;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0eGh;->LIZ:LX/0eGh;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/0eGj;->LLJJIJI:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eGj;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0eGh;->LIZ:LX/0eGh;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 2

    iget-object v1, p0, LX/0eGj;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0eGh;->LIZ:LX/0eGh;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0eGg;)V
    .locals 5

    iget-object v0, p0, LX/0eGj;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eGj;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eGg;

    iget-object v3, p0, LX/0eGj;->LLJJIJIIJIL:LX/03gj;

    instance-of v0, v4, LX/0eGb;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0eGb;

    if-eqz v0, :cond_0

    new-instance v2, LX/0eGb;

    check-cast p2, LX/0eGb;

    iget v1, p2, LX/0eGb;->LIZ:I

    check-cast v4, LX/0eGb;

    iget v0, v4, LX/0eGb;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, LX/0eGb;-><init>(I)V

    move-object p2, v2

    :cond_0
    invoke-virtual {v3, p2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    sget-object v0, LX/0eGh;->LIZ:LX/0eGh;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0eGj;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0eGg;)V

    return-void
.end method
