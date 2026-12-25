.class public final LX/1OFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1OFT;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1OFT;I)V
    .locals 0

    iput-object p1, p0, LX/1OFU;->LL:LX/1OFT;

    iput p2, p0, LX/1OFU;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1OFU;->LL:LX/1OFT;

    iget-object v1, v2, LX/1OFT;->LLJJJIL:LX/1OFV;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1OFU;->LLJJIJI:I

    invoke-virtual {v2, v0, v3}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1OFV;->E4(I)V

    :cond_0
    return v3
.end method
