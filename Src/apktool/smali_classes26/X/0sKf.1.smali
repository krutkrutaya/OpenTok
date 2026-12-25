.class public final LX/0sKf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHostBadgeEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 17

    const v0, -0x1ad79495

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v15, p4

    and-int/lit8 v0, v15, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_a

    invoke-virtual {v9, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v15

    :goto_1
    and-int/lit8 v0, v15, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    const/16 v1, 0x100

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v16, 0x15

    move-object v13, v4

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKf;LX/00AG;LX/0sB5;II)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f119159

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f119158

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v2, 0x380

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x89

    invoke-direct {v8, v12, v14, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sKf;LX/0sB5;I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v7}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v10, v0, 0x70

    const/16 v11, 0x18

    invoke-static/range {v3 .. v11}, LX/0srV;->LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v15

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 7

    const-string v0, "show"

    const-string v1, "host_badge"

    const/4 v2, 0x0

    const-string v4, "mg_setting_page"

    const/16 v6, 0x2c

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "host_badge"

    return-object v0
.end method
