.class public final LX/0oRP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$runNLEPostProcess$1$processed$1$1"
    f = "AutoCutComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/k;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/k;",
            "F",
            "LX/03z4<",
            "-",
            "LX/0oRP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oRP;->LL:Lcom/ss/android/ugc/aweme/autocut/k;

    iput p2, p0, LX/0oRP;->LLJJIJI:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0oRP;

    iget-object v1, p0, LX/0oRP;->LL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget v0, p0, LX/0oRP;->LLJJIJI:F

    invoke-direct {v2, v1, v0, p2}, LX/0oRP;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;FLX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AutoCutComponent@2715.runNLEPostProcess$1$processed$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oRP;->LL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    iget v2, p0, LX/0oRP;->LLJJIJI:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/1HDg;->LIZLLL:F

    iget-object v0, p0, LX/0oRP;->LL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/k;->u3()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HE6;->LJJIFFI(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
