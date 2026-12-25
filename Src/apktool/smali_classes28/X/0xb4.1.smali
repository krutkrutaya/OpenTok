.class public final LX/0xb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xb5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0xb5;Ljava/lang/String;LX/02xh;)V
    .locals 0

    iput-object p1, p0, LX/0xb4;->LL:LX/0xb5;

    iput-object p2, p0, LX/0xb4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xb4;->LLJJIJIIJIL:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "SavePhotoStickerProcessorImpl@2ef8.saveCapturedPhotoLegacy$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0xb4;->LL:LX/0xb5;

    iget-object v1, v0, LX/0xb5;->LIZ:LX/1VpO;

    iget-object v0, p0, LX/0xb4;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1VpO;->LJJJI(Ljava/lang/String;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/model/VEFrame;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/0xb4;->LLJJIJIIJIL:Ljava/io/File;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    throw v0
.end method
