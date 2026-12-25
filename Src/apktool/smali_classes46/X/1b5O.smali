.class public final LX/1b5O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/1b5M;


# direct methods
.method public constructor <init>(LX/1b5M;)V
    .locals 0

    iput-object p1, p0, LX/1b5O;->LL:LX/1b5M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object v0, p0, LX/1b5O;->LL:LX/1b5M;

    invoke-virtual {v0}, LX/1b5M;->getCallBack()LX/0Slm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Slm;->LIZIZ(I)V

    :cond_0
    iget-object v0, p0, LX/1b5O;->LL:LX/1b5M;

    invoke-virtual {v0, p2}, LX/1b5M;->K(I)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
