.class public final LX/0mMS;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/duet/model/DuetDetailModel;",
        ">;",
        "LX/0mMU;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07W2;-><init>()V

    new-instance v0, LX/0mKt;

    invoke-direct {v0, p0}, LX/0mKt;-><init>(LX/0mMS;)V

    invoke-virtual {p0, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0mMU;

    invoke-interface {v0, p1}, LX/0mMU;->y21(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mMU;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/model/DuetDetailModel;

    invoke-interface {v1, v0}, LX/0mMU;->e01(Lcom/ss/android/ugc/aweme/duet/model/DuetDetailModel;)V

    :cond_0
    return-void
.end method
