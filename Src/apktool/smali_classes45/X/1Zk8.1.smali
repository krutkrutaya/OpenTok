.class public final LX/1Zk8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1Zk9;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    invoke-static {}, LX/0Iuy;->LIZ()F

    move-result v3

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDownGradeForInactiveUserExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDownGradeForInactiveUserExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDownGradeForInactiveUserExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/1Zk5;->LIZ:I

    invoke-static {}, LX/1Zk5;->LIZ()I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->isInboxLiveEnable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->inboxRefreshFrameInterval:I

    int-to-float v0, v2

    div-float v1, v3, v0

    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->minFrameRate:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/1Zk9;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->minFrameRate:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-int v2, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method
