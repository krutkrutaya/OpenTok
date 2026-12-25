.class public final LX/043Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043U;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03u3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/043C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03u3;LX/043C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/043Y;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/043Y;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/043Y;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03tu;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v5, v1, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    check-cast v5, LX/04qq;

    const/16 v0, 0x2d

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vds"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-virtual {v5, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x3f

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "download_speed"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x48

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v6, "vlen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x49

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "alen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25a

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v6, "vDecLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25b

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "aDecLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25c

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v6, "vBaseLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25d

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "aBaseLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25e

    invoke-virtual {v5, v6, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avGap"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x91

    invoke-virtual {v5, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "single_vds"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1dc

    invoke-virtual {v5, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "accu_vds"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final LIZIZ(I)F
    .locals 3

    iget-object v0, p0, LX/043Y;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_2

    const/16 v0, 0x52

    if-eq p1, v0, :cond_1

    const/16 v0, 0x53

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x96

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v2, v0}, LX/04qq;->LIZJ(FI)F

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x97

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v2, v0}, LX/04qq;->LIZJ(FI)F

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final LIZJ(I)I
    .locals 5

    iget-object v0, p0, LX/043Y;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03u3;

    const/4 v2, -0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    return v2

    :sswitch_0
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_1

    const/16 v0, 0x99

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v4}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_1
    return v4

    :sswitch_1
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_2

    const/16 v0, 0x7d4

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_2
    return v2

    :sswitch_2
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_3

    const/16 v0, 0x379

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_3
    return v2

    :sswitch_3
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_4

    const/16 v0, 0x351

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_4
    return v2

    :sswitch_4
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_5

    const/16 v0, 0x3c5

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_5
    return v2

    :sswitch_5
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_6

    const/16 v0, 0x3c4

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_6
    return v2

    :sswitch_6
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_7

    const/16 v0, 0x3bf

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_7
    return v2

    :sswitch_7
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_8

    const/16 v0, 0x54a

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_8
    return v2

    :sswitch_8
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJ:I

    return v0

    :sswitch_9
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_9

    return v2

    :cond_9
    const/16 v0, 0x53b

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :sswitch_a
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_a

    const/16 v0, 0x2f6

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v4}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_a
    return v4

    :sswitch_b
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_b

    const/16 v0, 0x2f2

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_b
    return v2

    :sswitch_c
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ:I

    return v0

    :sswitch_d
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII:I

    return v0

    :sswitch_e
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_c

    const/16 v0, 0x1d5

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_c
    return v2

    :sswitch_f
    iget v0, v3, LX/03u3;->F0:I

    iput v4, v3, LX/03u3;->F0:I

    return v0

    :sswitch_10
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_d

    return v2

    :cond_d
    const/16 v0, 0x18

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :sswitch_11
    return v4

    :sswitch_12
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_e

    const/16 v0, 0xb5

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_e
    :sswitch_13
    return v2

    :sswitch_14
    iget-object v0, v3, LX/03u3;->LLLZL:LX/043M;

    if-nez v0, :cond_f

    return v2

    :cond_f
    invoke-virtual {v0}, LX/043M;->LIZJ()Z

    move-result v0

    return v0

    :sswitch_15
    iget-object v0, v3, LX/03u3;->LLLZL:LX/043M;

    if-nez v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {v0}, LX/043M;->LIZIZ()Z

    move-result v0

    return v0

    :sswitch_16
    iget v0, v3, LX/03tu;->LJJJJZI:I

    return v0

    :sswitch_17
    iget-object v0, v3, LX/03tu;->LJIIL:Landroid/view/Surface;

    if-nez v0, :cond_11

    return v1

    :cond_11
    return v4

    :sswitch_18
    return v4

    :sswitch_19
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_12

    const/16 v0, 0xba

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_12
    return v2

    :sswitch_1a
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_13

    return v2

    :cond_13
    const/16 v0, 0x283

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :sswitch_1b
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_14

    const/16 v0, 0x33a

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_14
    return v2

    :sswitch_1c
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_15

    const/16 v0, 0x21c

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_15
    return v2

    :sswitch_1d
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_16

    const/16 v0, 0x259

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_16
    return v2

    :sswitch_1e
    iget v0, v3, LX/03u3;->s3:I

    if-lez v0, :cond_17

    return v0

    :cond_17
    iget-object v0, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_18

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_18
    return v2

    :sswitch_1f
    iget v0, v3, LX/03u3;->u3:I

    if-eq v0, v2, :cond_19

    return v0

    :cond_19
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_1a

    const/16 v0, 0x192

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, v3, LX/03u3;->u3:I

    :cond_1a
    iget v0, v3, LX/03u3;->u3:I

    return v0

    :sswitch_20
    iget v0, v3, LX/03u3;->v3:I

    if-eq v0, v2, :cond_1b

    return v0

    :cond_1b
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_1c

    const/16 v0, 0x193

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, v3, LX/03u3;->v3:I

    :cond_1c
    iget v0, v3, LX/03u3;->v3:I

    return v0

    :sswitch_21
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_1d

    const/16 v0, 0x35

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :cond_1d
    return v2

    :sswitch_22
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    const/16 v0, 0x2c

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :sswitch_23
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    const/16 v0, 0xf5

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :sswitch_24
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_20

    return v2

    :cond_20
    const/16 v0, 0xde

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :sswitch_25
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_21

    return v2

    :cond_21
    const/16 v0, 0xdd

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    return v0

    :sswitch_26
    iget v0, v3, LX/03u3;->R:I

    return v0

    :sswitch_27
    iget v0, v3, LX/03u3;->LLLLIIIILLL:I

    return v0

    :sswitch_28
    iget v0, v3, LX/03u3;->LLILIL:I

    return v0

    :sswitch_29
    iget-object v0, v3, LX/03tu;->LJIL:LX/03vn;

    invoke-static {v0}, LX/043o;->LIZIZ(LX/03vn;)I

    move-result v0

    return v0

    :sswitch_2a
    iget-object v0, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_23

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    return v1

    :cond_22
    return v4

    :cond_23
    return v2

    :sswitch_2b
    invoke-virtual {v3}, LX/03u3;->LLJJJJJIL()F

    move-result v0

    float-to-int v0, v0

    return v0

    :sswitch_2c
    iget-object v1, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget v0, v3, LX/03tu;->LJJJLZIJ:I

    if-gez v0, :cond_25

    const/16 v0, 0x9e

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, v3, LX/03tu;->LJJJLZIJ:I

    :cond_25
    iget v0, v3, LX/03tu;->LJJJLZIJ:I

    return v0

    :sswitch_2d
    iget-object v4, v3, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v4, :cond_26

    return v2

    :cond_26
    iget-object v1, v3, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v1, LX/0417;->LJ:I

    if-gez v0, :cond_27

    const/16 v0, 0x9d

    check-cast v4, LX/04qq;

    invoke-virtual {v4, v0, v2}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    iput v0, v1, LX/0417;->LJ:I

    :cond_27
    iget-object v0, v3, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v0, LX/0417;->LJ:I

    return v0

    :sswitch_2e
    iget-object v0, v3, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v0, LX/0417;->LIZIZ:I

    return v0

    :sswitch_2f
    iget-object v0, v3, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v0, LX/0417;->LIZJ:I

    return v0

    :sswitch_30
    iget v0, v3, LX/03tu;->LJIILL:I

    return v0

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_30
        0x16 -> :sswitch_2f
        0x17 -> :sswitch_2e
        0x18 -> :sswitch_2d
        0x19 -> :sswitch_2c
        0x1a -> :sswitch_2b
        0x1b -> :sswitch_2a
        0x1e -> :sswitch_29
        0x22 -> :sswitch_28
        0x23 -> :sswitch_27
        0x24 -> :sswitch_26
        0x2a -> :sswitch_25
        0x2b -> :sswitch_24
        0x2c -> :sswitch_23
        0x31 -> :sswitch_22
        0x3d -> :sswitch_21
        0x3f -> :sswitch_20
        0x40 -> :sswitch_1f
        0x43 -> :sswitch_1e
        0x45 -> :sswitch_1d
        0x4d -> :sswitch_1c
        0x4f -> :sswitch_1b
        0x51 -> :sswitch_1a
        0x54 -> :sswitch_19
        0x55 -> :sswitch_18
        0x57 -> :sswitch_17
        0x58 -> :sswitch_16
        0x59 -> :sswitch_15
        0x5a -> :sswitch_14
        0x5e -> :sswitch_13
        0x61 -> :sswitch_12
        0x64 -> :sswitch_11
        0x65 -> :sswitch_11
        0x67 -> :sswitch_10
        0x71 -> :sswitch_f
        0x72 -> :sswitch_e
        0x79 -> :sswitch_d
        0x7a -> :sswitch_c
        0x8e -> :sswitch_b
        0x91 -> :sswitch_a
        0x93 -> :sswitch_9
        0x94 -> :sswitch_8
        0x9a -> :sswitch_7
        0x9b -> :sswitch_6
        0x9c -> :sswitch_5
        0x9d -> :sswitch_4
        0xa7 -> :sswitch_3
        0xa9 -> :sswitch_2
        0xab -> :sswitch_1
        0xac -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZLLL(I)J
    .locals 7

    iget-object v0, p0, LX/043Y;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03u3;

    const-wide/16 v1, -0x1

    if-nez v6, :cond_0

    return-wide v1

    :cond_0
    const/16 v0, 0x5f

    if-ne p1, v0, :cond_1

    return-wide v1

    :cond_1
    iget-object v3, v6, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v3, :cond_2

    return-wide v1

    :cond_2
    const/16 v0, 0x5b

    if-eq p1, v0, :cond_a

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_9

    const/16 v0, 0x89

    if-eq p1, v0, :cond_8

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8c

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8d

    if-eq p1, v0, :cond_5

    const/16 v5, 0x2f5

    const/4 v4, -0x1

    const/16 v0, 0x48

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    return-wide v1

    :pswitch_0
    const/16 v0, 0x24e

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    const/16 v0, 0x249

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    const/16 v0, 0x24d

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_3
    const/16 v0, 0x248

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_4
    const/16 v0, 0x24c

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_5
    const/16 v0, 0x247

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_6
    iget-wide v1, v6, LX/03u3;->LLZIL:J

    check-cast v3, LX/04qq;

    const/16 v0, 0x242

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_7
    iget-wide v1, v6, LX/03u3;->LLZIL:J

    check-cast v3, LX/04qq;

    const/16 v0, 0x241

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_8
    iget-wide v1, v6, LX/03u3;->LLZIL:J

    check-cast v3, LX/04qq;

    const/16 v0, 0x243

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_9
    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_a
    const/16 v0, 0x49

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_b
    const/16 v0, 0x27f

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_c
    const/16 v0, 0x27e

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_d
    const/16 v0, 0x27d

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_e
    const/16 v0, 0x27c

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_f
    const/16 v0, 0x260

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_10
    const/16 v0, 0x25f

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_11
    const/16 v0, 0x2d

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_12
    const/16 v0, 0x25e

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_13
    const/16 v0, 0x10d

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_14
    const/16 v0, 0x10c

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_15
    const/16 v0, 0x10b

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_16
    iget-object v0, v6, LX/03tu;->LJLIIL:LX/0417;

    iget-wide v0, v0, LX/0417;->LJI:J

    return-wide v0

    :pswitch_17
    iget-wide v0, v6, LX/03tu;->LJJIJ:J

    return-wide v0

    :pswitch_18
    const/16 v0, 0x134

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_19
    const/16 v0, 0x133

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_0
    const/16 v0, 0x549

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_1
    const/16 v0, 0x548

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_2
    const/16 v0, 0x2f7

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_3
    iget v0, v6, LX/03u3;->C0:I

    if-eqz v0, :cond_3

    const/4 v4, -0x3

    :cond_3
    int-to-long v0, v4

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v5, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_4
    iget v0, v6, LX/03u3;->C0:I

    if-eqz v0, :cond_4

    const/4 v4, -0x2

    :cond_4
    int-to-long v0, v4

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v5, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_5
    iget-wide v0, v6, LX/03u3;->E0:J

    return-wide v0

    :sswitch_6
    const/16 v0, 0x20e

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_7
    const/16 v0, 0xab

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_8
    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_9
    const/16 v0, 0x205

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_a
    const/16 v0, 0x98

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_b
    const/16 v0, 0xa2

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_c
    const/16 v0, 0xa3

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_d
    const/16 v0, 0x9b

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_e
    const/16 v0, 0x9c

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_f
    const/16 v0, 0x4e

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_10
    const/16 v0, 0x4d

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_11
    const/16 v0, 0x4c

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_12
    const/16 v0, 0x4b

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_13
    const/16 v0, 0x46

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_14
    const/16 v0, 0x45

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_15
    const/16 v0, 0x44

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    const/16 v0, 0x2f1

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const/16 v0, 0x2f0

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_7
    const/16 v0, 0x358

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_8
    const/16 v0, 0x709

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_9
    iget-wide v0, v6, LX/03u3;->LLZLL:J

    return-wide v0

    :cond_a
    iget-wide v0, v6, LX/03tu;->LJJJLIIL:J

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_15
        0xa -> :sswitch_14
        0xb -> :sswitch_13
        0xc -> :sswitch_12
        0xd -> :sswitch_11
        0xe -> :sswitch_10
        0xf -> :sswitch_f
        0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x13 -> :sswitch_b
        0x2d -> :sswitch_a
        0x42 -> :sswitch_9
        0x44 -> :sswitch_8
        0x4b -> :sswitch_7
        0x60 -> :sswitch_6
        0x70 -> :sswitch_5
        0x90 -> :sswitch_4
        0x95 -> :sswitch_3
        0x96 -> :sswitch_2
        0x98 -> :sswitch_1
        0x99 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x33
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x38
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x46
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x68
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x73
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ(I)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/043Y;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03u3;

    iget-object v0, p0, LX/043Y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/043C;

    const-string v8, ""

    if-eqz v4, :cond_20

    if-eqz v1, :cond_20

    const-string/jumbo v7, "unknown_codec"

    const/16 v5, 0x1df

    const/4 v6, -0x1

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_16

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :cond_0
    return-object v8

    :pswitch_0
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0xc8

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x378

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x350

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x1e1

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    iget-object v0, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v5}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    return-object v1

    :sswitch_4
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x338

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x339

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x204

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x261

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d3

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x47

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x138a

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x8b

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v6}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    if-eqz v0, :cond_1e

    if-ne v0, v3, :cond_0

    const-string v0, "nativewindow"

    return-object v0

    :cond_5
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x1de

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    const/16 v0, 0x8d

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v6}, LX/04qq;->LJIILLIIL(II)I

    move-result v1

    if-ne v1, v3, :cond_a

    const-string v2, "bytevc1"

    :cond_6
    :goto_0
    invoke-virtual {v4}, LX/03tu;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    const-string v2, "h264"

    :cond_7
    iget v1, v4, LX/03u3;->V5:I

    const/16 v0, 0x96

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v5}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/03u3;->LJLLJ:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    return-object v2

    :cond_a
    const/16 v0, 0x21

    if-ne v1, v0, :cond_6

    const-string v2, "bytevc2"

    goto :goto_0

    :pswitch_1
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_b

    const/16 v0, 0x566

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v8

    :cond_b
    return-object v8

    :pswitch_2
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_c

    const/16 v0, 0x70f

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v8

    :cond_c
    return-object v8

    :pswitch_3
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_d

    const/16 v0, 0x7d9

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v8

    :cond_d
    return-object v8

    :pswitch_4
    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_e

    const/16 v0, 0x7d8

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v8

    :cond_e
    return-object v8

    :pswitch_5
    :try_start_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v8

    :pswitch_6
    :try_start_1
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v8

    :sswitch_8
    iget v0, v4, LX/03u3;->J5:I

    if-lez v0, :cond_f

    iget-object v0, v4, LX/03u3;->LLLLZI:LX/03s2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/03s2;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_f
    return-object v2

    :sswitch_9
    iget v0, v4, LX/03u3;->i4:I

    if-ne v0, v3, :cond_10

    iget-object v1, v4, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_10

    const/16 v0, 0x2f3

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v8

    :cond_10
    return-object v8

    :sswitch_a
    iget-boolean v0, v4, LX/03u3;->z5:Z

    if-ne v0, v3, :cond_11

    iget-object v0, v4, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/043C;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    return-object v2

    :sswitch_b
    iget-object v0, v4, LX/03u3;->O1:Ljava/lang/String;

    return-object v0

    :sswitch_c
    iget-object v0, v4, LX/03tu;->LJIL:LX/03vn;

    invoke-static {v0}, LX/043o;->LIZ(LX/03vn;)LX/09tx;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v8

    :sswitch_d
    iget-object v0, v4, LX/03u3;->LLLZIL:LX/041O;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/041O;->LJJLIL:Ljava/lang/String;

    return-object v0

    :cond_13
    return-object v8

    :sswitch_e
    invoke-interface {v1}, LX/0438;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v1, v4, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v1}, LX/03vn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v1, LX/0r3P;

    iget-object v2, v1, LX/0r3P;->LJIIJJI:Ljava/lang/String;

    :cond_14
    return-object v2

    :cond_15
    return-object v7

    :cond_16
    sget-object v0, LX/03u3;->D6:Ljava/lang/String;

    if-nez v0, :cond_19

    :try_start_2
    new-instance v1, LX/03GM;

    const-string v0, "proc/cpuinfo"

    invoke-direct {v1, v0}, LX/03GM;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_17

    const-string v0, "Hardware"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-le v0, v3, :cond_17

    aget-object v8, v1, v3

    :cond_17
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03u3;->D6:Ljava/lang/String;

    goto :goto_2

    :cond_18
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_19
    :goto_2
    sget-object v0, LX/03u3;->D6:Ljava/lang/String;

    return-object v0

    :cond_1a
    iget-object v0, v4, LX/03u3;->LLLLLLZZ:LX/05Qh;

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    if-nez v2, :cond_1c

    const-string v0, "own"

    return-object v0

    :cond_1c
    const-string/jumbo v0, "user"

    return-object v0

    :cond_1d
    iget-object v0, v4, LX/03u3;->LLZZZIL:Ljava/lang/String;

    return-object v0

    :cond_1e
    const-string v0, "opengl"

    return-object v0

    :cond_1f
    return-object v7

    :cond_20
    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_f
        0x25 -> :sswitch_e
        0x2e -> :sswitch_d
        0x37 -> :sswitch_7
        0x41 -> :sswitch_6
        0x4c -> :sswitch_c
        0x4e -> :sswitch_5
        0x50 -> :sswitch_4
        0x66 -> :sswitch_b
        0x8b -> :sswitch_a
        0x8f -> :sswitch_9
        0x92 -> :sswitch_3
        0x97 -> :sswitch_2
        0xa6 -> :sswitch_8
        0xa8 -> :sswitch_1
        0xaa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xae
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJFF(ILjava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/043Y;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03u3;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EL4;

    invoke-direct {v1}, LX/0EL4;-><init>()V

    const-string v0, "bufferStartInfos"

    iput-object v0, v1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/03u3;->LLLFFI(LX/0EL4;Z)V

    return-void

    :pswitch_1
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EL4;

    invoke-direct {v1}, LX/0EL4;-><init>()V

    const-string v0, "bufferEndInfos"

    iput-object v0, v1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/03u3;->LLLFFI(LX/0EL4;Z)V

    return-void

    :pswitch_2
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0EL4;

    invoke-direct {v1}, LX/0EL4;-><init>()V

    const-string v0, "firstframe_split"

    iput-object v0, v1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    iget-object v0, v3, LX/03u3;->r:Ljava/lang/String;

    iput-object v0, v1, LX/0EL4;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03u3;->LLLFFI(LX/0EL4;Z)V

    return-void

    :pswitch_3
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EL4;

    invoke-direct {v1}, LX/0EL4;-><init>()V

    const-string v0, "outsyncStartInfos"

    iput-object v0, v1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/03u3;->LLLFFI(LX/0EL4;Z)V

    return-void

    :pswitch_4
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EL4;

    invoke-direct {v1}, LX/0EL4;-><init>()V

    const-string v0, "outsyncEndInfos"

    iput-object v0, v1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/03u3;->LLLFFI(LX/0EL4;Z)V

    return-void

    :pswitch_5
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EL4;

    invoke-direct {v1}, LX/0EL4;-><init>()V

    const-string v0, "noRenderStartInfos"

    iput-object v0, v1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/03u3;->LLLFFI(LX/0EL4;Z)V

    return-void

    :pswitch_6
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03u3;->LLLLZLL:LX/0457;

    if-eqz v0, :cond_0

    new-instance v1, LX/0EL4;

    invoke-direct {v1}, LX/0EL4;-><init>()V

    const-string v0, "noRenderEndInfos"

    iput-object v0, v1, LX/0EL4;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0EL4;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/03u3;->LLLFFI(LX/0EL4;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
