.class public final LX/0vi0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0veb;

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;ZLX/0veb;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p1, p0, LX/0vi0;->LL:LX/02LM;

    iput-object p2, p0, LX/0vi0;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, LX/0vi0;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0vi0;->LLJJIJIL:LX/0veb;

    iput-object p5, p0, LX/0vi0;->LLJJJ:LX/0Eoa;

    iput-object p6, p0, LX/0vi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iput-object p7, p0, LX/0vi0;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0vi0;->LL:LX/02LM;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vi0;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v11, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v11, v2, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v12, v2, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/07w4;

    invoke-direct {v13, v2}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, LX/07UB;

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-direct/range {v4 .. v13}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, p0, LX/0vi0;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0vi0;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const v2, 0x7f112f99

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/0vi0;->LL:LX/02LM;

    new-instance v7, LX/0vi1;

    iget-boolean v8, p0, LX/0vi0;->LLJJIJIIJIL:Z

    iget-object v9, p0, LX/0vi0;->LLJJJ:LX/0Eoa;

    iget-object v10, p0, LX/0vi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iget-object v11, p0, LX/0vi0;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0vi1;-><init>(ZLX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/07UB;)V

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    iput v0, v4, LX/0UF4;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0x1a5

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vi1;I)V

    invoke-virtual {v4, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v4, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    new-array v0, v0, [LX/0Uyl;

    aput-object v4, v0, v1

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v2, p0, LX/0vi0;->LLJJIJIL:LX/0veb;

    sget-object v1, LX/0M7a;->REMOVE_AI_GROUP_SHOT:LX/0M7a;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0vi0;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const v2, 0x7f112e07

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
