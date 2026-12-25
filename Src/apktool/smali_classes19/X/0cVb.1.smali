.class public final LX/0cVb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cVc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cVb;->LIZ:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/0cVb;->LIZIZ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V
    .locals 3

    iget-object v2, p0, LX/0cVb;->LIZIZ:Landroid/os/Bundle;

    iget-object v1, p0, LX/0cVb;->LIZ:Ljava/lang/String;

    const-string v0, "file://"

    invoke-static {v0, p1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getResolution()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/0cVb;->LIZIZ:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0cVb;->LIZIZ:Landroid/os/Bundle;

    invoke-static {p1, v0}, LX/0cVc;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Landroid/os/Bundle;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "publish_finish_transcode_resolutions"

    iget-object v0, p0, LX/0cVb;->LIZIZ:Landroid/os/Bundle;

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    return-void
.end method
