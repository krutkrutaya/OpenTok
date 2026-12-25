.class public final LX/05tC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/052g;",
        "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/05tC;->LL:Landroid/os/Bundle;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/052g;

    check-cast p2, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, p0, LX/05tC;->LL:Landroid/os/Bundle;

    invoke-interface {p1, p2, v0}, LX/052g;->LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
