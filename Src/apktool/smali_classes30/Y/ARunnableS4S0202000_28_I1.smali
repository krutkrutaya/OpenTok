.class public LY/ARunnableS4S0202000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IILjava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS4S0202000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S0202000_28_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS4S0202000_28_I1;->i2:I

    iput p3, v0, LY/ARunnableS4S0202000_28_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS4S0202000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0202000_28_I1;)V
    .locals 5

    const-string v4, "MapLocationHostAdapter$PermissionBridge@b9a0.complete$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0202000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12TJ;

    iget-object v3, v0, LX/12TJ;->LIZIZ:LX/12TL;

    iget-object v1, p0, LY/ARunnableS4S0202000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12TJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/12TJ;->LIZIZ:LX/12TL;

    if-eqz v3, :cond_0

    iget v2, p0, LY/ARunnableS4S0202000_28_I1;->i2:I

    iget v1, p0, LY/ARunnableS4S0202000_28_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS4S0202000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, v0}, LX/12TL;->LIZIZ(IILjava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0202000_28_I1;)V
    .locals 3

    const-string v2, "PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0202000_28_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS4S0202000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v1, p0, LY/ARunnableS4S0202000_28_I1;->i2:I

    iget v0, p0, LY/ARunnableS4S0202000_28_I1;->i3:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ft(II)V

    iget-object v0, p0, LY/ARunnableS4S0202000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Gu()V

    iget-object v0, p0, LY/ARunnableS4S0202000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->mt()V

    iget-object v5, p0, LY/ARunnableS4S0202000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/033c;

    new-instance v4, LY/ARunnableS8S0102000_28_I1;

    iget-object v3, p0, LY/ARunnableS4S0202000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v2, p0, LY/ARunnableS4S0202000_28_I1;->i2:I

    iget v1, p0, LY/ARunnableS4S0202000_28_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS8S0102000_28_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0202000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0202000_28_I1;->run$0(LY/ARunnableS4S0202000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0202000_28_I1;->run$1(LY/ARunnableS4S0202000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0202000_28_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
