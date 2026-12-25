.class public final LX/049i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/049T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/04Bv;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->z3()LX/04Bn;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    sget-object v5, LX/04By;->LJ:LX/04By;

    :goto_0
    instance-of v0, v5, LX/04Bv;

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->I3()LX/04CY;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v4, LX/04Cg;->LJ:LX/04Cg;

    :goto_1
    instance-of v0, v4, LX/04Bv;

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->a3()LX/04D9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04D9;->LJI()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/04Bv;

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    const/16 v0, 0x31

    new-array v3, v0, [LX/04Bv;

    const/4 v1, 0x0

    sget-object v0, LX/04EA;->LJ:LX/04EA;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    sget-object v0, LX/04Ea;->LJ:LX/04Ea;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    sget-object v0, LX/04Ew;->LJ:LX/04Ew;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    sget-object v0, LX/04FR;->LJ:LX/04FR;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    sget-object v0, LX/04Fr;->LJ:LX/04Fr;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    sget-object v0, LX/04GB;->LJ:LX/04GB;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    sget-object v0, LX/04GR;->LJ:LX/04GR;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    sget-object v0, LX/04Gc;->LJ:LX/04Gc;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    sget-object v0, LX/04Gq;->LJ:LX/04Gq;

    aput-object v0, v3, v1

    const/16 v1, 0x9

    sget-object v0, LX/04Gu;->LJ:LX/04Gu;

    aput-object v0, v3, v1

    const/16 v1, 0xa

    sget-object v0, LX/04H9;->LJ:LX/04H9;

    aput-object v0, v3, v1

    const/16 v1, 0xb

    sget-object v0, LX/04HJ;->LJ:LX/04HJ;

    aput-object v0, v3, v1

    const/16 v1, 0xc

    sget-object v0, LX/04HS;->LJ:LX/04HS;

    aput-object v0, v3, v1

    const/16 v1, 0xd

    sget-object v0, LX/04Hc;->LJ:LX/04Hc;

    aput-object v0, v3, v1

    const/16 v1, 0xe

    sget-object v0, LX/04Hu;->LJ:LX/04Hu;

    aput-object v0, v3, v1

    const/16 v1, 0xf

    sget-object v0, LX/04IA;->LJ:LX/04IA;

    aput-object v0, v3, v1

    const/16 v1, 0x10

    sget-object v0, LX/04Ia;->LJ:LX/04Ia;

    aput-object v0, v3, v1

    const/16 v1, 0x11

    sget-object v0, LX/04JF;->LJ:LX/04JF;

    aput-object v0, v3, v1

    const/16 v1, 0x12

    sget-object v0, LX/04Jc;->LJ:LX/04Jc;

    aput-object v0, v3, v1

    const/16 v1, 0x13

    sget-object v0, LX/04Jt;->LJ:LX/04Jt;

    aput-object v0, v3, v1

    const/16 v1, 0x14

    sget-object v0, LX/04K5;->LJ:LX/04K5;

    aput-object v0, v3, v1

    const/16 v1, 0x15

    sget-object v0, LX/04KH;->LJ:LX/04KH;

    aput-object v0, v3, v1

    const/16 v1, 0x16

    sget-object v0, LX/04KX;->LJ:LX/04KX;

    aput-object v0, v3, v1

    const/16 v1, 0x17

    sget-object v0, LX/04Kh;->LJ:LX/04Kh;

    aput-object v0, v3, v1

    const/16 v1, 0x18

    sget-object v0, LX/04Ky;->LJ:LX/04Ky;

    aput-object v0, v3, v1

    const/16 v1, 0x19

    sget-object v0, LX/04Mx;->LJ:LX/04Mx;

    aput-object v0, v3, v1

    const/16 v1, 0x1a

    sget-object v0, LX/04Ny;->LJ:LX/04Ny;

    aput-object v0, v3, v1

    const/16 v1, 0x1b

    sget-object v0, LX/04OI;->LJ:LX/04OI;

    aput-object v0, v3, v1

    const/16 v1, 0x1c

    sget-object v0, LX/04Od;->LJ:LX/04Od;

    aput-object v0, v3, v1

    const/16 v1, 0x1d

    sget-object v0, LX/04Ow;->LJ:LX/04Ow;

    aput-object v0, v3, v1

    const/16 v1, 0x1e

    sget-object v0, LX/04PL;->LJ:LX/04PL;

    aput-object v0, v3, v1

    const/16 v1, 0x1f

    sget-object v0, LX/04Lj;->LJ:LX/04Lj;

    aput-object v0, v3, v1

    const/16 v1, 0x20

    sget-object v0, LX/04MN;->LJ:LX/04MN;

    aput-object v0, v3, v1

    const/16 v1, 0x21

    sget-object v0, LX/04Mt;->LJ:LX/04Mt;

    aput-object v0, v3, v1

    const/16 v1, 0x22

    sget-object v0, LX/04NE;->LJ:LX/04NE;

    aput-object v0, v3, v1

    const/16 v1, 0x23

    sget-object v0, LX/04NX;->LJ:LX/04NX;

    aput-object v0, v3, v1

    const/16 v1, 0x24

    sget-object v0, LX/04Nu;->LJ:LX/04Nu;

    aput-object v0, v3, v1

    const/16 v1, 0x25

    sget-object v0, LX/04OF;->LJ:LX/04OF;

    aput-object v0, v3, v1

    const/16 v1, 0x26

    sget-object v0, LX/04OW;->LJ:LX/04OW;

    aput-object v0, v3, v1

    const/16 v1, 0x27

    sget-object v0, LX/04Oo;->LJ:LX/04Oo;

    aput-object v0, v3, v1

    const/16 v1, 0x28

    sget-object v0, LX/04PM;->LJ:LX/04PM;

    aput-object v0, v3, v1

    const/16 v1, 0x29

    sget-object v0, LX/04Po;->LJ:LX/04Po;

    aput-object v0, v3, v1

    const/16 v1, 0x2a

    sget-object v0, LX/04Q6;->LJ:LX/04Q6;

    aput-object v0, v3, v1

    const/16 v1, 0x2b

    sget-object v0, LX/04QE;->LJ:LX/04QE;

    aput-object v0, v3, v1

    const/16 v1, 0x2c

    sget-object v0, LX/04Qa;->LJ:LX/04Qa;

    aput-object v0, v3, v1

    const/16 v1, 0x2d

    sget-object v0, LX/04Qt;->LJ:LX/04Qt;

    aput-object v0, v3, v1

    const/16 v1, 0x2e

    sget-object v0, LX/04R6;->LJ:LX/04R6;

    aput-object v0, v3, v1

    const/16 v1, 0x2f

    sget-object v0, LX/04RN;->LJ:LX/04RN;

    aput-object v0, v3, v1

    const/16 v1, 0x30

    sget-object v0, LX/04Rh;->LJ:LX/04Rh;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v5, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1aI2;->LJ:LX/1aI2;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcFypProductSelectCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcFypProductSelectCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcFypProductSelectCardService;->LIZIZ()LX/03FD;

    move-result-object v0

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Bv;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Bv;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v2, v3

    goto/16 :goto_2

    :cond_b
    move-object v4, v3

    goto/16 :goto_1

    :cond_c
    move-object v5, v3

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/04So;->LJ:LX/04So;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
