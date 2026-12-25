.class public final Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "feature_enable"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "entrance_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;->style:I

    return-void
.end method
