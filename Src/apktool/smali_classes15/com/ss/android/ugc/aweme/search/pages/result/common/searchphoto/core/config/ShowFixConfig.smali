.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/config/ShowFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fixAsyncBind:Z
    .annotation runtime LX/03EW;
        value = "fix_async_bind"
    .end annotation
.end field

.field public final opt:Z
    .annotation runtime LX/03EW;
        value = "opt"
    .end annotation
.end field

.field public final triggerFix:Z
    .annotation runtime LX/03EW;
        value = "trigger_fix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/config/ShowFixConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/config/ShowFixConfig;->triggerFix:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/config/ShowFixConfig;->opt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/config/ShowFixConfig;->fixAsyncBind:Z

    return-void
.end method
