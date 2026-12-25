.class public final LX/1WGM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/text/TextPaint;

.field public final LIZIZ:LX/1WGN;

.field public LIZJ:F

.field public LIZLLL:Z

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WGP;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1WGI;


# direct methods
.method public constructor <init>(LX/1WGP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, LX/1WGM;->LIZ:Landroid/text/TextPaint;

    new-instance v0, LX/1WGN;

    invoke-direct {v0, p0}, LX/1WGN;-><init>(LX/1WGM;)V

    iput-object v0, p0, LX/1WGM;->LIZIZ:LX/1WGN;

    iput-boolean v1, p0, LX/1WGM;->LIZLLL:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1WGM;->LJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WGM;->LJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)F
    .locals 3

    iget-boolean v0, p0, LX/1WGM;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/1WGM;->LIZJ:F

    return v0

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/1WGM;->LIZJ:F

    iput-boolean v2, p0, LX/1WGM;->LIZLLL:Z

    return v0

    :cond_1
    iget-object v1, p0, LX/1WGM;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, p1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1WGI;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/1WGM;->LJFF:LX/1WGI;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/1WGM;->LJFF:LX/1WGI;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1WGM;->LIZ:Landroid/text/TextPaint;

    iget-object v1, p0, LX/1WGM;->LIZIZ:LX/1WGN;

    invoke-virtual {p1}, LX/1WGI;->LIZ()V

    iget-object v0, p1, LX/1WGI;->LJIILIIL:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2, v0}, LX/1WGI;->LIZLLL(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    new-instance v0, LX/1WGK;

    invoke-direct {v0, p1, v2, v1}, LX/1WGK;-><init>(LX/1WGI;Landroid/text/TextPaint;LX/1WGL;)V

    invoke-virtual {p1, p2, v0}, LX/1WGI;->LIZIZ(Landroid/content/Context;LX/1WGL;)V

    iget-object v0, p0, LX/1WGM;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WGP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WGM;->LIZ:Landroid/text/TextPaint;

    invoke-interface {v0}, LX/1WGP;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v1, p0, LX/1WGM;->LIZ:Landroid/text/TextPaint;

    iget-object v0, p0, LX/1WGM;->LIZIZ:LX/1WGN;

    invoke-virtual {p1, p2, v1, v0}, LX/1WGI;->LIZJ(Landroid/content/Context;Landroid/text/TextPaint;LX/1WGL;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGM;->LIZLLL:Z

    :cond_1
    iget-object v0, p0, LX/1WGM;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WGP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1WGP;->LIZ()V

    invoke-interface {v1}, LX/1WGP;->getState()[I

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WGP;->onStateChange([I)Z

    :cond_2
    return-void
.end method
