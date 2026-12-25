.class public final LX/08Xc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08Xa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Zix;",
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
    .locals 8

    new-instance v1, LX/0Zix;

    sget-object v0, LX/08Xa;->LIZ:LX/08Xa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->threshold:I

    int-to-long v4, v0

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->rawMode:Z

    new-instance v6, LX/0ZqK;

    invoke-direct {v6}, LX/0ZqK;-><init>()V

    invoke-direct/range {v1 .. v7}, LX/0Zix;-><init>(JJLX/0ZqK;Z)V

    return-object v1
.end method
