.class public final Lcom/ss/android/ugc/aweme/tools/draft/DraftEditServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/draft/IDraftEditService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0ZR8;)V
    .locals 9

    new-instance v0, LX/0ohf;

    invoke-direct {v0, p2, p3}, LX/0ohf;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/0oZR;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v5, "clickFromContinuePopup"

    const/16 v8, 0x17

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v8}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    new-instance v1, LX/19Rw;

    invoke-direct {v1, v0, p1, v2}, LX/19Rw;-><init>(LX/19Se;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    new-instance v0, LX/18Bk;

    invoke-direct {v0, p2, p4}, LX/18Bk;-><init>(Landroid/content/Context;LX/0ZR8;)V

    invoke-static {v1, v0}, LX/19Rx;->LIZLLL(LX/19Rw;LX/19Sk;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    const/4 v4, 0x6

    move-wide v5, p4

    move-object v3, p3

    move-object v1, p2

    move-object v7, p6

    move-object v0, p1

    move v8, v2

    invoke-static/range {v0 .. v8}, LX/19Pu;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJLjava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJ)V
    .locals 6

    const/4 v5, 0x0

    move-wide v3, p4

    move v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/19Pu;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLX/1Ftj;)V

    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLX/0ohb;)V
    .locals 8

    const/4 v5, 0x0

    const-string v7, "page"

    move-wide v3, p4

    move v2, p3

    move-object v1, p2

    move-object v6, p6

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/19Pu;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLcom/ss/android/ugc/aweme/services/draft/DraftListenerAdapter;Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;Ljava/lang/String;)V

    return-void
.end method
