.class public final LX/1Zhp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099U;


# direct methods
.method public constructor <init>(LX/099U;)V
    .locals 1

    iput-object p1, p0, LX/1Zhp;->LL:LX/099U;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->Companion:LX/1Zhi;

    iget-object v0, p0, LX/1Zhp;->LL:LX/099U;

    iget-object v1, v0, LX/098J;->LIZ:Ljava/lang/String;

    const-string v0, "unsupported_scenario"

    invoke-static {v2, v1, v0}, LX/1Zhi;->LIZIZ(LX/1Zhi;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0
.end method
