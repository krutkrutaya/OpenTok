.class public final LX/1IFG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IFG;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IFG;

    invoke-direct {v0}, LX/1IFG;-><init>()V

    sput-object v0, LX/1IFG;->LIZ:LX/1IFG;

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1IFG;->LIZIZ:LX/02zH;

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1IFG;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1IFI;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;->LIZ:LX/0HNT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HNV;->LIZ:LX/0HNV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNV;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;->LJ()LX/1IFI;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/1IFI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1IFI;-><init>(I)V

    :cond_1
    return-object v1
.end method

.method public static LIZIZ(LX/1IFH;ZZZLX/1IFJ;LX/1IFI;)LX/1IFP;
    .locals 20

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1IFH;->LIZ:LX/1IBL;

    if-eqz p2, :cond_2

    sget-object v0, LX/1IFG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IFO;

    :goto_0
    invoke-static {v2}, LX/1IFG;->LIZLLL(LX/1IBL;)Z

    move-result v6

    const/4 v14, 0x1

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/1IBL;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_1

    const/4 v11, 0x1

    :goto_1
    move-object/from16 v7, p4

    iget-object v0, v7, LX/1IFJ;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v0, p1

    move-object/from16 v3, p5

    if-eqz v5, :cond_3

    iget-object v2, v2, LX/1IBQ;->LIZ:Ljava/util/Map;

    if-eqz v6, :cond_0

    if-nez v11, :cond_0

    const/4 v14, 0x0

    :cond_0
    invoke-static {v1, v2, v0, v14, v3}, LX/1IFG;->LIZJ(LX/1IFO;Ljava/util/Map;ZZLX/1IFI;)LX/1IFP;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1IFG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IFO;

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/1IFJ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v5, v7, LX/1IFJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-virtual {v4, v1}, LX/1IFH;->LIZLLL(LX/1IFO;)LX/1IFP;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xba

    move-object v12, v9

    move v13, v11

    invoke-static/range {v7 .. v15}, LX/1IFP;->LIZ(LX/1IFP;Ljava/lang/String;LX/0diH;Ljava/lang/String;ZLX/1IFO;ZZI)LX/1IFP;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v16, 0x0

    const/4 v13, 0x0

    sget-object v19, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 p0, 0x0

    const/16 p1, 0x77ff

    move-object v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v21}, LX/1IFO;->LIZ(LX/1IFO;IIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;I)LX/1IFO;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1IFH;->LIZLLL(LX/1IFO;)LX/1IFP;

    move-result-object v7

    iget-object v1, v2, LX/1IBQ;->LIZ:Ljava/util/Map;

    const-string v5, "canvas.icon_dark"

    const-string v6, "canvas.icon_light"

    if-eqz v0, :cond_d

    move-object v0, v5

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_3
    iget-object v0, v2, LX/1IBQ;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/1IBQ;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    if-eqz v4, :cond_8

    new-instance v9, LX/0diJ;

    const/4 v0, 0x6

    invoke-direct {v9, v4, v1, v0}, LX/0diJ;-><init>(Ljava/lang/String;LX/1IGd;I)V

    :cond_5
    :goto_5
    instance-of v0, v9, LX/0diG;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/1IFP;->LJ:LX/1IFO;

    if-eqz p2, :cond_6

    const/16 v1, 0x18

    :goto_6
    const/16 v6, 0x7ffd

    move-object v0, v0

    move v2, v13

    move v3, v13

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, LX/1IFO;->LIZ(LX/1IFO;IIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;I)LX/1IFO;

    move-result-object v0

    :goto_7
    const/16 v15, 0xa0

    move-object v8, v8

    move-object v10, v10

    move-object v12, v0

    move v14, v14

    invoke-static/range {v7 .. v15}, LX/1IFP;->LIZ(LX/1IFP;Ljava/lang/String;LX/0diH;Ljava/lang/String;ZLX/1IFO;ZZI)LX/1IFP;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v1, 0xf

    goto :goto_6

    :cond_7
    iget-object v0, v7, LX/1IFP;->LJ:LX/1IFO;

    goto :goto_7

    :cond_8
    if-nez v0, :cond_a

    iget-object v3, v3, LX/1IFI;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0diH;

    if-nez v9, :cond_5

    iget-object v9, v7, LX/1IFP;->LIZIZ:LX/0diH;

    iget-object v0, v2, LX/1IBL;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    :goto_8
    move-object v9, v1

    goto :goto_5

    :cond_a
    if-eqz p3, :cond_9

    iget-object v9, v7, LX/1IFP;->LIZIZ:LX/0diH;

    iget-object v0, v2, LX/1IBL;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    :cond_b
    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    move-object v4, v1

    goto :goto_3

    :cond_d
    move-object v0, v6

    goto/16 :goto_2
