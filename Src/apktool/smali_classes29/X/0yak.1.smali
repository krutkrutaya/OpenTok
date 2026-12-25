.class public final LX/0yak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yhi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0yb0;

.field public LIZIZ:LX/0yau;

.field public LIZJ:LX/0yYR;

.field public LIZLLL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

.field public LJ:LX/0yas;

.field public LJFF:LX/0yap;

.field public LJI:Lsv7/b;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/0yal;


# direct methods
.method public constructor <init>(LX/0yal;LX/0yb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yb0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yak;->LIZ:LX/0yb0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ybS;
    .locals 1

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LIZLLL:LX/0ybS;

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yal;->LJIIJJI()V

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v1, LX/0yal;->LJFF:LX/0yZQ;

    iget-boolean v0, v0, LX/0yZQ;->LJII:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0yal;->LJIIL()V

    iget-object v0, p0, LX/0yak;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v2, v0, LX/0yal;->LJI:LX/0yan;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0yan;->LJFF:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0yan;->LIZLLL:Z

    invoke-virtual {v2}, LX/0yan;->LIZ()V

    iget-object v0, p0, LX/0yak;->LIZIZ:LX/0yau;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iput-object p1, v0, LX/0yau;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {p0}, LX/0yak;->LJIJ()V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)Z
    .locals 7

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yal;->LJIIJJI()V

    iget-object v1, p0, LX/0yak;->LIZIZ:LX/0yau;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "request_missing"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v3, v0, LX/0yZQ;->LJI:LX/0yax;

    if-nez v3, :cond_1

    const-string v0, "target_missing"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-virtual {p0, v1}, LX/0yak;->LJIILL(LX/0yau;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "request_stale"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    iget-object v0, v1, LX/0yau;->LIZ:LX/0yaq;

    iget-object v0, v0, LX/0yaq;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "content_mismatch"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    iget-object v2, v3, LX/0yax;->LIZ:LX/0yb0;

    iget-object v0, v1, LX/0yau;->LIZIZ:LX/0yb0;

    if-eq v2, v0, :cond_4

    const-string v0, "attachment_mismatch"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LIZIZ:LX/0yav;

    invoke-virtual {v0, v3}, LX/0yav;->LIZLLL(LX/0yax;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "surface_stale"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    iget-object v3, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v2, v3, LX/0yal;->LJI:LX/0yan;

    iget-boolean v0, v2, LX/0yan;->LJI:Z

    if-nez v0, :cond_6

    const-string v0, "frame_not_displayed"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_6
    iget-object v0, v2, LX/0yan;->LJIIIZ:LX/0yVW;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    const-string v0, "seek_pending"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_7
    iget-boolean v0, v2, LX/0yan;->LJ:Z

    if-nez v0, :cond_8

    const-string v0, "background"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_8
    iget-object v0, v3, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iput-boolean p2, v0, LX/0yan;->LIZLLL:Z

    if-eqz p2, :cond_a

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :goto_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v4, v0, LX/0yal;->LIZLLL:LX/0ybS;

    const/4 v3, 0x3

    const-string v2, "PUBLISH"

    invoke-static {v3, v2, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "stage=enter_preparation content_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yau;->LIZIZ:LX/0yb0;

    iget v0, v0, LX/0yb0;->LIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yau;->LIZIZ:LX/0yb0;

    iget-wide v0, v0, LX/0yb0;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " play="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commit"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return v6

    :cond_a
    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    goto :goto_0

    :cond_b
    const-string v0, "editor_missing"

    invoke-virtual {p0, p1, v0}, LX/0yak;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/widget/FrameLayout;Ljava/lang/String;FLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Landroid/widget/FrameLayout;",
            "Ljava/lang/String;",
            "F",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p13

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yal;->LJIIJJI()V

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-boolean v0, v0, LX/0yZQ;->LJII:Z

    move-object/from16 v11, p11

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0yaq;

    check-cast v12, LX/0yhd;

    move/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v12}, LX/0yaq;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/widget/FrameLayout;FLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZZLkotlin/jvm/functions/Function0;LX/0yhd;)V

    invoke-virtual {p0, v0, v10}, LX/0yak;->LJIJJ(LX/0yaq;Z)V

    return-void

    :cond_1
    if-eqz v11, :cond_2

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yal;->LJIIJJI()V

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yak;->LJIIJJI()V

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, LX/0yal;->LJIIL()V

    invoke-virtual {p0}, LX/0yak;->LJIJJLI()V

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, LX/0yan;->LIZ()V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, LX/0yak;->LJIIZILJ(Z)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0yak;->LIZIZ:LX/0yau;

    iget-object v5, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v3, v5, LX/0yal;->LJI:LX/0yan;

    iput-object p1, v3, LX/0yan;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0yan;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0yan;->LJFF:J

    iget-object v5, v5, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v1, v5, LX/0yZQ;->LJ:LX/0yZS;

    invoke-virtual {v1}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iput-boolean v2, v1, LX/0yZS;->LJ:Z

    if-eqz v6, :cond_2

    invoke-virtual {v1}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0yZS;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v0}, LX/0yb2;->LIZ()V

    iget-wide v2, v5, LX/0yZQ;->LJIILL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0yZQ;->LJIILL:J

    iget-object v0, v5, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v4, v5, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    iget-object v1, v5, LX/0yZQ;->LJIILIIL:LY/ARunnableS2S0400100_27_I1;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0yZQ;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v4, v5, LX/0yZQ;->LJIILIIL:LY/ARunnableS2S0400100_27_I1;

    iget-object v0, v5, LX/0yZQ;->LJIIL:LX/0yYf;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    iget-object v0, v5, LX/0yZQ;->LJIIJJI:LX/0yWB;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    iput-object v4, v5, LX/0yZQ;->LJIIJJI:LX/0yWB;

    iget-object v2, v5, LX/0yZQ;->LJFF:LX/0yXl;

    const/16 v0, 0x23d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v1

    const-string v0, "publish_static_content"

    invoke-virtual {v2, v0, v1}, LX/0yXl;->LJJJJZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(ILcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)LX/1SNM;
    .locals 2

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yal;->LJIIJJI()V

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    new-instance v0, LX/0yas;

    invoke-direct {v0, p1, p2, v1}, LX/0yas;-><init>(ILcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;LX/03DB;)V

    iput-object v0, p0, LX/0yak;->LJ:LX/0yas;

    invoke-virtual {p0}, LX/0yak;->LJIILIIL()V

    new-instance v0, LX/1SNM;

    invoke-direct {v0, v1}, LX/1SNM;-><init>(LX/03D1;)V

    return-object v0
