.class public final LX/1IRF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Lt()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Ft()V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const-string v0, "story_dm_input_box_show"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Vt(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->fu()V

    :cond_0
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIII:Z

    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIIL:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIII:Z

    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIIL:Z

    goto :goto_0
.end method
