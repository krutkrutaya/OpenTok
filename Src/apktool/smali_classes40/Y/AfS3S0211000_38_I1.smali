.class public LY/AfS3S0211000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;I)V
    .locals 2

    iput p3, p0, LY/AfS3S0211000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS3S0211000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/AfS3S0211000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/AfS3S0211000_38_I1;->z2:Z

    iput v0, v1, LY/AfS3S0211000_38_I1;->i3:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZI)V"
        }
    .end annotation

    iput p5, p0, LY/AfS3S0211000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS3S0211000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS3S0211000_38_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS3S0211000_38_I1;->z2:Z

    iput p4, v0, LY/AfS3S0211000_38_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS3S0211000_38_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS3S0211000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "t_request_start"

    invoke-virtual {v2, v0, v1}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_0
    sget-object v2, LX/1NQk;->LIZJ:LX/1NQk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/1NQk;->LIZLLL:J

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v4, LX/0zaF;

    iget-object v5, p0, LY/AfS3S0211000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, LY/AfS3S0211000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-boolean v7, p0, LY/AfS3S0211000_38_I1;->z2:Z

    iget p0, p0, LY/AfS3S0211000_38_I1;->i3:I

    const/4 p1, 0x0

    invoke-direct/range {v4 .. v9}, LX/0zaF;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS3S0211000_38_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "PdpRepositoryOptimized@68d5.fetchProductInfo$source$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS3S0211000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "t_request_start"

    invoke-virtual {v2, v0, v1}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_0
    sget-object v2, LX/1NQk;->LIZJ:LX/1NQk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/1NQk;->LIZLLL:J

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v4, LX/0zaG;

    iget-object v5, p0, LY/AfS3S0211000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, LY/AfS3S0211000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-boolean v7, p0, LY/AfS3S0211000_38_I1;->z2:Z

    iget p0, p0, LY/AfS3S0211000_38_I1;->i3:I

    const/4 p1, 0x0

    invoke-direct/range {v4 .. v9}, LX/0zaG;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS3S0211000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS3S0211000_38_I1;

    invoke-static {v0, p1}, LY/AfS3S0211000_38_I1;->accept$0(LY/AfS3S0211000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS3S0211000_38_I1;

    invoke-static {v0, p1}, LY/AfS3S0211000_38_I1;->accept$1(LY/AfS3S0211000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