.end method

.method public final LJI(Lkotlin/jvm/internal/AwS7S0402000_27_I1;)V
    .locals 1

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0yak;->LJII:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final LJII()J
    .locals 2

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    invoke-virtual {v0}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    invoke-virtual {v0, p1}, LX/0yZQ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iget-object v0, v0, LX/0yan;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yal;->LJIIJJI()V

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v2, LX/0yal;->LJFF:LX/0yZQ;

    iget-boolean v0, v0, LX/0yZQ;->LJII:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0yal;->LJI:LX/0yan;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yan;->LIZLLL:Z

    iget-object v0, p0, LX/0yak;->LIZIZ:LX/0yau;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0yau;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, v1, LX/0yan;->LJIIIZ:LX/0yVW;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0yal;->LJIIL()V

    invoke-virtual {p0}, LX/0yak;->LJIJ()V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Z)Landroid/graphics/Bitmap;
    .locals 11

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v2, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v1, v2, LX/0yYy;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    invoke-static {p1}, LX/0yb4;->LJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0ybB;->LIZJ:J

    invoke-static {p1}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v7

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0yYy;->LLJJIJI:LX/0yb2;

    invoke-virtual {v4, p1}, LX/0yb2;->LJFF(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v4, LX/0yb2;->LIZIZ:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v6, :cond_2

    iget-object v8, v4, LX/0yb2;->LIZLLL:LX/0yb3;

    if-nez v8, :cond_4

    invoke-virtual {v4, p2, p3}, LX/0yb2;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0yb3;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_2
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0yYy;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0yZN;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0yb4;->LJIJI(LX/0yZP;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v7

    :goto_4
    iget-boolean v0, v4, LX/0yb2;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0yb2;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, LX/0yb2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    if-eqz p4, :cond_5

    const/4 v10, 0x1

    :goto_6
    invoke-virtual/range {v4 .. v10}, LX/0yb2;->LIZIZ(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0yb3;Ljava/lang/String;Z)LX/0yZN;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v7, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0yak;->LIZJ:LX/0yYR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yYR;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yak;->LIZJ:LX/0yYR;

    iput-object v0, p0, LX/0yak;->LIZLLL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-virtual {p0}, LX/0yak;->LJIIJJI()V

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, LX/0yan;->LIZ()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0yak;->LJIIZILJ(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yak;->LIZIZ:LX/0yau;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 9

    move-object v6, p0

    iget-object v0, v6, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    invoke-virtual {v0}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v5, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    iget-object v1, v6, LX/0yak;->LJFF:LX/0yap;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0yak;->LJI:Lsv7/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/0yak;->LJFF:LX/0yap;

    iput-object v0, v6, LX/0yak;->LJI:Lsv7/b;

    iget-object v7, v6, LX/0yak;->LJ:LX/0yas;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v8, v6, LX/0yak;->LIZIZ:LX/0yau;

    if-nez v8, :cond_4

    return-void

    :cond_4
    iget v1, v7, LX/0yas;->LIZ:I

    iget-object v0, v8, LX/0yau;->LIZ:LX/0yaq;

    iget v0, v0, LX/0yaq;->LIZIZ:I

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    iput-object v5, v6, LX/0yak;->LJI:Lsv7/b;

    new-instance v3, LX/0yap;

    iget-object v4, v6, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-direct/range {v3 .. v8}, LX/0yap;-><init>(LX/0yal;Lsv7/b;LX/0yak;LX/0yas;LX/0yau;)V

    invoke-interface {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    iput-object v3, v6, LX/0yak;->LJFF:LX/0yap;

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 2

    iget-object v1, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-boolean v0, v1, LX/0yal;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yal;->LJIIIZ:LX/0yak;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(LX/0yau;)Z
    .locals 2

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v1, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-boolean v0, v1, LX/0yZQ;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yak;->LIZIZ:LX/0yau;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/0yau;->LIZ:LX/0yaq;

    iget-object v0, v0, LX/0yaq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yZQ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v4, v0, LX/0yal;->LIZLLL:LX/0ybS;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "PUBLISH"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=enter_preparation content_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reject"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, LX/0yan;->LIZIZ()V

    iget-object v1, p0, LX/0yak;->LJFF:LX/0yap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yak;->LJI:Lsv7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yak;->LJFF:LX/0yap;

    iput-object v0, p0, LX/0yak;->LJI:Lsv7/b;

    if-eqz p1, :cond_1

    iput-object v0, p0, LX/0yak;->LJ:LX/0yas;

    :cond_1
    return-void
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v3, p0, LX/0yak;->LIZIZ:LX/0yau;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v2, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v1, v0, LX/0yZQ;->LJI:LX/0yax;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0yal;->LIZIZ:LX/0yav;

    invoke-virtual {v0, v1}, LX/0yav;->LIZLLL(LX/0yax;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v1}, LX/0yak;->LJIJI(LX/0yau;LX/0yax;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(LX/0yau;LX/0yax;)V
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, LX/0yak;->LJIILL(LX/0yau;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v15, p2

    iget-object v1, v15, LX/0yax;->LIZ:LX/0yb0;

    iget-object v0, v3, LX/0yau;->LIZIZ:LX/0yb0;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LIZIZ:LX/0yav;

    invoke-virtual {v0, v15}, LX/0yav;->LIZLLL(LX/0yax;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v1, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v13, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v7, v1, LX/0yal;->LJI:LX/0yan;

    iget-wide v9, v7, LX/0yan;->LJFF:J

    new-instance v8, Lkotlin/jvm/internal/AwS50S0500000_27_I1;

    const/16 v22, 0x9

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS50S0500000_27_I1;-><init>(LX/0yak;LX/0yau;LX/0yal;Lsv7/b;LX/0yax;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, v4, LX/0yak;->LJIIIIZZ:LX/0yal;

    const/16 v0, 0xce

    invoke-direct {v11, v1, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yal;LX/0yau;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x32d

    invoke-direct {v14, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yau;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    iget-object v2, v4, LX/0yak;->LJIIIIZZ:LX/0yal;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;-><init>(LX/0yak;LX/0yau;LX/0yal;I)V

    invoke-virtual {v7}, LX/0yan;->LIZ()V

    iget-wide v5, v7, LX/0yan;->LJIIIIZZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v13}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v1

    iget-object v1, v1, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v12

    invoke-interface {v12}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    new-instance v1, Lkotlin/jvm/internal/AwS37S0200100_27_I1;

    const/16 v23, 0x6

    move-object/from16 v18, v1

    move-wide/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS37S0200100_27_I1;-><init>(JLX/0yan;Lkotlin/jvm/internal/AwS50S0500000_27_I1;I)V

    new-instance v4, LX/0yaj;

    move-object v2, v7

    invoke-direct/range {v4 .. v17}, LX/0yaj;-><init>(JLX/0yan;Lkotlin/jvm/internal/AwS50S0500000_27_I1;JLkotlin/jvm/internal/AwS399S0200000_27_I1;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lsv7/b;Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0yax;J)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v4}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yVW;

    if-nez v0, :cond_1

    sget-object v12, LX/0yXF;->LIZ:LX/0yXF;

    const/16 v16, 0x0

    const/16 v18, 0x0

    iget-object v0, v15, LX/0yax;->LIZ:LX/0yb0;

    iget v0, v0, LX/0yb0;->LIZ:I

    if-nez v0, :cond_2

    const-string v19, "publish_preview_page"

    :goto_0
    const/16 v21, 0x34

    move-object v13, v13

    move-wide v14, v9

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v21}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0yan;->LJIIIZ:LX/0yVW;

    return-void

    :cond_2
    const-string v19, "publish_preview_full_page"

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIJJ(LX/0yaq;Z)V
    .locals 15

    move-object v10, p0

    invoke-virtual {v10}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v10}, LX/0yak;->LJIIJJI()V

    iget-object v3, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v3, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    move/from16 v5, p2

    move-object/from16 v12, p1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0yal;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0yYI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v4, v0, LX/0yal;->LJI:LX/0yan;

    iget-object v3, v12, LX/0yaq;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0yan;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v1, v4, LX/0yan;->LJFF:J

    :cond_1
    iput-object v3, v4, LX/0yan;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v1, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    const/16 v0, 0x59

    invoke-direct {v4, v10, v1, v12, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yak;LX/0yal;LX/0yaq;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x32c

    invoke-direct {v3, v12, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yaq;I)V

    invoke-static {}, LX/0yYI;->LIZ()V

    sget-object v2, LX/0yYI;->LIZJ:LX/0yYR;

    new-instance v1, LX/0yYR;

    invoke-direct {v1, v4, v3}, LX/0yYR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/0yYI;->LIZJ:LX/0yYR;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0yYR;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0yYR;->cancel()V

    iget-object v0, v2, LX/0yYR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, v10, LX/0yak;->LIZJ:LX/0yYR;

    iget-object v0, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iput-boolean v5, v0, LX/0yan;->LIZLLL:Z

    return-void

    :cond_3
    iget-object v0, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, LX/0yal;->LJIIL()V

    invoke-virtual {v10}, LX/0yak;->LJIJJLI()V

    iget-object v0, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, LX/0yan;->LIZ()V

    iget-object v0, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v4, v0, LX/0yal;->LJI:LX/0yan;

    iput-boolean v5, v4, LX/0yan;->LIZLLL:Z

    iget-object v3, v12, LX/0yaq;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0yan;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-wide v1, v4, LX/0yan;->LJFF:J

    :cond_4
    iput-object v3, v4, LX/0yan;->LIZJ:Ljava/lang/String;

    new-instance v11, LX/0yau;

    new-instance v5, LX/0yb0;

    iget-object v0, v10, LX/0yak;->LIZ:LX/0yb0;

    iget v9, v0, LX/0yb0;->LIZ:I

    iget-object v0, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-wide v3, v0, LX/0yal;->LJIIIIZZ:J

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    iput-wide v3, v0, LX/0yal;->LJIIIIZZ:J

    invoke-direct {v5, v9, v3, v4}, LX/0yb0;-><init>(IJ)V

    invoke-direct {v11, v12, v5}, LX/0yau;-><init>(LX/0yaq;LX/0yb0;)V

    iget-object v4, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v3, v4, LX/0yal;->LJIIJ:[LX/0yaz;

    iget-object v0, v10, LX/0yak;->LIZ:LX/0yb0;

    iget v0, v0, LX/0yb0;->LIZ:I

    aget-object v0, v3, v0

    iput-object v5, v0, LX/0yaz;->LIZLLL:LX/0yb0;

    iput-object v11, v10, LX/0yak;->LIZIZ:LX/0yau;

    iget-object v7, v4, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v7, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v3, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    iget-boolean v0, v7, LX/0yZQ;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0yZQ;->LJII:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v0, v12}, LX/0yb2;->LJIIIZ(LX/0yaq;)LX/0yZN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0yZN;->LIZIZ:LX/0yYx;

    if-eqz v5, :cond_5

    iget-object v3, v7, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v3, LX/0yYy;->LLJJJIL:Lsv7/b;

    invoke-virtual {v3, v0}, LX/0yYy;->LJFF(Lsv7/b;)LX/0yYx;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v7}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0yYx;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/0yYx;->LIZIZ:LX/0yZL;

    iget-object v0, v5, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v3, v0}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v13, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v13, LX/0yal;->LJFF:LX/0yZQ;

    new-instance v9, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 v14, 0x13

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(LX/0yak;LX/0yau;LX/0yaq;LX/0yal;I)V

    invoke-virtual {v0, v12, v9}, LX/0yZQ;->LIZLLL(LX/0yaq;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v0, v10, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iput-wide v1, v0, LX/0yan;->LJFF:J

    invoke-virtual {v10, v6}, LX/0yak;->LJIIZILJ(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v12, LX/0yaq;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v0, p0, LX/0yak;->LIZIZ:LX/0yau;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0yau;->LIZIZ:LX/0yb0;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v2, v0, LX/0yal;->LIZIZ:LX/0yav;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yav;->LIZ()V

    iget-object v1, v2, LX/0yav;->LIZJ:LX/0yat;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0yat;->LIZIZ:LX/0yb0;

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, LX/0yav;->LIZIZ(LX/0yat;)V

    :cond_0
    return-void
.end method

.method public final gd()V
    .locals 2

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yal;->LJIIJJI()V

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v1, v0, LX/0yal;->LJI:LX/0yan;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yan;->LIZLLL:Z

    iget-object v0, v1, LX/0yan;->LJIIJ:LX/0ydf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ydf;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    invoke-virtual {v0}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_2
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    invoke-virtual {v0}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iget-wide v0, v0, LX/0yan;->LJFF:J

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iget-wide v0, v0, LX/0yan;->LJFF:J

    return-wide v0
.end method
