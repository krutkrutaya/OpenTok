.class public final synthetic LX/0K23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UFI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1UFI;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0K23;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0K23;

    invoke-direct {v3}, LX/0K23;-><init>()V

    sput-object v3, LX/0K23;->LIZ:LX/0K23;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.shareprop.KMPSharePropagationCacheItem"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "itemId"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "sceneType"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spRootD"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spLevel"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spRootU"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spRootOd"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spSourceD"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spSourceOd"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spSourceU"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spSourceW"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "spRootShareLinkId"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0K23;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v2, v0, [LX/092n;

    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/0FIE;->LIZ:LX/0FIE;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 18

    sget-object v1, LX/0K23;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v0

    invoke-interface {v0}, LX/097c;->LJJIII()V

    const/4 v12, 0x0

    move-object v15, v12

    move-object v5, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v13, v12

    move-object v14, v12

    :goto_0
    invoke-interface {v0, v1}, LX/097c;->LJIJI(LX/097D;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v2}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v16

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v3, v15}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v3, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v13}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v3, v12}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v3, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v3, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v3, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_a
    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :pswitch_b
    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :pswitch_c
    invoke-interface {v0, v1}, LX/097c;->LIZ(LX/097D;)V

    new-instance v3, LX/1UFI;

    invoke-direct/range {v3 .. v17}, LX/1UFI;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LX/0K23;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/1UFI;

    sget-object v5, LX/0K23;->descriptor:LX/097D;

    invoke-interface {p1, v5}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v6

    iget-object v1, p2, LX/1UFI;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v6, v0, v1, v5}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    iget v1, p2, LX/1UFI;->LIZIZ:I

    const/4 v0, 0x1

    invoke-interface {v6, v0, v1, v5}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/1UFI;->LIZJ:Ljava/lang/String;

    invoke-interface {v6, v1, v0, v5}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/1UFI;->LIZLLL:Ljava/lang/String;

    invoke-interface {v6, v1, v0, v5}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/1UFI;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1UFI;->LJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v6, v5, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1UFI;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1UFI;->LJFF:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v6, v5, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1UFI;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1UFI;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v6, v5, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1UFI;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1UFI;->LJII:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v6, v5, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, LX/1UFI;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1UFI;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v6, v5, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p2, LX/1UFI;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1UFI;->LJIIIZ:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v6, v5, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, LX/1UFI;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1UFI;->LJIIJ:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v6, v5, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v6}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-wide v3, p2, LX/1UFI;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    :cond_e
    iget-wide v1, p2, LX/1UFI;->LJIIJJI:J

    const/16 v0, 0xb

    invoke-interface {v6, v5, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_f
    invoke-interface {v6, v5}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
