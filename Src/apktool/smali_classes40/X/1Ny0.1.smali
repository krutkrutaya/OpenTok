.class public final LX/1Ny0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nxv;


# direct methods
.method public constructor <init>(LX/1Nxv;)V
    .locals 1

    iput-object p1, p0, LX/1Ny0;->LL:LX/1Nxv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;

    iget-object v0, p0, LX/1Ny0;->LL:LX/1Nxv;

    iget-object v1, v0, LX/1Nxv;->LJ:LX/03gj;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/GetItemShopShowcaseInfoResponse;->secondLineText:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
