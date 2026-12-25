.class public final LX/1c99;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/052h;",
        "Lcom/bytedance/ies/foundation/fragment/BaseFragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p2, p0, LX/1c99;->LL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/052h;

    check-cast p2, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    invoke-interface {p1, p2}, LX/052h;->LJIJI(Lcom/bytedance/ies/foundation/fragment/BaseFragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
