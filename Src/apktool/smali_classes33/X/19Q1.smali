.class public final LX/19Q1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJI:LX/08NE;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/08NE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 1

    iput-object p3, p0, LX/19Q1;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p2, p0, LX/19Q1;->LLJJIJI:LX/08NE;

    iput-object p1, p0, LX/19Q1;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/19Q1;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    invoke-static {v3}, LX/19Pu;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19Q1;->LLJJIJI:LX/08NE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08NE;->LJFF:Z

    const-string v0, "video_post_page"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftLandPage(Ljava/lang/String;)V

    iget-object v1, p0, LX/19Q1;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/19Q1;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, LX/19Pu;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/Boolean;)V

    :goto_0
    iget-object v0, p0, LX/19Q1;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0, v3}, LX/19Pu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/19Q1;->LLJJIJI:LX/08NE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08NE;->LJFF:Z

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftLandPage(Ljava/lang/String;)V

    iget-object v0, p0, LX/19Q1;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v1, p0, LX/19Q1;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, LX/19Pu;->LJIIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJ)V

    goto :goto_0
.end method
