.class public final LX/17Wx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    iput-object p1, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_mention_remind_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->d0(Z)V

    :cond_0
    iget-object v0, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0}, LX/0SuR;->LJJLJLI()I

    move-result v3

    iget-object v0, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    iget-object v0, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iput-boolean v4, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    iget-object v2, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    div-int/lit8 v1, v0, 0x2

    new-instance v0, LX/17X3;

    invoke-direct {v0, v2, v3, v1}, LX/17X3;-><init>(LX/0SuE;II)V

    invoke-virtual {v2, v0}, LX/0SuE;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    sget-object v0, LX/0Ss5;->FOCUS:LX/0Ss5;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    iget-object v0, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
