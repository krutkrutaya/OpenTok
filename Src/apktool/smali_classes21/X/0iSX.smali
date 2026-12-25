.class public final LX/0iSX;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0iSX;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;

    iput-object p2, p0, LX/0iSX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0iSX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0iSX;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/0iSX;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS6S2000000_19_I1;

    iget-object v2, p0, LX/0iSX;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0iSX;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS6S2000000_19_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0iSX;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    iget-object v1, p0, LX/0iSX;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x232

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0iSX;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0iSX;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0iSX;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
