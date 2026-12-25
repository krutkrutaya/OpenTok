.class public final LX/0U6i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;)V
    .locals 1

    iput-object p1, p0, LX/0U6i;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0U6i;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;->enableLogCollection:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
