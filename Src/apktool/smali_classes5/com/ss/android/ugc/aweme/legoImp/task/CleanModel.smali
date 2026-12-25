.class public final Lcom/ss/android/ugc/aweme/legoImp/task/CleanModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cleanALog:Z
    .annotation runtime LX/03EW;
        value = "clean_alog"
    .end annotation
.end field

.field public final cleanApm:Z
    .annotation runtime LX/03EW;
        value = "clean_apm"
    .end annotation
.end field

.field public final cleanNpth:Z
    .annotation runtime LX/03EW;
        value = "clean_npth"
    .end annotation
.end field

.field public final cleanSdkMonitor:Z
    .annotation runtime LX/03EW;
        value = "clean_sdk_monitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/legoImp/task/CleanModel;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CleanModel;->cleanALog:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CleanModel;->cleanApm:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CleanModel;->cleanNpth:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/CleanModel;->cleanSdkMonitor:Z

    return-void
.end method

.method public constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-boolean p1, LX/08M7;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-boolean p2, LX/08M7;->LIZ:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-boolean p3, LX/08M7;->LIZ:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-boolean p4, LX/08M7;->LIZ:Z

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/legoImp/task/CleanModel;-><init>(ZZZZ)V

    return-void
.end method
