.class public final LX/0PfX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0PfX;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PfX;

    invoke-direct {v0}, LX/0PfX;-><init>()V

    sput-object v0, LX/0PfX;->LIZ:LX/0PfX;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0PfX;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "lottie_"

    sput-object v0, LX/0PfX;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_1

    sget-object v1, LX/0PfX;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p0}, LX/0PfX;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v1, LX/0PfX;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p0}, LX/0PfX;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0PfX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    sget-object v2, LX/0PfX;->LIZ:LX/0PfX;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/0PfX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/0PfX;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p0}, LX/0PfX;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJFF(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;FZZLkotlin/jvm/functions/Function2;)V
    .locals 4

    sget-object v0, LX/0PfX;->LIZ:LX/0PfX;

    invoke-virtual {v0, p1}, LX/0PfX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreloadApplyImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreloadApplyImageSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreloadApplyImageSetting;->isEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0BDo;->LJIL(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0yKX;

    invoke-direct {v0, v1}, LX/0yKX;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {p0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreloadApplyImageSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    :cond_2
    new-instance v0, LX/0bu8;

    invoke-direct {v0, p4}, LX/0bu8;-><init>(Z)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0YLX;

    invoke-direct {v1, p1, p5}, LX/0YLX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0YJT;

    invoke-direct {v0, p5}, LX/0YJT;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    invoke-static {p0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0Zzc;

    invoke-direct {v0, p4, p2, v3}, LX/0Zzc;-><init>(ZFZ)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0Zzx;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0Zzx;-><init>(Z)V

    invoke-virtual {v2, v1, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0Zzq;

    invoke-direct {v0, p3}, LX/0Zzq;-><init>(Z)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0PfX;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0PfX;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, LX/0PfX;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0PfX;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
