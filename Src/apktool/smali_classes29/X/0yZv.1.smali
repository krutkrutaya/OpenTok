.class public final LX/0yZv;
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
.field public final synthetic LL:LX/0yZx;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0yZt;


# direct methods
.method public constructor <init>(LX/0yZx;IILX/0yZt;)V
    .locals 0

    iput-object p1, p0, LX/0yZv;->LL:LX/0yZx;

    iput p2, p0, LX/0yZv;->LLJJIJI:I

    iput p3, p0, LX/0yZv;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0yZv;->LLJJIJIL:LX/0yZt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v10, "LivePhotoT0FrameLoader@5033.requestLegacy$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, p0, LX/0yZv;->LL:LX/0yZx;

    iget-object v0, v0, LX/0yZx;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaB;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v2, LX/0ybG;->LIZ:LX/0ybG;

    iget-object v0, p0, LX/0yZv;->LL:LX/0yZx;

    iget-object v3, v0, LX/0yZx;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    const/4 v4, 0x0

    iget v5, p0, LX/0yZv;->LLJJIJI:I

    iget v6, p0, LX/0yZv;->LLJJIJIIJIL:I

    const-wide/16 v7, 0x0

    const/16 v9, 0x32

    invoke-static/range {v2 .. v9}, LX/0ybG;->LIZJ(LX/0ybG;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJI)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0yZv;->LLJJIJIL:LX/0yZt;

    iget-object v2, p0, LX/0yZv;->LL:LX/0yZx;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0yZx;->LIZLLL:LX/010K;

    invoke-virtual {v0}, LX/010K;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-nez v4, :cond_2

    new-instance v1, LX/0ya5;

    sget-object v0, LX/0ydz;->DECODE_FAILED:LX/0ydz;

    invoke-direct {v1, v0}, LX/0ya5;-><init>(LX/0ydz;)V

    :goto_3
    new-instance v4, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x35

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yZt;LX/0ya9;LX/0yZx;I)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    iget v5, v2, LX/0yZx;->LIZIZ:I

    iget v1, v2, LX/0yZx;->LIZJ:I

    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v4}, LX/0yZw;->LIZIZ(IILandroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x3

    const-string v5, "T0"

    invoke-static {v6, v5, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "T0 frame ratio mismatch, fallback to key photo: frame="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZx;->LIZIZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZx;->LIZJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reject"

    invoke-static {v5, v7, v0, v6, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/0ya5;

    sget-object v0, LX/0ydz;->RATIO_MISMATCH:LX/0ydz;

    invoke-direct {v1, v0}, LX/0ya5;-><init>(LX/0ydz;)V

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/0yZx;->LIZLLL:LX/010K;

    invoke-virtual {v0}, LX/010K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_5
    new-instance v1, LX/0yZs;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v8, v6, v0}, LX/0yZs;-><init>(Landroid/graphics/Bitmap;ZZI)V

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v4, v1

    goto/16 :goto_0
.end method
