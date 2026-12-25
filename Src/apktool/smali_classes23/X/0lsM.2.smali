.class public final LX/0lsM;
.super LX/1ODJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ODJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final experiment()Z
    .locals 1

    invoke-static {}, LX/07Vn;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/RemoveGapData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->enable:Z

    return v0
.end method
