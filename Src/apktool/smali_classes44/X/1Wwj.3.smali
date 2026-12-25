.class public final synthetic LX/1Wwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic LIZ:LX/0ypc;

.field public final synthetic LIZIZ:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(LX/0ypc;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wwj;->LIZ:LX/0ypc;

    iput-object p2, p0, LX/1Wwj;->LIZIZ:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    iget-object v1, p0, LX/1Wwj;->LIZ:LX/0ypc;

    iget-object v0, p0, LX/1Wwj;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    invoke-interface {v1, v0}, LX/0ypc;->LIZ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ypc;->LIZ(Landroid/graphics/Bitmap;)V

    return-void
.end method
