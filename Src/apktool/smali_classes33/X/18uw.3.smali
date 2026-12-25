.class public final LX/18uw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/18uy;


# direct methods
.method public constructor <init>(LX/18uy;)V
    .locals 0

    iput-object p1, p0, LX/18uw;->LL:LX/18uy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/18uw;->LL:LX/18uy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18uy;->LLLIIIL:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, LX/18uw;->LL:LX/18uy;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/18uy;->LLLIIIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/18uw;->LL:LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uq;

    iget-object v1, v0, LX/18uq;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/18uw;->LL:LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uu;

    iget v0, v0, LX/18uu;->LJ:I

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
