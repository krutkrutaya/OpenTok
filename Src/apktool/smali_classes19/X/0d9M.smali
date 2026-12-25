.class public final LX/0d9M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0d9G;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;


# direct methods
.method public constructor <init>(LX/0d9G;JLjava/lang/String;Landroid/content/Context;ZLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;)V
    .locals 0

    iput-object p1, p0, LX/0d9M;->LL:LX/0d9G;

    iput-wide p2, p0, LX/0d9M;->LLJJIJI:J

    iput-object p4, p0, LX/0d9M;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0d9M;->LLJJIJIL:Landroid/content/Context;

    iput-boolean p6, p0, LX/0d9M;->LLJJJ:Z

    iput-object p7, p0, LX/0d9M;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p8, p0, LX/0d9M;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0cRk;

    iget-object v0, p0, LX/0d9M;->LL:LX/0d9G;

    iget-boolean v0, v0, LX/0d9G;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v2, p0, LX/0d9M;->LL:LX/0d9G;

    iget-wide v0, p0, LX/0d9M;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0d9G;->s3(J)J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v8, p0, LX/0d9M;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v9, ""

    invoke-static/range {v3 .. v9}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/0d9M;->LL:LX/0d9G;

    iget-wide v0, p0, LX/0d9M;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0d9G;->s3(J)J

    move-result-wide v6

    const/4 v4, 0x1

    iget-object v8, p0, LX/0d9M;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v9, ""

    move v5, v3

    invoke-static/range {v3 .. v9}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0cph;->LIZ:LX/0cph;

    iget-object v1, p0, LX/0d9M;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0d9M;->LL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/0cph;->LJIILJJIL(Landroid/content/Context;LX/0cRk;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v0, "forward"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0d9M;->LL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJII(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/0d9M;->LL:LX/0d9G;

    iget-boolean v1, p0, LX/0d9M;->LLJJJ:Z

    iget-object v0, p0, LX/0d9M;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v2, v1, v0}, LX/0d9G;->r3(ZLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    iget-object v0, p0, LX/0d9M;->LL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZIZ()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNewVersion(I)V

    iget-object v0, p0, LX/0d9M;->LL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0d9Q;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-boolean v0, p0, LX/0d9M;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0d9M;->LL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->s4()LX/0d7t;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0d9M;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/16 v0, 0x122

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    invoke-interface {v3, v2}, LX/0d7t;->wO(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0d9M;->LL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->d4()LX/0d7u;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0d9M;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/16 v0, 0x123

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    invoke-interface {v3, v2}, LX/0d7u;->Ip1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
