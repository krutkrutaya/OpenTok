.class public final LX/16cK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;)V
    .locals 1

    iput-object p1, p0, LX/16cK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05Mw;

    iget-object v0, p0, LX/16cK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16cE;->LLJJL:LX/16ZY;

    :goto_0
    invoke-static {v0}, LX/16aD;->LIZLLL(LX/16ZY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/16cK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16dV;->LIZJ:LX/16aC;

    :goto_1
    invoke-static {v0}, LX/16aD;->LIZIZ(LX/16aC;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/16cK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    :goto_2
    iput-object v1, p1, LX/057e;->LL:LX/039i;

    const v0, 0x7f0a1b97

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    new-instance v1, LX/16ce;

    iget-object v0, p0, LX/16cK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;

    invoke-direct {v1, v0}, LX/16ce;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;)V

    invoke-static {v1}, LX/05NF;->LIZ(LX/0JbU;)LX/05OY;

    move-result-object v0

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
