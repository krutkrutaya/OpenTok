.class public final synthetic LX/17Wy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Wy;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iput p2, p0, LX/17Wy;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/17Wy;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget v3, p0, LX/17Wy;->LLJJIJI:I

    iget-object v0, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SuE;->LIZLLL()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17X3;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v3, v1}, LX/17X3;-><init>(LX/0SuE;II)V

    invoke-virtual {v2, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v1, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    sget-object v0, LX/0Ss5;->FOCUS:LX/0Ss5;

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    iget-object v2, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
