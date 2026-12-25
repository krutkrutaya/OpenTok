.class public final Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bid:Z
    .annotation runtime LX/03EW;
        value = "bid"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final overall:Z
    .annotation runtime LX/03EW;
        value = "overall"
    .end annotation
.end field

.field public final page:Z
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;->overall:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;->page:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;->bid:Z

    return-void
.end method
