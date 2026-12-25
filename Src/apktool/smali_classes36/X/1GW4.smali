.class public final LX/1GW4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1GVm;


# direct methods
.method public constructor <init>(LX/1GVm;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1GW4;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1GW4;->LLJJIJI:LX/1GVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v0, "pay_request_id"

    invoke-interface {v2, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1GW4;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1GW4;->LLJJIJI:LX/1GVm;

    iget-object v1, v0, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GW4;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "reason"

    invoke-interface {v2, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NEW_BIND"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GW4;->LLJJIJI:LX/1GVm;

    iget-object v1, v0, LX/1GVm;->LJJIIZI:LX/1GWA;

    if-eqz v1, :cond_3

    sget-object v0, LX/10OS;->NEW_BIND:LX/10OS;

    invoke-interface {v1, v0}, LX/1GWA;->G1(LX/10OS;)V

    :cond_3
    return-void
.end method
