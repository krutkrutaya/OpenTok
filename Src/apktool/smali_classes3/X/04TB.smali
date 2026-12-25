.class public final LX/04TB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Class<",
        "*>;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04FM;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/04FM;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, LX/04TB;->LL:LX/04FM;

    iput-object p2, p0, LX/04TB;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04TB;->LL:LX/04FM;

    invoke-virtual {v0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04TB;->LL:LX/04FM;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/04TB;->LL:LX/04FM;

    new-instance v1, LX/0lvR;

    invoke-direct {v1, p2}, LX/0lvR;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/04FM;->replaceRoot(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "story_push_saf_discard_saved_state_enable"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04TB;->LLJJIJI:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "story_push_landing_mode"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/04TB;->LLJJIJI:Landroid/content/Intent;

    invoke-static {v0}, LX/1Q7L;->LIZ(Landroid/content/Intent;)Z

    move-result v1

    iget-object v0, p0, LX/04TB;->LL:LX/04FM;

    iput-boolean v1, v0, LX/04FM;->isChatPushSafRoot:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v0, LX/04FM;->shouldDiscardSavedState:Z

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
