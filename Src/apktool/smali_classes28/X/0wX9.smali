.class public final LX/0wX9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.business.fbv.FBVNoticeObserver$checkNotice$3$1"
    f = "FBVNoticeObserver.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;",
        ">;",
        "Ljava/lang/Throwable;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;",
            "LX/03z4<",
            "-",
            "LX/0wX9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wX9;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/03z4;

    new-instance v1, LX/0wX9;

    iget-object v0, p0, LX/0wX9;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;

    invoke-direct {v1, v0, p3}, LX/0wX9;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FBVNoticeObserver@2545.checkNotice$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "FBVNoticeObserver"

    const-string v0, "checkFBVStatus Error cause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wX9;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;->LLJJJJJIL:LX/0wXG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wXG;->success()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
