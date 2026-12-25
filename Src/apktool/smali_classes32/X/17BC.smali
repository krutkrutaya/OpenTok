.class public final LX/17BC;
.super LX/179W;
.source "SourceFile"

# interfaces
.implements LX/17OG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/179W<",
        "LX/17BI;",
        ">;",
        "LX/17OG;"
    }
.end annotation


# instance fields
.field public final LIZLLL:I

.field public final LJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

.field public final LJFF:Landroid/content/Context;

.field public final LJI:LX/178K;

.field public final LJII:LX/17BB;

.field public final LJIIIIZZ:Ljava/lang/Runnable;

.field public LJIIIZ:Landroid/graphics/Bitmap;

.field public LJIIJ:Landroid/graphics/Bitmap;

.field public LJIIJJI:Landroid/graphics/Bitmap;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:LX/03zJ;

.field public LJIJI:Z

.field public LJIJJ:LX/17BI;


# direct methods
.method public constructor <init>(ILandroid/os/Handler;LX/17BE;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Landroid/content/Context;LX/178K;LX/17BB;LX/0Ued;)V
    .locals 2

    invoke-direct {p0, p2, p3}, LX/179W;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)V

    iput p1, p0, LX/17BC;->LIZLLL:I

    iput-object p4, p0, LX/17BC;->LJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iput-object p5, p0, LX/17BC;->LJFF:Landroid/content/Context;

    iput-object p6, p0, LX/17BC;->LJI:LX/178K;

    iput-object p7, p0, LX/17BC;->LJII:LX/17BB;

    iput-object p8, p0, LX/17BC;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-boolean v0, p6, LX/178K;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/17BC;->LJIILL:Z

    iget-boolean v0, p6, LX/178K;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/17BC;->LJIILLIIL:Z

    iget-boolean v0, p6, LX/178K;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/17BC;->LJIIZILJ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/android/live/base/model/user/BadgeStruct;
    .locals 1

    iget-object v0, p0, LX/17BC;->LJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/17BC;->LIZLLL:I

    return v0
.end method

.method public final LJ()LX/17CV;
    .locals 9

    iget-object v0, p0, LX/17BC;->LJII:LX/17BB;

    iget-object v1, v0, LX/17BB;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/17BC;->LJII:LX/17BB;

    iget-object v1, v0, LX/17BB;->LIZJ:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/17BI;

    iget-object v3, p0, LX/17BC;->LJFF:Landroid/content/Context;

    iget-object v4, p0, LX/17BC;->LJIIIZ:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/17BC;->LJIIJ:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/17BC;->LJIIJJI:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    iget-object v8, p0, LX/17BC;->LJI:LX/178K;

    invoke-direct/range {v2 .. v8}, LX/17BI;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;LX/178K;)V

    iput-object v2, p0, LX/17BC;->LJIJJ:LX/17BI;

    iget-object v0, p0, LX/17BC;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/17CV;->LJ:Ljava/lang/Runnable;

    :cond_4
    return-object v2
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17BC;->LJIIL:Z

    iput-boolean v0, p0, LX/17BC;->LJIILIIL:Z

    iget-object v0, p0, LX/17BC;->LJIJ:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17BC;->LJIJ:LX/03zJ;

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/17BC;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/17BC;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/17BC;->LJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17BC;->LJIJI:Z

    iget-object v1, p0, LX/179W;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJII(IZ)V
    .locals 5

    iget-object v0, p0, LX/17BC;->LJII:LX/17BB;

    iget-object v0, v0, LX/17BB;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    const-string v4, "user_level_avatar"

    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_1000()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_user_level_badge_load_result"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v4, "user_level_badge"

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-boolean v0, p0, LX/17BC;->LJIILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/17BC;->LJIIL:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/17BC;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/17BC;->LJIILIIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/17BC;->LJIIZILJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/17BC;->LJIILJJIL:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/17BC;->LJIJ:LX/03zJ;

    if-nez v0, :cond_3

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/17BC;->LJIJ:LX/03zJ;

    :cond_3
    iget-boolean v0, p0, LX/17BC;->LJIILL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/17BC;->LJIIL:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/17BC;->LJIIL:Z

    new-instance v1, LX/17BD;

    invoke-direct {v1, p0}, LX/17BD;-><init>(LX/17BC;)V

    iget-object v0, p0, LX/17BC;->LJII:LX/17BB;

    iget-object v0, v0, LX/17BB;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/17BC;->LJIJ:LX/03zJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    iget-boolean v0, p0, LX/17BC;->LJIILLIIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/17BC;->LJIILIIL:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/17BC;->LJIILIIL:Z

    new-instance v1, LX/17BF;

    invoke-direct {v1, p0}, LX/17BF;-><init>(LX/17BC;)V

    iget-object v0, p0, LX/17BC;->LJII:LX/17BB;

    iget-object v0, v0, LX/17BB;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/17BC;->LJIJ:LX/03zJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    iget-boolean v0, p0, LX/17BC;->LJIIZILJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/17BC;->LJIILJJIL:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, LX/17BC;->LJIILJJIL:Z

    new-instance v1, LX/17BG;

    invoke-direct {v1, p0}, LX/17BG;-><init>(LX/17BC;)V

    iget-object v0, p0, LX/17BC;->LJII:LX/17BB;

    iget-object v0, v0, LX/17BB;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/17BC;->LJIJ:LX/03zJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    invoke-virtual {p0}, LX/17BC;->LJI()V

    return-void
.end method
