.class public final LX/1Hif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1Hie;


# direct methods
.method public constructor <init>(LX/1Hie;)V
    .locals 0

    iput-object p1, p0, LX/1Hif;->LL:LX/1Hie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/1Hif;->LL:LX/1Hie;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/1Hie;->LLJJIJIIJIL:LX/0MGD;

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/1Hif;->LL:LX/1Hie;

    iget v1, v2, LX/1Hie;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1Hie;->LLJJJIL:LX/1Hih;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hih;->LIZIZ()V

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, v3, LX/1Hie;->LLJJJ:I

    return-void

    :cond_1
    iget-object v0, v3, LX/1Hie;->LLJJJIL:LX/1Hih;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Hih;->LIZ()V

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Hif;->LL:LX/1Hie;

    iget-object v0, v0, LX/1Hie;->LLJJJIL:LX/1Hih;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hih;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Hif;->LL:LX/1Hie;

    iget-object v0, v0, LX/1Hie;->LLJJJIL:LX/1Hih;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hih;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
