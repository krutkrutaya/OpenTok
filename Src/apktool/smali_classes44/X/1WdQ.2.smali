.class public final LX/1WdQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/FragmentManager;LX/014B;ILkotlin/jvm/functions/Function1;)V
    .locals 4

    sput-object p3, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;-><init>()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    instance-of v0, p1, LX/01sU;

    if-eqz v0, :cond_0

    const-string v1, "image"

    :goto_0
    const-string v0, "media_type"

    invoke-static {v0, v1, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "max_items"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "AndroidAlbumPickerFragment"

    const v0, 0x1020002

    invoke-virtual {v3, v0, v2, v1}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_0
    instance-of v0, p1, LX/01sW;

    if-eqz v0, :cond_1

    const-string v1, "video"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/01sT;

    if-eqz v0, :cond_2

    const-string v1, "image_and_video"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/01sV;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/01sV;

    iget-object v0, p1, LX/01sV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
