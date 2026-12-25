.class public final LX/1WGJ;
.super LX/00cN;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WGL;

.field public final synthetic LIZIZ:LX/1WGI;


# direct methods
.method public constructor <init>(LX/1WGI;LX/1WGL;)V
    .locals 0

    iput-object p1, p0, LX/1WGJ;->LIZIZ:LX/1WGI;

    iput-object p2, p0, LX/1WGJ;->LIZ:LX/1WGL;

    invoke-direct {p0}, LX/00cN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)V
    .locals 2

    iget-object v1, p0, LX/1WGJ;->LIZIZ:LX/1WGI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WGI;->LJIIL:Z

    iget-object v0, p0, LX/1WGJ;->LIZ:LX/1WGL;

    invoke-virtual {v0, p1}, LX/1WGL;->LIZ(I)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v1, p0, LX/1WGJ;->LIZIZ:LX/1WGI;

    iget v0, v1, LX/1WGI;->LIZLLL:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v1, LX/1WGI;->LJIILIIL:Landroid/graphics/Typeface;

    iget-object v1, p0, LX/1WGJ;->LIZIZ:LX/1WGI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WGI;->LJIIL:Z

    iget-object v2, p0, LX/1WGJ;->LIZ:LX/1WGL;

    iget-object v1, v1, LX/1WGI;->LJIILIIL:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1WGL;->LIZIZ(Landroid/graphics/Typeface;Z)V

    return-void
.end method
