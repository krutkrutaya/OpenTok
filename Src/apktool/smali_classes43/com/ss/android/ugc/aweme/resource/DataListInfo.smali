.class public final Lcom/ss/android/ugc/aweme/resource/DataListInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final category:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final dataType:I
    .annotation runtime LX/03EW;
        value = "data_type"
    .end annotation
.end field

.field public final filterMessage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filtered_template"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final hasNext:Z
    .annotation runtime LX/03EW;
        value = "has_next"
    .end annotation
.end field

.field public final template:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/resource/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/resource/DataListInfo;-><init>(IJLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/resource/TemplateInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/resource/DataListInfo;->dataType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/resource/DataListInfo;->cursor:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/resource/DataListInfo;->category:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/resource/DataListInfo;->template:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/resource/DataListInfo;->filterMessage:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/resource/DataListInfo;->hasNext:Z

    return-void
.end method
