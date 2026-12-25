.class public Lkotlin/jvm/internal/AwS93S0110000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/03ez;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0eBz;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0fEJ;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    return-object v2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fEJ;

    iget-boolean v0, p0, LX/0fEJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0fEJ;->LL:LX/0fES;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/18c1;->LIZ:LX/18c1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, LX/18c1;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eBz;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/08rK;->LJI(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eBz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08rK;->LJI(Z)V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    if-eqz v0, :cond_0

    const-string v1, "turn_off"

    :goto_0
    const-string v0, "highlight_panel_more"

    invoke-static {v0, v1}, LX/0fbY;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v1, "turn_on"

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_6

    move-object v0, v2

    :goto_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPostDraftPrompt()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isConvertToNormalDraft:Z

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, LX/04OU;->LIZ(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, LX/0JP6;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->invoke$2(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->invoke$3(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->invoke$4(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;->invoke$5(Lkotlin/jvm/internal/AwS93S0110000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
