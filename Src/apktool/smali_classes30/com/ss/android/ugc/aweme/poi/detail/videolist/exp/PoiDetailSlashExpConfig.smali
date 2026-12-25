.class public final Lcom/ss/android/ugc/aweme/poi/detail/videolist/exp/PoiDetailSlashExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final doubleColumn:I
    .annotation runtime LX/03EW;
        value = "double_column"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final tripleColumn:I
    .annotation runtime LX/03EW;
        value = "triple_column"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/exp/PoiDetailSlashExpConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/exp/PoiDetailSlashExpConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/exp/PoiDetailSlashExpConfig;->doubleColumn:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/exp/PoiDetailSlashExpConfig;->tripleColumn:I

    return-void
.end method
