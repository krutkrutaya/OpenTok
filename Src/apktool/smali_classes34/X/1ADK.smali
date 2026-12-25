.class public final LX/1ADK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AD9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;
    .locals 3

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->EZ()V

    return-void
.end method

.method public final LIZJ(Landroidx/compose/ui/platform/ComposeView;)V
    .locals 5

    iget-object v4, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x65

    invoke-direct {v3, v4, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroidx/compose/ui/platform/ComposeView;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;
    .locals 3

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    return-object v0
.end method

.method public final LJ(LX/1ADH;)LX/1AEY;
    .locals 2

    new-instance v1, LX/1AEY;

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v1, v0, p1}, LX/1AEY;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;LX/1ADH;)V

    return-object v1
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->FZ()V

    return-void
.end method

.method public final LJI()LX/1ADH;
    .locals 1

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->JZ()LX/1ADH;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;
    .locals 3

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    return-object v0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ADK;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    return-object v0
.end method
