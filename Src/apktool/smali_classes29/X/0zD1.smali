.class public final LX/0zD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sIF;


# static fields
.field public static final LIZ:LX/0zD1;

.field public static LIZIZ:LX/03LW;

.field public static LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LJFF:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

.field public static LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LJII:LX/03LW;

.field public static volatile LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zD1;

    invoke-direct {v0}, LX/0zD1;-><init>()V

    sput-object v0, LX/0zD1;->LIZ:LX/0zD1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()I
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->pl2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 3

    invoke-static {p0}, LX/0TO7;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zD1;->LJFF:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zD1;->LJFF:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->subResourceId:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zD1;->LJFF:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, LX/02xh;

    invoke-direct {v4, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    sget-object v3, LX/0HGx;->GREEN_SCREEN:LX/0HGx;

    sget-object v0, LX/0HGx;->DCIM_DIR:LX/0HGx;

    if-eq v3, v0, :cond_3

    invoke-virtual {v3}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0HH3;->LIZJ(LX/02xh;)Z

    :cond_3
    new-instance v2, LX/02xh;

    invoke-virtual {v3}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_used_green_screen.bmp"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x4

    :try_start_0
    invoke-static {v4, v2, v5, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LastUsedStickerAutoRestoreManager"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 8

    if-eqz p0, :cond_5

    sget-object v4, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->LIZ()V

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-static {p0}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TL1;->LJJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->effectId:J

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->subResourceId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->md5:Ljava/util/List;

    sget-object v0, LX/0SCq;->ALBUM:LX/0SCq;

    :goto_1
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->stickerType:LX/0SCq;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zD1;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    invoke-static {}, LX/0zD1;->LJIIIZ()V

    sget-object v0, LX/0HDU;->LJJIZ:LX/0AFA;

    new-instance v1, Lcom/bytedance/android/livesdk/model/LiveEffectAutoRestoreConfig;

    const-string v2, ""

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/android/livesdk/model/LiveEffectAutoRestoreConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AFA;->LIZJ()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->effectId:J

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-interface {p0}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->md5:Ljava/util/List;

    invoke-interface {p0}, LX/0TKz;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-static {}, LX/0zD1;->LIZIZ()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->accountType:I

    sget-object v0, LX/0SCq;->GREEN_SCREEN:LX/0SCq;

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0TO7;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SCq;->AVATAR:LX/0SCq;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0SCq;->NORMAL:LX/0SCq;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->LIZ()V

    invoke-virtual {v1}, LX/0AFA;->LIZJ()V

    return-void
.end method

.method public static LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->stickerType:LX/0SCq;

    sget-object v0, LX/0SCq;->GREEN_SCREEN:LX/0SCq;

    if-ne v1, v0, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoPath:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/02xh;

    sget-object v0, LX/0HGx;->GREEN_SCREEN:LX/0HGx;

    invoke-virtual {v0}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_used_green_screen.bmp"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sput-object p0, LX/0zD1;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0zD1;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoPath:Ljava/lang/String;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    const-string v2, "effect_restore_last_sticker"

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/0e2t;

    invoke-direct {v5, v0, v4}, LX/0e2t;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 p0, 0x6

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    sput-object v0, LX/0zD1;->LIZIZ:LX/03LW;

    return-void

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->isEnable()Z

    move-result v0

    const-string v1, "trending"

    if-eqz v0, :cond_2

    const-string v0, "search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object p0

    :cond_2
    if-nez p0, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static LJIIIZ()V
    .locals 2

    sget-object v0, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZJ()V

    const-string v1, "null"

    const-string v0, "LastUsedStickerAutoRestoreManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAdd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LastUsedSticker"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "livebackground"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->commerceExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$CommerceExtra;

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_7

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->commerceExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$CommerceExtra;

    if-nez v0, :cond_8

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v1, LX/0zD1;->LIZLLL:Z

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v3

    :cond_1
    sput-object v3, LX/0zD1;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v0, "isPreview exit"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    sget-object v0, LX/0zD9;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    const-string v0, "game exit"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LastUsedStickerAutoRestoreManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0zD1;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_6
    sget-object v1, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->LIZ()V

    invoke-virtual {v1}, LX/0AFA;->LIZJ()V

    return-void

    :cond_7
    sget-object v1, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->LIZ()V

    invoke-virtual {v1}, LX/0AFA;->LIZJ()V

    :cond_8
    return-void
.end method

.method public final LJFF()V
    .locals 2

    sget-object v0, LX/0zD1;->LJII:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, LX/0zD1;->LJII:LX/03LW;

    const/4 v0, 0x0

    sput-boolean v0, LX/0zD1;->LJIIIIZZ:Z

    sget-object v0, LX/0zD1;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, LX/0zD1;->LIZIZ:LX/03LW;

    sput-object v1, LX/0zD1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0isB;->LJJLI(LX/0sIF;)V

    sput-object v1, LX/0zD1;->LJFF:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    sput-object v1, LX/0zD1;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;ZLX/0zA7;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;",
            "Z",
            "LX/0zA7;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    instance-of v2, v5, LX/0zD2;

    if-eqz v2, :cond_c

    move-object v15, v5

    check-cast v15, LX/0zD2;

    iget v4, v15, LX/0zD2;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c

    sub-int/2addr v4, v3

    iput v4, v15, LX/0zD2;->LLJJJIL:I

    :goto_0
    iget-object v10, v15, LX/0zD2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v11, v15, LX/0zD2;->LLJJJIL:I

    sget-object v3, LX/0zD1;->LIZ:LX/0zD1;

    const/4 v4, 0x0

    const/4 v9, 0x3

    const/4 v7, 0x1

    const-string v6, "end"

    const/4 v5, 0x4

    const/4 v8, 0x2

    if-eqz v11, :cond_1

    if-eq v11, v7, :cond_2

    if-eq v11, v8, :cond_5

    if-eq v11, v9, :cond_8

    if-ne v11, v5, :cond_d

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0isB;->LJI(LX/0sIF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    sget-object v6, LX/0Tyk;->LIZ:LX/0Tyk;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    sget-object v4, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    invoke-static {v1}, LX/0zD1;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v15, LX/0zD2;->LL:LX/0zA7;

    iput v7, v15, LX/0zD2;->LLJJJIL:I

    invoke-virtual {v6, v5, v4, v1, v15}, LX/0Tyk;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v15, LX/0zD2;->LL:LX/0zA7;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v10, :cond_0

    sget-object v2, LX/0SM7;->LJIJJLI:LX/0SMB;

    const-string v1, "render_time"

    invoke-virtual {v2, v1}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYa;

    invoke-virtual {v2, v1, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    sput-object v1, LX/0zD1;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v10, v1}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zA7;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->isEnable()Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, LX/0zD1;->LJFF:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    if-eqz v9, :cond_0

    iget-object v5, v9, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v10, LX/0Tyk;->LIZ:LX/0Tyk;

    sget-object v11, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v13, v9, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v5, "panel"

    invoke-direct {v9, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iput-object v0, v15, LX/0zD2;->LL:LX/0zA7;

    iput-object v1, v15, LX/0zD2;->LLJJIJI:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iput v8, v15, LX/0zD2;->LLJJJIL:I

    invoke-virtual/range {v10 .. v15}, LX/0Tyk;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v1, v15, LX/0zD2;->LLJJIJI:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v0, v15, LX/0zD2;->LL:LX/0zA7;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v9, :cond_0

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v8

    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v8, v5}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v0, LX/0SM7;->LJIJJLI:LX/0SMB;

    invoke-virtual {v0, v6}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v7}, LX/0SM7;->LJJI(I)V

    goto/16 :goto_1

    :cond_7
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0zC2;

    invoke-direct {v8, v9, v4}, LX/0zC2;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    iput-object v0, v15, LX/0zD2;->LL:LX/0zA7;

    iput-object v1, v15, LX/0zD2;->LLJJIJI:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iput-object v9, v15, LX/0zD2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v5, 0x3

    iput v5, v15, LX/0zD2;->LLJJJIL:I

    invoke-static {v15, v10, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v9, v15, LX/0zD2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v15, LX/0zD2;->LLJJIJI:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iget-object v0, v15, LX/0zD2;->LL:LX/0zA7;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    sput-object v2, LX/0zD1;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v8, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v2, 0x9

    invoke-direct {v8, v0, v9, v1, v2}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zA7;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;I)V

    new-instance v5, LY/ARunnableS76S0100000_27_I1;

    const/16 v2, 0xf

    invoke-direct {v5, v8, v2}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/0SM7;->LJIJJLI:LX/0SMB;

    invoke-virtual {v2, v6}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v7}, LX/0SM7;->LJJI(I)V

    invoke-interface {v9}, LX/0TKz;->LJZL()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0zD1;->LIZIZ()I

    move-result v5

    iget v2, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->accountType:I

    if-ne v5, v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->updateTime:J

    sub-long/2addr v7, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v2, v7, v5

    if-gtz v2, :cond_a

    new-instance v5, LY/ARunnableS56S0200000_27_I1;

    const/4 v2, 0x6

    invoke-direct {v5, v1, v0, v2}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v4, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0HDU;->LJJJJIZL:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    const-string v1, ""

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoKey:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoPath:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->photoFilePath:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

    invoke-static {}, LX/0zD1;->LIZIZ()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->accountType:I

    invoke-static {}, LX/0zD1;->LJIIIZ()V

    goto/16 :goto_1

    :cond_b
    sget-object v6, LX/0Tyk;->LIZ:LX/0Tyk;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->resourceId:Ljava/lang/String;

    sget-object v8, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;->categoryId:Ljava/lang/String;

    invoke-static {v4}, LX/0zD1;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x15

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v10

    const/16 v4, 0x66

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v4, 0x1b

    invoke-direct {v12, v1, v0, v4}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;LX/0zA7;I)V

    const/4 v13, 0x0

    iput v5, v15, LX/0zD2;->LLJJJIL:I

    const/16 v16, 0x80

    move v14, v13

    move-object v15, v15

    invoke-static/range {v6 .. v16}, LX/0g37;->LIZ(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v15, LX/0zD2;

    move-object/from16 v2, p0

    invoke-direct {v15, v2, v5}, LX/0zD2;-><init>(LX/0zD1;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
