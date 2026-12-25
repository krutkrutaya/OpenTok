.class public final LX/12WQ;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "deeplink_share_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Landroid/app/Dialog;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/02LM;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/12WQ;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/12WQ;->LLJJIJIIJIL:Landroid/app/Dialog;

    iput-object p3, p0, LX/12WQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, p0, LX/12WQ;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/12WQ;->LLJJIJIIJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/12WQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12WQ;->LLJJIJIIJIL:Landroid/app/Dialog;

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/12WQ;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12WQ;->LLJJJ:I

    return v0
.end method
