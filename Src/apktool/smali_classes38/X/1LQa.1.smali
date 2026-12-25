.class public final LX/1LQa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/0RrA;


# direct methods
.method public constructor <init>(LX/0RrA;)V
    .locals 0

    iput-object p1, p0, LX/1LQa;->LL:LX/0RrA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastE2EProtectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastE2EProtectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastE2EProtectSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v2, v4, LX/00ev;->LIZIZ:I

    if-eqz v2, :cond_0

    iget v1, v4, LX/00ev;->LIZ:I

    iget v0, v4, LX/00ev;->LIZJ:I

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1LQa;->LL:LX/0RrA;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, LX/00ev;->LIZIZ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object p2

    :cond_2
    iget v2, v4, LX/00ev;->LIZ:I

    iget v1, v4, LX/00ev;->LIZIZ:I

    iget v0, v4, LX/00ev;->LIZJ:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
