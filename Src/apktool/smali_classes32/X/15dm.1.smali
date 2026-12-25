.class public final LX/15dm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/15dl;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15dl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15dm;->LIZ:LX/15dl;

    iput-object p2, p0, LX/15dm;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/15dm;->LIZ:LX/15dl;

    iget-object v1, v0, LX/15dl;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/15dm;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/15dm;->LIZ:LX/15dl;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/15dl;->LIZIZ:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/15dm;->LIZ:LX/15dl;

    iget-object v0, p0, LX/15dm;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/15dl;->LIZJ:Ljava/lang/String;

    iput-object v3, v1, LX/15dl;->LJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/15dm;->LIZ:LX/15dl;

    iput-object v3, v0, LX/15dl;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/15dl;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/15dm;->LIZ:LX/15dl;

    iput-object v3, v1, LX/15dl;->LIZIZ:Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/15dl;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/15dm;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/15dl;->LJ:Ljava/lang/String;

    goto :goto_0
.end method
