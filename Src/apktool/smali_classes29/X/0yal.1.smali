.class public final LX/0yal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yi1;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0yav;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/0ybS;

.field public final LJ:LX/0yZQ;

.field public final LJFF:LX/0yZQ;

.field public final LJI:LX/0yan;

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0yak;

.field public final LJIIJ:[LX/0yaz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0yYe;LX/0yi1;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, LX/0yYe;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/0yal;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0yav;

    invoke-direct {v3, v1}, LX/0yav;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/0yal;->LIZIZ:LX/0yav;

    iget v0, p2, LX/0yYe;->LJI:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, LX/0yal;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    const-string v6, "publish_host"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v7

    const-string v9, "publish"

    sget-boolean v5, LX/0ybz;->LIZ:Z

    if-eqz v5, :cond_4

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v10, 0x1

    :goto_1
    if-eqz v8, :cond_3

    const-string v11, ""

    :goto_2
    if-nez v5, :cond_1

    const-string v12, "diagnostics_unavailable"

    :goto_3
    invoke-static/range {v6 .. v12}, LX/0ybz;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)LX/0ybS;

    move-result-object v5

    iput-object v5, p0, LX/0yal;->LIZLLL:LX/0ybS;

    new-instance v0, LX/0yZQ;

    invoke-direct {v0, p1, p2, v5}, LX/0yZQ;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0yYe;LX/0ybS;)V

    iput-object v0, p0, LX/0yal;->LJ:LX/0yZQ;

    iput-object v0, p0, LX/0yal;->LJFF:LX/0yZQ;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v5, v1}, LX/0yan;-><init>(LX/0ybS;Ljava/lang/String;)V

    iput-object v0, p0, LX/0yal;->LJI:LX/0yan;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0yaz;

    new-instance v0, LX/0yaz;

    move-object/from16 v6, p3

    invoke-direct {v0, v4, v6}, LX/0yaz;-><init>(ILX/0yi1;)V

    aput-object v0, v1, v4

    new-instance v0, LX/0yaz;

    invoke-direct {v0, v2, v6}, LX/0yaz;-><init>(ILX/0yi1;)V

    aput-object v0, v1, v2

    iput-object v1, p0, LX/0yal;->LJIIJ:[LX/0yaz;

    invoke-static {v3, v5}, LX/0ybz;->LIZ(Ljava/lang/Object;LX/0ybS;)V

    return-void

    :cond_1
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "t0_disabled"

    goto :goto_3

    :cond_2
    const-string v12, "livephoto_disabled"

    goto :goto_3

    :cond_3
    const-string v11, "publish_single_active"

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Publish Host mutations require the main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yal;->LJI:LX/0yan;

    iget-object v0, v0, LX/0yan;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(I)LX/0yaz;
    .locals 1

    iget-object v0, p0, LX/0yal;->LJIIJ:[LX/0yaz;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final LIZJ(II)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0yaz;)V
    .locals 13

    invoke-static {}, LX/0yal;->LJIIJJI()V

    iget-object v1, p1, LX/0yaz;->LIZJ:LX/0yak;

    instance-of v0, v1, LX/0yak;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v1, v6

    :cond_0
    iput-object v6, p1, LX/0yaz;->LIZJ:LX/0yak;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yal;->LJIIIZ:LX/0yak;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, LX/0yak;->LJIIJJI()V

    invoke-virtual {p0}, LX/0yal;->LJIIL()V

    iput-object v6, p0, LX/0yal;->LJIIIZ:LX/0yak;

    invoke-virtual {v1}, LX/0yak;->LJIIL()V

    :cond_1
    iget-object v9, p1, LX/0yaz;->LIZLLL:LX/0yb0;

    if-eqz v9, :cond_3

    iget-object v11, p0, LX/0yal;->LIZIZ:LX/0yav;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yav;->LIZ()V

    iget-object v1, v11, LX/0yav;->LIZIZ:Ljava/util/HashMap;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yay;

    const-string v5, "SURFACE"

    const/4 v4, 0x3

    const-string v7, " "

    const-string v8, " generation="

    const-string v10, " owner="

    const-string v1, "flow_id="

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0yay;->LIZIZ:LX/0yb0;

    if-ne v0, v9, :cond_4

    iget-object v2, v11, LX/0yav;->LIZJ:LX/0yat;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0yat;->LIZIZ:LX/0yb0;

    if-ne v0, v9, :cond_2

    invoke-virtual {v11, v2}, LX/0yav;->LIZIZ(LX/0yat;)V

    :cond_2
    iget-object v0, v3, LX/0yay;->LIZIZ:LX/0yb0;

    if-ne v0, v9, :cond_3

    invoke-static {v3}, LX/0yav;->LJ(LX/0yay;)V

    iget-object v2, v11, LX/0yav;->LIZIZ:Ljava/util/HashMap;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v3

    invoke-static {v4, v5, v12}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/0yav;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0yb0;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detach"

    invoke-static {v5, v3, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    iput-object v6, p1, LX/0yaz;->LIZLLL:LX/0yb0;

    return-void

    :cond_4
    invoke-static {v11}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v2

    invoke-static {v4, v5, v12}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/0yav;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0yb0;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detach_stale"

    invoke-static {v5, v2, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZ:LX/0yYe;

    iget-object v0, v0, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJFF(III)V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 6

    invoke-static {}, LX/0yal;->LJIIJJI()V

    iget-boolean v0, p0, LX/0yal;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yal;->LJI:LX/0yan;

    iput-boolean p1, v0, LX/0yan;->LJ:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/0yal;->LJIIL()V

    iget-object v0, p0, LX/0yal;->LJI:LX/0yan;

    iget-boolean v0, v0, LX/0yan;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yal;->LJIIIZ:LX/0yak;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yak;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, LX/0yan;->LIZ()V

    iget-object v0, p0, LX/0yal;->LJI:LX/0yan;

    iget-object v0, v0, LX/0yan;->LJIIJ:LX/0ydf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ydf;->LIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0yal;->LJIIIZ:LX/0yak;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0yak;->LIZLLL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yak;->LIZLLL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/0yal;->LJIIIZ:LX/0yak;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0yak;->LIZIZ:LX/0yau;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, LX/0yak;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v1, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-boolean v0, v1, LX/0yZQ;->LJII:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0yau;->LIZ:LX/0yaq;

    iget-object v0, v0, LX/0yaq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yZQ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v5, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LJI:LX/0yax;

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0yau;->LIZ:LX/0yaq;

    iget-object v3, v0, LX/0yaq;->LJFF:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v4, v5, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0yal;->LJIIIZ:LX/0yak;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yak;->LJIJ()V

    return-void

    :cond_6
    iget-object v0, v2, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v1, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v4, LX/0yau;->LIZ:LX/0yaq;

    iget-object v0, v0, LX/0yaq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yZQ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    invoke-virtual {v0}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0yau;->LIZ:LX/0yaq;

    iget-object v0, v2, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iget-boolean v0, v0, LX/0yan;->LIZLLL:Z

    invoke-virtual {v2, v1, v0}, LX/0yak;->LJIJJ(LX/0yaq;Z)V

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(FIII)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(II)V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 7

    iget-object v0, p0, LX/0yal;->LJFF:LX/0yZQ;

    invoke-virtual {v0}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0yal;->LJI:LX/0yan;

    iget-object v2, p0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v2, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v1, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    iget-object v6, v2, LX/0yZQ;->LJI:LX/0yax;

    iget-boolean v0, v5, LX/0yan;->LJII:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, v5, LX/0yan;->LJFF:J

    if-eqz v6, :cond_2

    iget-boolean v0, v5, LX/0yan;->LJI:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, v5, LX/0yan;->LIZIZ:LX/0ybS;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "SURFACE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flow_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yan;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=t0_only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0yan;->LJII:Z

    :cond_2
    return-void
.end method

.method public final LLLZLL(I)V
    .locals 7

    invoke-static {}, LX/0yal;->LJIIJJI()V

    iget-boolean v0, p0, LX/0yal;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yal;->LJIIIZ:LX/0yak;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yak;->LIZ:LX/0yb0;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0yb0;->LIZ:I

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0yal;->LJIIL()V

    iget-object v0, p0, LX/0yal;->LJIIIZ:LX/0yak;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yak;->LJIIJJI()V

    invoke-virtual {v0}, LX/0yak;->LJIJJLI()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0yal;->LJIIIZ:LX/0yak;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0yak;->LJIIL()V

    iget-object v1, p0, LX/0yal;->LJIIJ:[LX/0yaz;

    iget-object v0, v0, LX/0yak;->LIZ:LX/0yb0;

    iget v0, v0, LX/0yb0;->LIZ:I

    aget-object v0, v1, v0

    iput-object v2, v0, LX/0yaz;->LIZJ:LX/0yak;

    :cond_3
    new-instance v5, LX/0yak;

    new-instance v4, LX/0yb0;

    iget-wide v2, p0, LX/0yal;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yal;->LJIIIIZZ:J

    invoke-direct {v4, p1, v2, v3}, LX/0yb0;-><init>(IJ)V

    invoke-direct {v5, p0, v4}, LX/0yak;-><init>(LX/0yal;LX/0yb0;)V

    iget-object v0, p0, LX/0yal;->LJIIJ:[LX/0yaz;

    aget-object v0, v0, p1

    iput-object v5, v0, LX/0yaz;->LIZJ:LX/0yak;

    iput-object v5, p0, LX/0yal;->LJIIIZ:LX/0yak;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, p0, LX/0yal;->LIZLLL:LX/0ybS;

    const/4 v3, 0x3

    const-string v2, "SWITCH"

    invoke-static {v3, v2, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "flow_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yal;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yal;->LJIIIIZZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " position_us="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yal;->LJI:LX/0yan;

    iget-wide v0, v0, LX/0yan;->LJFF:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commit"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 9

    invoke-static {}, LX/0yal;->LJIIJJI()V

    iget-boolean v0, p0, LX/0yal;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0yal;->LJII:Z

    iget-object v4, p0, LX/0yal;->LJIIIZ:LX/0yak;

    const/4 v6, 0x0

    iput-object v6, p0, LX/0yal;->LJIIIZ:LX/0yak;

    iget-object v3, p0, LX/0yal;->LJIIJ:[LX/0yaz;

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iput-object v6, v0, LX/0yaz;->LIZJ:LX/0yak;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0yak;->LJIIL()V

    :cond_2
    iget-object v0, p0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, LX/0yan;->LIZ()V

    invoke-virtual {v0}, LX/0yan;->LIZIZ()V

    iput-object v6, v0, LX/0yan;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/0yal;->LIZIZ:LX/0yav;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yav;->LIZ()V

    iget-boolean v0, v8, LX/0yav;->LJ:Z

    if-nez v0, :cond_5

    iput-boolean v7, v8, LX/0yav;->LJ:Z

    iget-object v0, v8, LX/0yav;->LIZJ:LX/0yat;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, LX/0yav;->LIZIZ(LX/0yat;)V

    :cond_3
    iget-object v0, v8, LX/0yav;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yay;

    invoke-static {v0}, LX/0yav;->LJ(LX/0yay;)V

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/0yav;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v8}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v4

    const/4 v3, 0x3

    const-string v2, "SURFACE"

    invoke-static {v3, v2, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flow_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yav;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surface_close"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    iget-object v3, p0, LX/0yal;->LJFF:LX/0yZQ;

    iget-boolean v0, v3, LX/0yZQ;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    iput-boolean v7, v3, LX/0yZQ;->LJIIIIZZ:Z

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    iget-object v0, v3, LX/0yZQ;->LJIJ:LX/0yZR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04cD;->LIZ(LX/04ct;)V

    iput-object v6, v3, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    iput-object v6, v3, LX/0yZQ;->LJI:LX/0yax;

    iput-object v6, v3, LX/0yZQ;->LJIILLIIL:Lsv7/b;

    iget-object v1, v3, LX/0yZQ;->LJIILIIL:LY/ARunnableS2S0400100_27_I1;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0yZQ;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v6, v3, LX/0yZQ;->LJIILIIL:LY/ARunnableS2S0400100_27_I1;

    iget-object v0, v3, LX/0yZQ;->LJIIL:LX/0yYf;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    iget-object v0, v3, LX/0yZQ;->LJIIJJI:LX/0yWB;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    iput-object v6, v3, LX/0yZQ;->LJIIJJI:LX/0yWB;

    iget-object v0, v3, LX/0yZQ;->LJ:LX/0yZS;

    invoke-virtual {v0, v5}, LX/0yZS;->LIZJ(Z)V

    iget-object v1, v3, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v1}, LX/0yb2;->LIZ()V

    iput-object v6, v1, LX/0yb2;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object v6, v1, LX/0yb2;->LIZLLL:LX/0yb3;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0yb2;->LJ:Ljava/util/Map;

    iput-boolean v5, v1, LX/0yb2;->LJFF:Z

    iput-boolean v5, v1, LX/0yb2;->LJI:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0yb2;->LIZIZ:Ljava/util/List;

    iget-object v0, v1, LX/0yb2;->LJIIIIZZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v2, v3, LX/0yZQ;->LJFF:LX/0yXl;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yZQ;I)V

    const-string v0, "publish_flow_closed"

    invoke-virtual {v2, v0, v1}, LX/0yXl;->LJJIIZI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yal;->LIZLLL:LX/0ybS;

    invoke-static {v0}, LX/0ybz;->LIZIZ(LX/0ybS;)V

    return-void
.end method
