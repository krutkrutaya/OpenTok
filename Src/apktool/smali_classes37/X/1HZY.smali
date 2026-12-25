.class public final LX/1HZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HZX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1HZY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HZY;

    invoke-direct {v0}, LX/1HZY;-><init>()V

    sput-object v0, LX/1HZY;->LL:LX/1HZY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleMessage,whatValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    iget v0, v3, Landroid/os/Message;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", realVal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/os/Message;->arg1:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v2, v3, Landroid/os/Message;->what:I

    iget v1, v3, Landroid/os/Message;->arg1:I

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_5

    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Landroid/view/View;

    if-eqz v1, :cond_4

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_4

    const v1, 0x7f0a663f

    invoke-virtual {v8, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/1HZa;

    if-eqz v1, :cond_3

    check-cast v3, LX/1HZa;

    if-eqz v3, :cond_3

    sget-object v1, LX/1HZb;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-wide/16 v1, 0x12c

    const/16 v4, 0x8

    if-eqz v6, :cond_2

    sget-object v6, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v11, v3, LX/1HZa;->LIZ:Z

    iget-object v6, v3, LX/1HZa;->LIZIZ:Ljava/lang/String;

    iget v9, v3, LX/1HZa;->LIZJ:I

    iget-object v12, v3, LX/1HZa;->LIZLLL:Ljava/lang/Runnable;

    iget-object v13, v3, LX/1HZa;->LJ:Ljava/lang/Runnable;

    iget-object v14, v3, LX/1HZa;->LJFF:Ljava/lang/Runnable;

    iget-object v15, v3, LX/1HZa;->LJI:Ljava/lang/Runnable;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v8, v5}, LX/1HZX;->LIZIZ(Landroid/view/View;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->clearAnimation()V

    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v8, v7, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "startComponentAnimation v2, height = ["

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "], tag="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AnimationUtils"

    invoke-static {v0, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v10, v9, :cond_1

    invoke-static {v8, v5}, LX/1HZX;->LIZIZ(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-static/range {v8 .. v15}, LX/1HZX;->LIZ(Landroid/view/View;IIZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v4, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS84S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v8, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v12, v3, LX/1HZa;->LIZ:Z

    iget-object v9, v3, LX/1HZa;->LIZIZ:Ljava/lang/String;

    iget v11, v3, LX/1HZa;->LIZJ:I

    iget-object v13, v3, LX/1HZa;->LIZLLL:Ljava/lang/Runnable;

    iget-object v14, v3, LX/1HZa;->LJ:Ljava/lang/Runnable;

    iget-object v15, v3, LX/1HZa;->LJFF:Ljava/lang/Runnable;

    iget-object v3, v3, LX/1HZa;->LJI:Ljava/lang/Runnable;

    invoke-virtual {v8}, Landroid/view/View;->clearAnimation()V

    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "startComponentAnimation v2, currentHeight="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    new-instance v7, LX/1HZZ;

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/1HZZ;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/view/ViewTreeObserver;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-static {v10, v7}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v3, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v8, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    return v5

    :cond_4
    return v5

    :cond_5
    return v5
.end method
