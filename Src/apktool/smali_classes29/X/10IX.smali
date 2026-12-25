.class public final LX/10IX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zyx;


# instance fields
.field public final LIZ:LX/10RY;

.field public final LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;


# direct methods
.method public constructor <init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10IX;->LIZ:LX/10RY;

    iput-object p2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zxH;LX/10Hu;)V
    .locals 5

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "adChannel logRemoveConfirmShow"

    invoke-static {v1, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v3, LX/10J0;->LIZ:LX/05vu;

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zxH;LX/10Hu;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0zzF;)V
    .locals 5

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v3, LX/10Id;->LIZ:LX/05vu;

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zzF;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/10IC;LX/0zxH;)V
    .locals 5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adChannel logButtonClick button="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/10IC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/10IC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v1, LX/10IG;->LIZ:LX/10IG;

    iget-object v0, p1, LX/10IC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10IG;->LJIIIIZZ(Ljava/lang/String;)LX/05lQ;

    move-result-object v3

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10IC;LX/0zxH;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0zxH;LX/10IE;)V
    .locals 5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adChannel logCartCheckoutClick checkoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/10IE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destination="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/10IE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v1, LX/10IG;->LIZ:LX/10IG;

    const-string v0, "cart"

    invoke-virtual {v1, v0}, LX/10IG;->LJIIIIZZ(Ljava/lang/String;)LX/05lQ;

    move-result-object v3

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zxH;LX/10IE;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v6, LX/10Ig;->LIZ:LX/10Ig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/103K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-array v2, v1, [LX/05jz;

    const/16 v0, 0xa

    new-array v5, v0, [LX/05jz;

    sget-object v0, LX/10IZ;->LIZ:LX/10IZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10IZ;->LIZIZ:LX/05k0;

    const/4 v7, 0x0

    aput-object v0, v5, v7

    sget-object v0, LX/10IZ;->LIZJ:LX/05k0;

    aput-object v0, v5, v1

    sget-object v1, LX/10IZ;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v1, LX/10IZ;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v1, LX/10IZ;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v1, LX/10IZ;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget-object v1, LX/10IZ;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v5, v0

    sget-object v1, LX/10IZ;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v5, v0

    sget-object v1, LX/10IZ;->LJIIIZ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v5, v0

    sget-object v1, LX/10IZ;->LJIIJ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-virtual {v6, v5}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "ad_ucp_shop"

    const-string v0, "ucp_add_toast_show"

    invoke-static {v1, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v3

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS10S2000000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS10S2000000_27_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v9, "ad_ucp_shop"

    const/16 v0, 0x9

    const/4 v11, 0x6

    const/16 v16, 0x5

    const/4 v15, 0x4

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v8, p0

    if-nez v4, :cond_0

    iget-object v4, v8, LX/10IX;->LIZ:LX/10RY;

    sget-object v10, LX/10If;->LIZ:LX/10If;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/103K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v1, [LX/05jz;

    new-array v7, v0, [LX/05jz;

    sget-object v0, LX/10Ia;->LIZ:LX/10Ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10Ia;->LIZIZ:LX/05k0;

    aput-object v0, v7, v12

    sget-object v0, LX/10Ia;->LIZJ:LX/05k0;

    aput-object v0, v7, v1

    sget-object v0, LX/10Ia;->LIZLLL:LX/05k0;

    aput-object v0, v7, v13

    sget-object v0, LX/10Ia;->LJ:LX/05k0;

    aput-object v0, v7, v14

    sget-object v0, LX/10Ia;->LJFF:LX/05k0;

    aput-object v0, v7, v15

    sget-object v0, LX/10Ia;->LJI:LX/05k0;

    aput-object v0, v7, v16

    sget-object v0, LX/10Ia;->LJII:LX/05k0;

    aput-object v0, v7, v11

    sget-object v1, LX/10Ia;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v7, v0

    sget-object v1, LX/10Ia;->LJIIIZ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v7, v0

    invoke-virtual {v10, v7}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v0, "cart_ucp_full_popup_show"

    invoke-static {v9, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v3

    iget-object v2, v8, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS10S2000000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS10S2000000_27_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v3, v8, LX/10IX;->LIZ:LX/10RY;

    sget-object v11, LX/10Ie;->LIZ:LX/10Ie;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/103K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v2, v1, [LX/05jz;

    const/16 v0, 0xa

    new-array v10, v0, [LX/05jz;

    sget-object v0, LX/10IY;->LIZ:LX/10IY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10IY;->LIZIZ:LX/05k0;

    aput-object v0, v10, v12

    sget-object v0, LX/10IY;->LIZJ:LX/05k0;

    aput-object v0, v10, v1

    sget-object v0, LX/10IY;->LIZLLL:LX/05k0;

    aput-object v0, v10, v13

    sget-object v0, LX/10IY;->LJ:LX/05k0;

    aput-object v0, v10, v14

    sget-object v0, LX/10IY;->LJFF:LX/05k0;

    aput-object v0, v10, v15

    sget-object v0, LX/10IY;->LJI:LX/05k0;

    aput-object v0, v10, v16

    sget-object v1, LX/10IY;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v10, v0

    sget-object v1, LX/10IY;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v10, v0

    sget-object v1, LX/10IY;->LJIIIZ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v10, v0

    sget-object v1, LX/10IY;->LJIIJ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v10, v0

    invoke-virtual {v11, v10}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v0, "cart_ucp_full_popup_click"

    invoke-static {v9, v0, v7, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    iget-object v1, v8, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v0, LX/10Ib;

    invoke-direct {v0, v6, v4, v5}, LX/10Ib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/0zxH;LX/10ID;)V
    .locals 5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adChannel logCartConfirmResult isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/10ID;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v3, LX/10II;->LIZ:LX/05vu;

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zxH;LX/10ID;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(LX/0zxH;LX/10Hg;)V
    .locals 5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adChannel logVisitWebsiteClick page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/10Hg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v3, LX/10Ii;->LIZ:LX/05vu;

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zxH;LX/10Hg;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0zxH;LX/10IA;)V
    .locals 5

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "adChannel logPdpCartIconClick"

    invoke-static {v1, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10IX;->LIZ:LX/10RY;

    sget-object v3, LX/10Il;->LIZ:LX/05vu;

    iget-object v2, p0, LX/10IX;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zxH;LX/10IA;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
