.class public final LX/12S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12SL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/12Py;

.field public final LIZIZ:LX/12Rw;

.field public final LIZJ:J

.field public LIZLLL:J

.field public final synthetic LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;LX/12Py;LX/12Rw;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Py;",
            "LX/12Rw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12S1;->LIZ:LX/12Py;

    iput-object p3, p0, LX/12S1;->LIZIZ:LX/12Rw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12S1;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12S1;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12S1;->LIZLLL:J

    return-void
.end method

.method public final varargs LIZJ([Lkotlin/Pair;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    array-length v5, v3

    const/4 v2, 0x0

    :goto_0
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v8, 0x0

    if-ge v2, v5, :cond_2

    aget-object v1, v3, v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    const/4 v12, 0x1

    if-ne v1, v0, :cond_0

    const/16 v18, 0x1

    :goto_2
    array-length v5, v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_3

    aget-object v0, v3, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/12Rf;->DeniedPermanently:LX/12Rf;

    if-eq v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_0
    const/16 v18, 0x0

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12S5;

    invoke-virtual {v1, v8}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    array-length v11, v3

    const/4 v10, 0x0

    :goto_4
    const/4 v9, 0x2

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v15, 0x7

    const/4 v7, 0x3

    const/4 v6, 0x4

    if-ge v10, v11, :cond_c

    aget-object v1, v3, v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Rf;

    sget-object v5, LX/12Rd;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v12, :cond_a

    if-eq v1, v9, :cond_8

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    iget-object v1, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v1, :cond_5

    const/16 v0, 0x67

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_6
    iget-object v1, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v1, :cond_7

    const/16 v0, 0x69

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_8
    iget-object v1, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v1, :cond_9

    const/16 v0, 0x66

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_a
    iget-object v1, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v1, :cond_b

    const/16 v0, 0x65

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_c
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_17

    iget-object v8, v1, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-object v7, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_d

    :goto_5
    const-string v6, ""

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v1, v0, LX/12S1;->LIZJ:J

    sub-long v19, v19, v1

    iget-object v5, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_16

    iget-boolean v10, v1, LX/0Bgo;->LJFF:Z

    :goto_6
    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x251

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    const/4 v14, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/16 v26, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move/from16 v25, v10

    invoke-static/range {v18 .. v26}, LX/0Aan;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-static {v1, v4}, LX/00fM;->p4(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v32

    sget-object v7, LX/12Rv;->LIZ:LX/12Rv;

    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-boolean v8, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, LX/12S1;->LIZLLL:J

    sub-long/2addr v12, v1

    sget-object v11, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;->locationPermissionClickOutsideToCancel:Ljava/lang/Integer;

    const/16 v6, 0x1f4

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    int-to-long v1, v1

    cmp-long v10, v12, v1

    if-lez v10, :cond_14

    const/16 v33, 0x1

    :goto_8
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v27, LX/11tk;

    move-object/from16 v10, v27

    move/from16 v28, v18

    move/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v34, v1

    invoke-direct/range {v27 .. v34}, LX/11tk;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V

    const-string v1, "permission_result"

    invoke-virtual {v7, v1, v10}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-boolean v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LJFF:Z

    if-nez v1, :cond_18

    if-nez v32, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v0, LX/12S1;->LIZLLL:J

    sub-long/2addr v7, v1

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;->locationPermissionClickOutsideToCancel:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    int-to-long v1, v6

    cmp-long v6, v7, v1

    if-lez v6, :cond_18

    if-nez v18, :cond_18

    iget-object v2, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v2, :cond_f

    const-string v1, "click outside to dismiss system popup"

    invoke-interface {v2, v5, v1}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_f
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Bgo;->LJFF:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_a
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :goto_b
    move-object v5, v2

    move-object v7, v1

    move/from16 v8, v26

    invoke-static/range {v3 .. v8}, LX/0Aan;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/12S1;->LIZIZ:LX/12Rw;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/12Rw;->LIZ()V

    :cond_10
    iget-object v0, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v1, 0x1f4

    goto/16 :goto_7

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_17
    move-object v7, v8

    goto/16 :goto_5

    :cond_18
    array-length v6, v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v6, :cond_19

    aget-object v1, v3, v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Rf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    iget-object v7, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-boolean v1, v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LJFF:Z

    const-string v3, "location_permission_is_allow"

    if-eqz v1, :cond_1e

    if-eqz v18, :cond_1c

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/12Py;->LIZ()V

    :cond_1a
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    :goto_d
    iget-object v0, v0, LX/12S1;->LIZIZ:LX/12Rw;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/12Rw;->LIZ()V

    :cond_1b
    return-void

    :cond_1c
    iget-object v2, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/12Py;->LJ(I)V

    :cond_1d
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    goto :goto_d

    :cond_1e
    if-eqz v18, :cond_23

    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_22

    iget-object v4, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Bgo;->LJFF:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_e
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :goto_f
    move-object v6, v2

    move-object v8, v1

    move/from16 v9, v26

    invoke-static/range {v4 .. v9}, LX/0Aan;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Z)V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/12Py;->LIZ()V

    :cond_1f
    iget-object v1, v0, LX/12S1;->LIZIZ:LX/12Rw;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/12Rw;->LIZ()V

    :cond_20
    iget-object v0, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_21
    const/4 v1, 0x0

    goto :goto_f

    :cond_22
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_e

    :cond_23
    if-eqz v32, :cond_28

    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_27

    iget-object v4, v1, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Bgo;->LJFF:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_10
    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :goto_11
    move-object v5, v3

    move-object v6, v2

    move-object v8, v1

    move/from16 v9, v26

    invoke-static/range {v4 .. v9}, LX/0Aan;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Z)V

    iget-object v2, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/12Py;->LJ(I)V

    :cond_24
    iget-object v1, v0, LX/12S1;->LIZIZ:LX/12Rw;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/12Rw;->LIZ()V

    :cond_25
    iget-object v0, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_26
    const/4 v1, 0x0

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_10

    :cond_28
    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v1, :cond_2a

    iget-boolean v2, v1, LX/0Bgo;->LJ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2a

    :goto_12
    iget-object v1, v0, LX/12S1;->LIZ:LX/12Py;

    if-eqz v1, :cond_29

    invoke-interface {v1, v9}, LX/12Py;->LJ(I)V

    :cond_29
    iget-object v0, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    return-void

    :cond_2a
    iget-object v3, v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LJ:LX/0A01;

    iget-object v6, v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v5, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;

    iget-object v2, v0, LX/12S1;->LIZ:LX/12Py;

    invoke-direct {v5, v7, v2}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;LX/12Py;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v29

    sget-object v2, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v2, v1}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v8

    if-eqz v8, :cond_2b

    iget-object v2, v8, LX/0AUB;->LJ:LX/0ATa;

    if-nez v2, :cond_2c

    :cond_2b
    sget-object v2, LX/0ATa;->Active:LX/0ATa;

    :cond_2c
    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v11

    const-string v24, "unknown"

    if-nez v11, :cond_2d

    move-object/from16 v11, v24

    :cond_2d
    invoke-static {v2}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v10

    const-string v7, "biz"

    const-string v4, "open_settings"

    invoke-static {v10, v11, v4, v7}, LX/0A01;->LJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "showGotoSystemSettingsDialog: "

    const-string v10, "LocationController"

    invoke-static {v10, v7}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0A01;->LJJJJLI(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v7

    if-nez v7, :cond_2f

    const-string v4, "showGotoSystemSettingsDialog: blocked by strategy"

    invoke-static {v10, v4}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v29

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object/from16 v24, v1

    :cond_2e
    const-string v25, "open_settings"

    invoke-static {v2}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v18

    const-string v26, "fail"

    const-string v27, "cert_invalid"

    const-string v28, "biz"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, -0x7d1

    move-wide/from16 v22, v20

    invoke-static/range {v18 .. v28}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    sget-object v7, LX/059L;->LIZ:LX/059L;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_32

    invoke-virtual {v8}, LX/0AUB;->LIZ()Ljava/lang/String;

    move-result-object v7

    :goto_13
    invoke-static {v11, v7}, LX/059L;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0A01;->LJJJJIZL()LX/09xH;

    move-result-object v11

    if-eqz v11, :cond_35

    aget-object v7, v12, v26

    invoke-interface {v11, v6, v7}, LX/09xH;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, "requestPermissions: permanently denied "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_33

    iget-object v7, v8, LX/0AUB;->LIZIZ:LX/0AU1;

    if-eqz v7, :cond_33

    iget-object v3, v8, LX/0AUB;->LJ:LX/0ATa;

    iget-object v2, v8, LX/0AUB;->LJIIJ:Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    invoke-virtual {v7}, LX/0AU1;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_31

    new-instance v10, LX/12SE;

    move-object/from16 v25, v10

    move-object/from16 v28, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/12SE;-><init>(JLcom/bytedance/bpea/basics/Cert;JLX/0ATa;Landroid/app/Activity;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V

    :goto_14
    new-instance v11, LX/12SF;

    move-object/from16 v25, v11

    move-object/from16 v28, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    invoke-direct/range {v25 .. v32}, LX/12SF;-><init>(JLcom/bytedance/bpea/basics/Cert;JLX/0ATa;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V

    iget-object v8, v7, LX/0AU1;->LIZIZ:Ljava/lang/String;

    iget-object v6, v7, LX/0AU1;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v9, v6

    move-object v13, v2

    move-object v14, v12

    move-object v7, v5

    move-object v8, v8

    invoke-virtual/range {v7 .. v14}, LX/12S5;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    move-object/from16 v2, v24

    :cond_30
    invoke-static {v3}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v1

    invoke-static {v1, v2, v4}, LX/0A01;->LJJJJZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/12S1;->LJ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ(I)V

    iget-object v0, v0, LX/12S1;->LIZIZ:LX/12Rw;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/12Rw;->LIZ()V

    return-void

    :cond_31
    const/4 v10, 0x0

    goto :goto_14

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v29

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    move-object/from16 v24, v1

    :cond_34
    const-string v25, "open_settings"

    invoke-static {v2}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v18

    const-string v26, "fail"

    const-string v27, "no_settings_config"

    const-string v28, "biz"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, -0x7d2

    move-wide/from16 v22, v20

    invoke-static/range {v18 .. v28}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_35
    const-string v4, "showGotoSystemSettingsDialog: not permanently denied"

    invoke-static {v10, v4}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v29

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    move-object/from16 v24, v1

    :cond_36
    const-string v25, "open_settings"

    invoke-static {v2}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v18

    const-string v26, "fail"

    const-string v27, "no_settings_config"

    const-string v28, "biz"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, -0x7d2

    move-wide/from16 v22, v20

    invoke-static/range {v18 .. v28}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12
.end method
