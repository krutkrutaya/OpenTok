.class public final LX/0dH8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dHE;


# static fields
.field public static final LIZ:LX/0dH8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dH8;

    invoke-direct {v0}, LX/0dH8;-><init>()V

    sput-object v0, LX/0dH8;->LIZ:LX/0dH8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            ")",
            "Ljava/util/List<",
            "LX/0dHD;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTemplateConfig()Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dHD;->TEMPLATE:LX/0dHD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0dHN;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0dHD;->DIRECT_PUBLISH:LX/0dHD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dHD;->ALBUM:LX/0dHD;

    invoke-virtual {v0}, LX/0dHD;->getPageStackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getHide()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0dHD;->EDIT:LX/0dHD;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dHD;->RECORD:LX/0dHD;

    invoke-virtual {v0}, LX/0dHD;->getPageStackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0dHD;->RECORD:LX/0dHD;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2

    :cond_6
    sget-object v0, LX/0dHD;->ALBUM:LX/0dHD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
