.class public final synthetic LX/15U0;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15SV<",
        "+",
        "LX/0Sfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/15Mo;

    const-string v4, "notifyBannerWidget"

    const-string v5, "notifyBannerWidget$livegift_impl_release(Lcom/bytedance/android/livesdk/gift/model/panel/AbsPanel;ZZ)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/15SV;

    iget-object v2, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/15Mo;->LJLI(LX/15SV;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
