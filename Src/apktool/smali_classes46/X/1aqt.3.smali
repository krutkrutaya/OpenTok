.class public final LX/1aqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/skydoves/balloon/Balloon;

.field public final synthetic LLJJIJI:LX/1UTz;


# direct methods
.method public constructor <init>(Lcom/skydoves/balloon/Balloon;LX/1UTy;)V
    .locals 0

    iput-object p1, p0, LX/1aqt;->LL:Lcom/skydoves/balloon/Balloon;

    iput-object p2, p0, LX/1aqt;->LLJJIJI:LX/1UTz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1aqt;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v1, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean v0, v0, LX/1aql;->LJJIIZI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/1aqt;->LLJJIJI:LX/1UTz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, LX/1UTz;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
