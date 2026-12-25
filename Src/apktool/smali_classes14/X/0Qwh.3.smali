.class public final LX/0Qwh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 1

    iput-object p1, p0, LX/0Qwh;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v2, p0, LX/0Qwh;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->kZ(Z)V

    iget-object v0, p0, LX/0Qwh;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->mZ()V

    iget-object v0, p0, LX/0Qwh;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->jZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Qwh;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->gZ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
