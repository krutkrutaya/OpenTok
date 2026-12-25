.class public final LX/0d7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/0d7q;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0d7q;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d7q;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d7f;->LIZ:LX/0d7q;

    iput-object p2, p0, LX/0d7f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    const-string v2, "CelePublish, setCover: bitmap"

    if-eqz v0, :cond_1

    sget-object v0, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {v0, v2}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v1, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v0, p0, LX/0d7f;->LIZ:LX/0d7q;

    invoke-virtual {v0}, LX/0d7q;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v0, p0, LX/0d7f;->LIZ:LX/0d7q;

    invoke-virtual {v0}, LX/0d7q;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x2c

    move v5, v4

    move v7, v4

    invoke-static/range {v1 .. v8}, Lhyl/j;->LJIJJLI(Lhyl/j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;II)Z

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0d7f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0d7f;->LIZ:LX/0d7q;

    invoke-virtual {v0}, LX/0d7q;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {v0, v2}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0bRY;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    goto :goto_0
.end method
