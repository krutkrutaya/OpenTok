.class public final LX/0UKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 0

    iput-object p1, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    sget-object v2, LX/0L7a;->AVATAR:LX/0L7a;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->w6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    iget-object v0, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->p6(LX/0L7a;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LeN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->F6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->P6()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UKb;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->n6()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
