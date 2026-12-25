.class public final LX/0TFn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0TFn;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;

    const-wide/16 v4, 0x46

    const/4 v1, 0x1

    const-wide/16 v2, 0x28

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;-><init>(ZJJ)V

    sput-object v0, LX/0TFn;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;

    new-instance v0, LX/0iUZ;

    invoke-direct {v0}, LX/0iUZ;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TFn;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/0TFn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;->hasTypewriterAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0xe1

    return v0
.end method

.method public static LIZIZ()F
    .locals 1

    sget-object v0, LX/0TFn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;->hasTypewriterAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
