.class public final LX/062M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/062G;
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
    .locals 1

    sget-object v0, LX/062G;->LIZ:LX/062G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/062G;->LIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;->enableStrategy:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/062G;->LIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;->checkExpiredInUnconsumedUseTimeH:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
