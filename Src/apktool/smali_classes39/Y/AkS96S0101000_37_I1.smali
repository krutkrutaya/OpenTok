.class public LY/AkS96S0101000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;I)V
    .locals 1

    iput p3, p0, LY/AkS96S0101000_37_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AkS96S0101000_37_I1;->i1:I

    iput-object p2, v0, LY/AkS96S0101000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS96S0101000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;

    iget v2, p0, LY/AkS96S0101000_37_I1;->i1:I

    iget-object v1, p0, LY/AkS96S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->hasMore:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/183q;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v2, p0, LY/AkS96S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    sget-object v1, LX/1MAU;->Companion:LX/1MAT;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->familyPairingEnum:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1MAT;->LIZ(Ljava/lang/Integer;)LX/1MAU;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJL:LX/1MAU;

    iget-object v2, p0, LY/AkS96S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->partnerAuth:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->nextCursor:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LY/AkS96S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->authorizationList:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final apply$1(LY/AkS96S0101000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget v2, p0, LY/AkS96S0101000_37_I1;->i1:I

    iget-object v1, p0, LY/AkS96S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLIL:I

    if-eq v2, v0, :cond_0

    invoke-static {p1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_1
    iput v2, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJZ:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS96S0101000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS96S0101000_37_I1;

    invoke-static {v0, p1}, LY/AkS96S0101000_37_I1;->apply$0(LY/AkS96S0101000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS96S0101000_37_I1;

    invoke-static {v0, p1}, LY/AkS96S0101000_37_I1;->apply$1(LY/AkS96S0101000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
