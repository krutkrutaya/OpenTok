.class public final LX/12Yz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.main.functions.notification.page.MinisNotificationSettingFragment$initView$1$2$1$1$1"
    f = "MinisNotificationSettingFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

.field public final synthetic LLJJIJI:LX/153A;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;LX/153A;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            "LX/153A;",
            "LX/03z4<",
            "-",
            "LX/12Yz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Yz;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iput-object p2, p0, LX/12Yz;->LLJJIJI:LX/153A;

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

    new-instance v2, LX/12Yz;

    iget-object v1, p0, LX/12Yz;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, p0, LX/12Yz;->LLJJIJI:LX/153A;

    invoke-direct {v2, v1, v0, p2}, LX/12Yz;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;LX/153A;LX/03z4;)V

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
    .locals 3

    const-string v2, "MinisNotificationSettingFragment@e13.initView$1$2$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12Yz;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12Yz;->LLJJIJI:LX/153A;

    move-object v1, v0

    check-cast v1, LX/153O;

    check-cast v0, LX/153O;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    :goto_0
    iget-object v1, p0, LX/12Yz;->LLJJIJI:LX/153A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/153A;->LJIIJJI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12Yz;->LLJJIJI:LX/153A;

    move-object v1, v0

    check-cast v1, LX/153O;

    check-cast v0, LX/153O;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/12Yz;->LLJJIJI:LX/153A;

    move-object v1, v0

    check-cast v1, LX/153O;

    check-cast v0, LX/153O;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_0
.end method
