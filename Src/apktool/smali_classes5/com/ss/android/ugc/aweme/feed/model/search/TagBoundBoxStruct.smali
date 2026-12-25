.class public final Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public xmax:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "xmax"
    .end annotation
.end field

.field public xmin:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "xmin"
    .end annotation
.end field

.field public ymax:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "ymax"
    .end annotation
.end field

.field public ymin:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "ymin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmin:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymin:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmax:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymax:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method
