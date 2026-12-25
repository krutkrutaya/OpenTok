.class public final LX/11vW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04J8;

.field public final synthetic LLJJIJI:LX/0BoB;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/04J8;LX/0BoB;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/11vW;->LL:LX/04J8;

    iput-object p2, p0, LX/11vW;->LLJJIJI:LX/0BoB;

    iput-object p3, p0, LX/11vW;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/11vW;->LL:LX/04J8;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11vW;->LL:LX/04J8;

    if-eqz v1, :cond_0

    new-instance v2, LX/0ONw;

    iget-object v0, p0, LX/11vW;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0}, LX/0ONw;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v7, p0, LX/11vW;->LLJJIJI:LX/0BoB;

    const/4 v5, -0x1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v3, Lcom/ss/android/ugc/aweme/account/main/AgeGateSAFWrapperFragment;

    move-object v8, v4

    invoke-static/range {v1 .. v9}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
