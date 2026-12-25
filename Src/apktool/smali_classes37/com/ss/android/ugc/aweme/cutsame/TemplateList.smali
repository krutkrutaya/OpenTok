.class public final Lcom/ss/android/ugc/aweme/cutsame/TemplateList;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public contentVerticalTags:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_vertical_tags"
    .end annotation
.end field

.field public final respJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resp_json"
    .end annotation
.end field

.field public templateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public final urlPrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
