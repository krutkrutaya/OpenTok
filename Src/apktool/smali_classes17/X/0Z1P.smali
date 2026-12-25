.class public final LX/0Z1P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/SafeGuardReporterImpl;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/SafeGuardReporterImpl;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0Z1P;->LL:Lcom/ss/android/ugc/aweme/service/SafeGuardReporterImpl;

    iput-object p2, p0, LX/0Z1P;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Z1P;->LL:Lcom/ss/android/ugc/aweme/service/SafeGuardReporterImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/service/SafeGuardReporterImpl;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0Z1P;->LLJJIJI:Ljava/lang/Throwable;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "PA-Biz Exception"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
