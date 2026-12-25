.class public final Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;
.super Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0vor;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJJJJIL:LX/055q;

    const v0, 0x7f0a6832

    iput v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJJJLIIL:I

    const v0, 0x7f1130f4

    iput v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJL:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0a6830

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Ts()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Us()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJL:I

    return v0
.end method

.method public final Xs()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vor;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vor;->LL:LX/0voT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vok;->LJJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Ys()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0faf

    return v0
.end method

.method public final ct()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJJJLIIL:I

    return v0
.end method

.method public final ft(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;->kt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;->et()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final gt()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;->gt()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;->et()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    move-result-object v2

    sget-object v3, LX/0vv2;->LL:LX/0vv2;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x33

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/BaseGroupCreationEditAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationEditNameAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vor;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vor;->LL:LX/0voT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0vok;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    const v0, 0x7f0a6831

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
