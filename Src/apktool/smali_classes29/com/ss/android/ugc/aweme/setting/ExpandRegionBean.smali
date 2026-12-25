.class public final Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomExpand:I
    .annotation runtime LX/03EW;
        value = "bottom_expand"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final leftExpand:I
    .annotation runtime LX/03EW;
        value = "left_expand"
    .end annotation
.end field

.field public final rightExpand:I
    .annotation runtime LX/03EW;
        value = "right_expand"
    .end annotation
.end field

.field public final topExpand:I
    .annotation runtime LX/03EW;
        value = "top_expand"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;->isEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;->topExpand:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;->bottomExpand:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;->leftExpand:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;->rightExpand:I

    return-void
.end method
