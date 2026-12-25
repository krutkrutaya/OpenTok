.class public final LX/1ZLx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZM1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLz;


# direct methods
.method public constructor <init>(LX/1ZLz;)V
    .locals 0

    iput-object p1, p0, LX/1ZLx;->LIZ:LX/1ZLz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 18

    new-instance v12, LX/1ZL7;

    const/4 v3, 0x0

    const/16 v2, 0xd

    const/4 v1, 0x0

    const v0, 0x7f041f64

    invoke-direct {v12, v3, v1, v0, v2}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1ZLx;->LIZ:LX/1ZLz;

    iget-object v0, v0, LX/1ZLz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->title:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v1, v2, LX/1ZLx;->LIZ:LX/1ZLz;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1ZLz;->LIZ:Landroid/content/Context;

    const v0, 0x7f1173cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v13, LX/1ZM9;

    invoke-direct {v13, v3}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1ZLx;->LIZ:LX/1ZLz;

    iget-object v0, v0, LX/1ZLz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->content:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    iget-object v1, v2, LX/1ZLx;->LIZ:LX/1ZLz;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/1ZLz;->LIZ:Landroid/content/Context;

    const v0, 0x7f1173cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v14, LX/1ZM9;

    invoke-direct {v14, v3}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    iget-object v0, v2, LX/1ZLx;->LIZ:LX/1ZLz;

    iget-object v0, v0, LX/1ZLz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->cancelMaskLabel:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v1, v2, LX/1ZLx;->LIZ:LX/1ZLz;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/1ZLz;->LIZ:Landroid/content/Context;

    const v0, 0x7f1173ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v5, "show_video"

    sget-object v6, LX/1ZM4;->CONST_SECONDARY:LX/1ZM4;

    new-instance v7, LX/1MgR;

    iget-object v0, v2, LX/1ZLx;->LIZ:LX/1ZLz;

    invoke-direct {v7, v0}, LX/1MgR;-><init>(LX/1ZLz;)V

    new-instance v3, LX/1ZM2;

    const/4 v11, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v11, LX/1ZM1;

    const/16 v17, 0x58

    move-object v15, v8

    invoke-direct/range {v11 .. v17}, LX/1ZM1;-><init>(LX/1ZL7;LX/1ZM9;LX/1ZM9;LX/1ZM2;Ljava/util/List;I)V

    return-object v11
.end method
