.class public final LX/1CEZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:J


# direct methods
.method public static LIZ(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;Ljava/lang/String;LX/0tzv;JZI)V
    .locals 17

    move/from16 v1, p10

    move-wide/from16 v14, p7

    move-object/from16 v12, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v4, v13

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v12, v13

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_2

    move-object/from16 v13, p6

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-wide/16 v14, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    if-eqz p9, :cond_5

    sget-object v0, LX/1CEQ;->ERROR:LX/1CEQ;

    if-eq v9, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v3, LX/1CEZ;->LIZ:Ljava/util/Set;

    if-eqz v3, :cond_7

    sget-wide v0, LX/1CEZ;->LIZIZ:J

    sub-long v5, v7, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    :goto_0
    invoke-virtual {v9}, LX/1CEQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, LX/0CeB;

    if-eqz v0, :cond_6

    sget-object v10, LX/0qAY;->LYNX_AIR:LX/0qAY;

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/AwS0S2500100_33_I1;

    const/16 v16, 0x0

    move-object/from16 v11, p3

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v16}, Lkotlin/jvm/internal/AwS0S2500100_33_I1;-><init>(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/0qAY;LX/1CEa;Ljava/lang/String;LX/0tzv;JI)V

    const-string v0, "rd_tiktokec_cross_module_common"

    invoke-static {v0, v6}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    sget-object v10, LX/0qAY;->NATIVE:LX/0qAY;

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPdpDenyCrossModuleCommonEvent$CrossModuleCommonEventDenyList;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPdpDenyCrossModuleCommonEvent;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPdpDenyCrossModuleCommonEvent$CrossModuleCommonEventDenyList;

    const-string v0, "ec_pdp_deny_cross_module_common_event"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPdpDenyCrossModuleCommonEvent$CrossModuleCommonEventDenyList;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPdpDenyCrossModuleCommonEvent$CrossModuleCommonEventDenyList;->denyList:Ljava/util/Set;

    if-eqz v3, :cond_8

    :goto_2
    sput-object v3, LX/1CEZ;->LIZ:Ljava/util/Set;

    sput-wide v7, LX/1CEZ;->LIZIZ:J

    goto :goto_0

    :cond_8
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_2
.end method
