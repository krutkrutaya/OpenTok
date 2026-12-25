.class public final LX/17OI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/17OH;

.field public final synthetic LIZIZ:LX/0Sxh;


# direct methods
.method public constructor <init>(LX/17OH;LX/0Sxh;)V
    .locals 0

    iput-object p1, p0, LX/17OI;->LIZ:LX/17OH;

    iput-object p2, p0, LX/17OI;->LIZIZ:LX/0Sxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/17OI;->LIZ:LX/17OH;

    iput-boolean v2, v0, LX/17OH;->LJJIFFI:Z

    return-void

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v1, p0, LX/17OI;->LIZ:LX/17OH;

    iput-object p1, v1, LX/17OH;->LJJI:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/17OI;->LIZIZ:LX/0Sxh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, LX/0Sxh;->J2(Landroid/graphics/Bitmap;LX/0MEH;)V

    :cond_2
    iget-object v0, p0, LX/17OI;->LIZ:LX/17OH;

    iput-boolean v2, v0, LX/17OH;->LJJIFFI:Z

    return-void
.end method
