.class public final LX/1IcH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V
    .locals 1

    iput-object p1, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iput-object p2, p0, LX/1IcH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateStoryNote, isThoughtVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    if-nez v2, :cond_9

    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->St()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Xs(Z)V

    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJL:Z

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    if-nez v6, :cond_7

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    if-eq v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v3, :cond_2

    sget-object v0, LX/0twd;->AVATAR_WIDGET:LX/0twd;

    invoke-virtual {v0}, LX/0twd;->getScene()Ljava/lang/String;

    move-result-object v2

    if-nez v6, :cond_6

    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJL:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->eu()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->o61(Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v1, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iput-boolean v6, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->du(Z)V

    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    sget-boolean v0, LX/0LAx;->LIZ:Z

    iget-object v0, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v3

    sget-object v2, LX/0Kb0;->AVATAR:LX/0Kb0;

    const-string v1, "HAS_STORY_NOTE"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v4}, LX/0LAx;->LJIIIZ(ZLX/0Kb0;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/1IcH;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    instance-of v0, v1, LX/039w;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/039w;

    :cond_4
    iget-object v0, p0, LX/1IcH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->isEmpty(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Bu(LX/039w;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