.end method

.method public static LIZJ(LX/1IFO;Ljava/util/Map;ZZLX/1IFI;)LX/1IFP;
    .locals 9

    if-eqz p2, :cond_2

    const-string v0, "canvas.empty_block_icon_dark"

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    move-object v2, p4

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LX/0diJ;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v4, v0}, LX/0diJ;-><init>(Ljava/lang/String;LX/1IGd;I)V

    :goto_1
    move-object v5, p0

    if-eqz v1, :cond_0

    iget-object p1, v2, LX/1IFI;->LIZIZ:Ljava/lang/Integer;

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x0

    const/16 p2, 0x37ff

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v11}, LX/1IFO;->LIZ(LX/1IFO;IIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;I)LX/1IFO;

    move-result-object v6

    :goto_2
    new-instance v1, LX/1IFP;

    const-string v2, "[Image]"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 p0, 0xa4

    move v5, p3

    invoke-direct/range {v1 .. v9}, LX/1IFP;-><init>(Ljava/lang/String;LX/0diH;Ljava/lang/String;ZLX/1IFO;ZZI)V

    return-object v1

    :cond_0
    const/4 v6, 0x0

    iget-object p1, v2, LX/1IFI;->LIZIZ:Ljava/lang/Integer;

    const/16 p2, 0x3fff

    move-object v5, v5

    move v7, v6

    move v8, v6

    move-object p0, v4

    invoke-static/range {v5 .. v11}, LX/1IFO;->LIZ(LX/1IFO;IIILandroid/widget/ImageView$ScaleType;Ljava/lang/Integer;I)LX/1IFO;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v1, v4

    iget-object v3, v2, LX/1IFI;->LIZ:LX/0diH;

    goto :goto_1

    :cond_2
    const-string v0, "canvas.empty_block_icon_light"

    goto :goto_0
.end method

.method public static LIZLLL(LX/1IBL;)Z
    .locals 2

    iget-object v1, p0, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "CANVAS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "creation_type_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJ(LX/1I9t;LX/1ICy;)LX/1I9t;
    .locals 4

    instance-of v0, p0, LX/1IBH;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/1IBH;

    if-eqz v1, :cond_1

    sget-object v0, LX/1IBO;->LIZ:LX/1IF9;

    invoke-virtual {v0, v1}, LX/1IF9;->LIZJ(LX/1IBH;)LX/1IBH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/1IBL;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/1ICy;->LIZIZ()LX/1IF9;

    move-result-object v2

    new-instance v1, LX/1IFH;

    iget-object v0, v3, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/1IFH;-><init>(LX/1IBL;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1IF9;->LIZ(Ljava/lang/Object;)LX/1IBH;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    return-object p0
.end method

.method public static final LJFF(LX/1ICy;LX/1IFV;)LX/1IFV;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICy<",
            "LX/1IFH;",
            ">;",
            "LX/1IFV;",
            ")",
            "LX/1IFV;"
        }
    .end annotation

    new-instance v4, LX/1IFV;

    iget-object v0, p1, LX/1IFV;->LIZ:LX/1I9t;

    invoke-static {v0, p0}, LX/1IFG;->LJ(LX/1I9t;LX/1ICy;)LX/1I9t;

    move-result-object v3

    iget-object v2, p1, LX/1IFV;->LIZIZ:LX/1IFZ;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    return-object v4
.end method
