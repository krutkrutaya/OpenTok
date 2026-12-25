.class public LY/ARunnableS1S0100001_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LY/ARunnableS1S0100001_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S0100001_19_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS1S0100001_19_I1;->f1:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0100001_19_I1;)V
    .locals 4

    const-string v3, "DmtCutMusicScrollView@c9d.startScrollPosition$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS1S0100001_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvQ;

    iget-object v0, v0, LX/1WvQ;->LL:LX/1WvN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1WvN;->getViewWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LY/ARunnableS1S0100001_19_I1;->f1:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LY/ARunnableS1S0100001_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WvQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0100001_19_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS1S0100001_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Ib6;

    iget v2, p0, LY/ARunnableS1S0100001_19_I1;->f1:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePlayerLog@554c.markStart$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0Ib6;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0100001_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0100001_19_I1;->run$0(LY/ARunnableS1S0100001_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0100001_19_I1;->run$1(LY/ARunnableS1S0100001_19_I1;)V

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

    iget v0, p0, LY/ARunnableS1S0100001_19_I1;->$t:I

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
