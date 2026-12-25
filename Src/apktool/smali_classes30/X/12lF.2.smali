.class public final LX/12lF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.canvas.deeplink.DmCanvasEditorRouteAction$open$1"
    f = "DmCanvasEditorRouteAction.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:LX/12nd;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;LX/12nd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/12nd;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/12lF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12lF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/12lF;->LLJJIJIL:LX/02LM;

    iput-object p3, p0, LX/12lF;->LLJJJ:LX/12nd;

    iput-object p4, p0, LX/12lF;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12lF;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;

    iput-boolean p6, p0, LX/12lF;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12lF;

    iget-object v1, p0, LX/12lF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/12lF;->LLJJIJIL:LX/02LM;

    iget-object v3, p0, LX/12lF;->LLJJJ:LX/12nd;

    iget-object v4, p0, LX/12lF;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12lF;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;

    iget-boolean v6, p0, LX/12lF;->LLJJJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/12lF;-><init>(Ljava/lang/String;LX/02LM;LX/12nd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;ZLX/03z4;)V

    iput-object p1, v0, LX/12lF;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    const-string v6, "DmCanvasEditorRouteAction@9164.open$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/12lF;->LL:I

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v7, v3, LX/12lF;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    iget-object v8, v3, LX/12lF;->LLJJIJIL:LX/02LM;

    iget-object v9, v3, LX/12lF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v3, LX/12lF;->LLJJJ:LX/12nd;

    new-instance v11, LX/12lH;

    new-instance v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;

    iget-object v1, v3, LX/12lF;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v2, v14, v1, v14, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-direct {v11, v14, v5, v2, v0}, LX/12lH;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PrefillInfo;ZLcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$PushInfo;I)V

    const-string v16, "chat"

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    sget-object v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->Companion:LX/12hr;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->friendUidList:Ljava/util/List;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/12hr;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    const/16 v0, 0x9

    invoke-direct {v1, v14, v5, v5, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;-><init>(Ljava/lang/String;III)V

    invoke-direct {v4, v2, v1, v14}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;

    invoke-direct {v0, v5, v5}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;-><init>(ZZ)V

    sget-object v12, LX/12hF;->DEFAULT:LX/12hF;

    move-object v15, v14

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    invoke-interface/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LJ(LX/02LM;Ljava/lang/String;LX/12nd;LX/12lH;LX/12hF;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$GenerationConfiguration;)V

    iget-object v2, v3, LX/12lF;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open Mix Studio panel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/12lF;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    const-string v0, "SA disabled"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "Canvas unavailable for conversation"

    goto :goto_1

    :cond_2
    move-object v0, v14

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    if-nez v7, :cond_4

    iget-object v1, v3, LX/12lF;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;

    const-string v0, "open ignored: Mix Studio launcher null"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasEditorRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, LX/12nd;->SOCIAL_AVATAR_STICKER_PANEL:LX/12nd;

    iget-object v0, v3, LX/12lF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v7, v3, LX/12lF;->LLJJIJI:Ljava/lang/Object;

    iput v2, v3, LX/12lF;->LL:I

    invoke-interface {v7, v1, v0, v14, v3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;->LIZJ(LX/12nd;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
