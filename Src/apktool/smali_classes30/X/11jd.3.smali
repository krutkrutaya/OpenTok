.class public final LX/11jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/00h6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/046g;Ljava/lang/String;Landroid/content/Context;IIF)V
    .locals 0

    iput-object p1, p0, LX/11jd;->LL:LX/046Z;

    iput-object p2, p0, LX/11jd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11jd;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/11jd;->LLJJIJIL:I

    iput p5, p0, LX/11jd;->LLJJJ:I

    iput p6, p0, LX/11jd;->LLJJJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v0, p0, LX/11jd;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/11jd;->LL:LX/046Z;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/11jd;->LLJJIJIIJIL:Landroid/content/Context;

    iget v6, p0, LX/11jd;->LLJJIJIL:I

    iget v5, p0, LX/11jd;->LLJJJ:I

    iget v4, p0, LX/11jd;->LLJJJIL:F

    iget-object v1, p0, LX/11jd;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v6, v5, v0, p1}, LX/11jc;->LIZJ(FIILandroid/content/Context;Landroid/graphics/Bitmap;)LX/01jV;

    move-result-object v3

    sget-object v0, LX/11jc;->LIZ:LX/11jf;

    new-instance v2, LX/11je;

    invoke-direct {v2, v6, v5, v4, v1}, LX/11je;-><init>(IIFLjava/lang/String;)V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/11jf;->LIZ:LX/00X3;

    invoke-virtual {v0, v2, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/11jd;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11jd;->LL:LX/046Z;

    invoke-static {v0}, LX/0yFf;->LIZ(LX/046Z;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/11jd;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11jd;->LL:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
