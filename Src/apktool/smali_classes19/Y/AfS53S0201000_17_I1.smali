.class public LY/AfS53S0201000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS53S0201000_17_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS53S0201000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS53S0201000_17_I1;->i2:I

    iput-object p3, v0, LY/AfS53S0201000_17_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final accept$0(LY/AfS53S0201000_17_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AfS53S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0aci;

    iget v3, p0, LY/AfS53S0201000_17_I1;->i2:I

    iget-object v2, p0, LY/AfS53S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MrG;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MvChooseAlbumFragment@e0b3.lambda$new$5$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v2, p1}, LX/0aci;->LLJLL(ILX/0MrG;Ljava/util/List;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS53S0201000_17_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    iget-object v5, p0, LY/AfS53S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0afa;

    iget v4, p0, LY/AfS53S0201000_17_I1;->i2:I

    iget-object p0, p0, LY/AfS53S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v6, LX/00Iz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MvImageChooseAdapter@f1cb.setPageLoadData$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0afa;->LLLLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0afa;->LLLILZ:I

    if-eq v4, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v6, p0}, LX/0afa;->LLLIIII(LX/00Iz;Ljava/util/List;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, LY/ARunnableS3S0301000_17_I1;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS3S0301000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0GkJ;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS53S0201000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS53S0201000_17_I1;

    invoke-static {v0, p1}, LY/AfS53S0201000_17_I1;->accept$0(LY/AfS53S0201000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS53S0201000_17_I1;

    invoke-static {v0, p1}, LY/AfS53S0201000_17_I1;->accept$1(LY/AfS53S0201000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
