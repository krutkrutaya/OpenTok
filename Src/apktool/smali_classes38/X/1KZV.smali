.class public final synthetic LX/1KZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KZV;->LL:LX/0ITN;

    iput-object p2, p0, LX/1KZV;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v10, p0, LX/1KZV;->LL:LX/0ITN;

    iget-object v11, p0, LX/1KZV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "LivePlayController@1c0e.commitSurfaceLayout$2L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v9, 0x0

    iput-boolean v9, v10, LX/0ITN;->LLZLI:Z

    iget-object v8, v10, LX/0ITN;->LL:LX/0IWH;

    if-eqz v8, :cond_1

    iget-object v1, v10, LX/0ITN;->LLJJJIL:LX/0IUG;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0IUH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IUH;

    invoke-interface {v1}, LX/0IUH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0ITN;->LLJJJIL:LX/0IUG;

    instance-of v0, v1, LX/0IUH;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    move-object v7, v1

    check-cast v7, LX/0IUH;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    invoke-interface {v7}, LX/0IUH;->getEffectiveScaleType()I

    move-result v4

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_9

    if-eq v4, v3, :cond_8

    if-ne v4, v0, :cond_1

    const/4 v9, 0x3

    :cond_0
    :goto_0
    iget v0, v10, LX/0ITN;->LLZLL:I

    if-ne v9, v0, :cond_2

    iget v0, v10, LX/0ITN;->LLZLLIL:I

    if-ne v6, v0, :cond_2

    iget v0, v10, LX/0ITN;->LLZLLLL:I

    if-ne v5, v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "commitSurfaceLayout -> reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    if-eq v9, v2, :cond_6

    if-eq v9, v3, :cond_5

    const-string v0, "FROM_LEFT_UP"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v1, "null"

    :cond_3
    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stream="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/0IUH;->getStreamWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/0IUH;->getStreamHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayController"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9, v6, v5}, LX/0IWH;->LJJIJIIJI(III)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v9, v10, LX/0ITN;->LLZLL:I

    iput v6, v10, LX/0ITN;->LLZLLIL:I

    iput v5, v10, LX/0ITN;->LLZLLLL:I

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|gravity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|margin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    const-string v0, "ASPECT_FILL"

    goto/16 :goto_2

    :cond_6
    const-string v0, "TO_FILL"

    goto/16 :goto_2

    :cond_7
    const-string v0, "ASPECT_FIT"

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x1

    goto/16 :goto_0
.end method
