.class public final Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final forceMain:Z
    .annotation runtime LX/03EW;
        value = "forceMain"
    .end annotation
.end field

.field public final forceOld:Z
    .annotation runtime LX/03EW;
        value = "forceOld"
    .end annotation
.end field

.field public final forceX:Z
    .annotation runtime LX/03EW;
        value = "forceX"
    .end annotation
.end field

.field public final fragmentActivities:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fragmentActivities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fragmentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fragmentList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recursive:Z
    .annotation runtime LX/03EW;
        value = "recursive"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;-><init>(ZZZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->recursive:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->forceMain:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->forceX:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->forceOld:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->fragmentActivities:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->fragmentList:Ljava/util/List;

    return-void
.end method
