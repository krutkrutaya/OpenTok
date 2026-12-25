.class public final LX/0cxk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cxl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic LIZ(LX/0cxl;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p6

    move/from16 v1, p9

    move-object/from16 v7, p8

    move v4, p5

    move v3, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_3

    move-object v6, p7

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const-string v7, "video_edit_page"

    :cond_4
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, LX/0cxl;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
