.class public final LX/1ShW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0PiN;

.field public final synthetic LLJJIJI:LX/153D;


# direct methods
.method public constructor <init>(LX/0PiN;LX/153D;)V
    .locals 0

    iput-object p1, p0, LX/1ShW;->LL:LX/0PiN;

    iput-object p2, p0, LX/1ShW;->LLJJIJI:LX/153D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1ShW;->LL:LX/0PiN;

    iget-object v0, v4, LX/0PiN;->LLJL:LX/1Sli;

    if-nez v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, LX/1ShW;->LLJJIJI:LX/153D;

    const/16 v0, 0x41

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0PiN;LX/153D;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1ShW;->LL:LX/0PiN;

    const/16 v0, 0x330

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0PiN;I)V

    new-instance v1, LX/1Shk;

    invoke-direct {v1}, LX/1Shk;-><init>()V

    invoke-virtual {v1, v3}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {v1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v1, v1, LX/1Shk;->LIZ:LX/1Sli;

    const/16 v0, 0x64

    iput v0, v1, LX/1Sli;->LLLIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sli;->LLLLIIIILLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sli;->LLLLII:Z

    iput-boolean v0, v1, LX/1Sli;->LLLFZ:Z

    iput-object v2, v1, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0PiN;->LLJL:LX/1Sli;

    :cond_0
    iget-object v0, p0, LX/1ShW;->LL:LX/0PiN;

    iget-object v1, v0, LX/0PiN;->LLJL:LX/1Sli;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    :cond_1
    iget-object v0, p0, LX/1ShW;->LL:LX/0PiN;

    iget-object v4, v0, LX/0PiN;->LLJJL:LX/0u7K;

    if-eqz v4, :cond_5

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v0, v4, LX/0u7K;->LIZ:LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0u7K;->LIZ:LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0u7K;->LIZ:LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_fill_mode_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
