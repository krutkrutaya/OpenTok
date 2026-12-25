.class public final LX/0vmH;
.super LX/0vlG;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0vma;LX/0wLK;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0vlG;-><init>(LX/0vma;LX/0wLK;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0voS;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/0voS;Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJ(LX/0voS;)V
    .locals 3

    iget-object v1, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    instance-of v0, v1, LX/0vmF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vmF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vmF;->LLJJLIIIJLLLLLLLZ:LX/0vm2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vm2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vlG;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v1, v0, v2}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
