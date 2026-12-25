.class public final synthetic LX/0tWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pj5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0Pj5;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWj;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWj;

    invoke-direct {v3}, LX/0tWj;-><init>()V

    sput-object v3, LX/0tWj;->LIZ:LX/0tWj;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.model.HangoutBannerConfigItem"

    const/16 v0, 0x11

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "banner_id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "background_color"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "left_color"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "right_color"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "gradient_angle"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "core_image"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "background_image"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "banner_url"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "activity_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "banner_begin_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "banner_end_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "priority"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWj;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x11

    new-array v3, v0, [LX/092n;

    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v4, v3, v0

    const/4 v0, 0x6

    aput-object v4, v3, v0

    sget-object v2, LX/0FIE;->LIZ:LX/0FIE;

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sget-object v1, LX/0tX0;->LIZ:LX/0tX0;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    const/16 v0, 0xc

    aput-object v2, v3, v0

    const/16 v0, 0xd

    aput-object v2, v3, v0

    const/16 v0, 0xe

    aput-object v2, v3, v0

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const/16 v0, 0x10

    aput-object v4, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 29

    sget-object v0, LX/0tWj;->descriptor:LX/097D;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v1

    invoke-interface {v1}, LX/097c;->LJJIII()V

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v28, v3

    const-wide/16 v15, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/4 v7, 0x0

    const/16 v27, 0x0

    move-object v4, v3

    :goto_0
    invoke-interface {v1, v0}, LX/097c;->LJIJI(LX/097D;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v2}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v2, 0x10

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v2, 0x10000

    or-int/2addr v7, v2

    goto :goto_0

    :pswitch_1
    const/16 v2, 0xf

    invoke-interface {v1, v0, v2}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v27

    const v2, 0x8000

    or-int/2addr v2, v7

    goto :goto_1

    :pswitch_2
    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v25

    or-int/lit16 v2, v7, 0x4000

    goto :goto_1

    :pswitch_3
    const/16 v2, 0xd

    invoke-interface {v1, v0, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v23

    or-int/lit16 v2, v7, 0x2000

    goto :goto_1

    :pswitch_4
    const/16 v2, 0xc

    invoke-interface {v1, v0, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v21

    or-int/lit16 v2, v7, 0x1000

    goto :goto_1

    :pswitch_5
    const/16 v2, 0xb

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v2, v7, 0x800

    goto :goto_1

    :pswitch_6
    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v2, v7, 0x400

    :goto_1
    move v7, v2

    goto :goto_0

    :pswitch_7
    sget-object v5, LX/0tX0;->LIZ:LX/0tX0;

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2, v5, v4}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tX1;

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_8
    sget-object v5, LX/0tX0;->LIZ:LX/0tX0;

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2, v5, v3}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tX1;

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_a
    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_b
    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v7, v7, 0x20

    goto/16 :goto_0

    :pswitch_c
    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_0

    :pswitch_d
    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_0

    :pswitch_e
    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v1, v0, v6}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_0

    :pswitch_10
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {v1, v0}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/0Pj5;

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v28}, LX/0Pj5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0tX1;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tWj;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/0Pj5;

    sget-object v4, LX/0tWj;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v5

    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Pj5;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0Pj5;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v3, v0, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_1
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v1, v0, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_3
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0Pj5;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p2, LX/0Pj5;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_5
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p2, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_7
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, LX/0Pj5;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v1, p2, LX/0Pj5;->LJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_9
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p2, LX/0Pj5;->LJFF:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, p2, LX/0Pj5;->LJFF:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_b
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, LX/0Pj5;->LJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, p2, LX/0Pj5;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_d
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_e

    iget-wide v0, p2, LX/0Pj5;->LJII:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_f

    :cond_e
    iget-wide v0, p2, LX/0Pj5;->LJII:J

    const/4 v6, 0x7

    invoke-interface {v5, v4, v6, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_f
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p2, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    new-instance v0, LX/0tX1;

    invoke-direct {v0, v3}, LX/0tX1;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v6, LX/0tX0;->LIZ:LX/0tX0;

    iget-object v1, p2, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    const/16 v0, 0x8

    invoke-interface {v5, v4, v0, v6, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p2, LX/0Pj5;->LJIIIZ:LX/0tX1;

    new-instance v0, LX/0tX1;

    invoke-direct {v0, v3}, LX/0tX1;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v3, LX/0tX0;->LIZ:LX/0tX0;

    iget-object v1, p2, LX/0Pj5;->LJIIIZ:LX/0tX1;

    const/16 v0, 0x9

    invoke-interface {v5, v4, v0, v3, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p2, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v1, p2, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_15
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p2, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v1, p2, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_17
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_18

    iget-wide v6, p2, LX/0Pj5;->LJIIL:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_19

    :cond_18
    iget-wide v0, p2, LX/0Pj5;->LJIIL:J

    const/16 v3, 0xc

    invoke-interface {v5, v4, v3, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_19
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-wide v6, p2, LX/0Pj5;->LJIILIIL:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1b

    :cond_1a
    iget-wide v0, p2, LX/0Pj5;->LJIILIIL:J

    const/16 v3, 0xd

    invoke-interface {v5, v4, v3, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_1b
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-wide v6, p2, LX/0Pj5;->LJIILJJIL:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1d

    :cond_1c
    iget-wide v0, p2, LX/0Pj5;->LJIILJJIL:J

    const/16 v3, 0xe

    invoke-interface {v5, v4, v3, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_1d
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1e

    iget v0, p2, LX/0Pj5;->LJIILL:I

    if-eqz v0, :cond_1f

    :cond_1e
    iget v1, p2, LX/0Pj5;->LJIILL:I

    const/16 v0, 0xf

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_1f
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p2, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v1, p2, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-interface {v5, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_21
    invoke-interface {v5, v4}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
