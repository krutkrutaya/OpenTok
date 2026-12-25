.class public final LX/0veh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0veh;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    iput-object p2, p0, LX/0veh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0veh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0veh;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/0veh;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    new-instance v3, LX/0vei;

    iget-object v2, p0, LX/0veh;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0veh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0veh;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0vei;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0veh;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0veh;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0veh;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0veh;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0veh;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoFragment;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
