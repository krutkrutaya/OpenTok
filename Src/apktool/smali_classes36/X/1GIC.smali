.class public final LX/1GIC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0fad;

.field public final LLJJIJI:LX/1GIY;

.field public final LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

.field public final LLJJIJIL:LX/0fad;

.field public final LLJJJ:LX/0fad;

.field public final LLJJJIL:LX/1GIY;

.field public final LLJJJJ:Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/1GIG;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1GIC;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 16

    const/4 v1, 0x0

    sget-object v9, LX/1GIG;->INIT:LX/1GIG;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, LX/1GIC;-><init>(LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;LX/0fad;LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;Ljava/lang/String;LX/1GIG;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;LX/0fad;LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;Ljava/lang/String;LX/1GIG;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fad;",
            "LX/1GIY;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;",
            "LX/0fad;",
            "LX/0fad;",
            "LX/1GIY;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;",
            "Ljava/lang/String;",
            "LX/1GIG;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GIC;->LL:LX/0fad;

    iput-object p2, p0, LX/1GIC;->LLJJIJI:LX/1GIY;

    iput-object p3, p0, LX/1GIC;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    iput-object p4, p0, LX/1GIC;->LLJJIJIL:LX/0fad;

    iput-object p5, p0, LX/1GIC;->LLJJJ:LX/0fad;

    iput-object p6, p0, LX/1GIC;->LLJJJIL:LX/1GIY;

    iput-object p7, p0, LX/1GIC;->LLJJJJ:Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

    iput-object p8, p0, LX/1GIC;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1GIC;->LLJJJJLIIL:LX/1GIG;

    iput-object p10, p0, LX/1GIC;->LLJJL:Ljava/util/List;

    iput-object p11, p0, LX/1GIC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1GIC;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1GIC;->LLJLIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iput-object p14, p0, LX/1GIC;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p15, p0, LX/1GIC;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1GIC;LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;LX/0fad;LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;Ljava/lang/String;LX/1GIG;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Ljava/lang/String;Ljava/lang/String;I)LX/1GIC;
    .locals 17

    move/from16 v1, p16

    move-object/from16 v2, p15

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v16, p2

    move-object/from16 p14, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/1GIC;->LL:LX/0fad;

    move-object/from16 p14, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/1GIC;->LLJJIJI:LX/1GIY;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, v15, LX/1GIC;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, v15, LX/1GIC;->LLJJIJIL:LX/0fad;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, v15, LX/1GIC;->LLJJJ:LX/0fad;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v11, v15, LX/1GIC;->LLJJJIL:LX/1GIY;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v10, v15, LX/1GIC;->LLJJJJ:Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, v15, LX/1GIC;->LLJJJJJIL:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v8, v15, LX/1GIC;->LLJJJJLIIL:LX/1GIG;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, v15, LX/1GIC;->LLJJL:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v6, v15, LX/1GIC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v5, v15, LX/1GIC;->LLJL:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v4, v15, LX/1GIC;->LLJLIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, v15, LX/1GIC;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, v15, LX/1GIC;->LLJLL:Ljava/lang/String;

    :cond_e
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/1GIC;

    move-object/from16 p12, v3

    move-object/from16 p13, v2

    move-object/from16 p9, v6

    move-object/from16 p10, v5

    move-object/from16 p11, v4

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p0, v16

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 v16, p14

    invoke-direct/range {v15 .. v30}, LX/1GIC;-><init>(LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;LX/0fad;LX/0fad;LX/1GIY;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;Ljava/lang/String;LX/1GIG;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GIC;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GIC;

    iget-object v1, p0, LX/1GIC;->LL:LX/0fad;

    iget-object v0, p1, LX/1GIC;->LL:LX/0fad;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1GIC;->LLJJIJI:LX/1GIY;

    iget-object v0, p1, LX/1GIC;->LLJJIJI:LX/1GIY;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1GIC;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    iget-object v0, p1, LX/1GIC;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1GIC;->LLJJIJIL:LX/0fad;

    iget-object v0, p1, LX/1GIC;->LLJJIJIL:LX/0fad;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1GIC;->LLJJJ:LX/0fad;

    iget-object v0, p1, LX/1GIC;->LLJJJ:LX/0fad;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1GIC;->LLJJJIL:LX/1GIY;

    iget-object v0, p1, LX/1GIC;->LLJJJIL:LX/1GIY;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1GIC;->LLJJJJ:Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

    iget-object v0, p1, LX/1GIC;->LLJJJJ:Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1GIC;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GIC;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1GIC;->LLJJJJLIIL:LX/1GIG;

    iget-object v0, p1, LX/1GIC;->LLJJJJLIIL:LX/1GIG;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1GIC;->LLJJL:Ljava/util/List;

    iget-object v0, p1, LX/1GIC;->LLJJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1GIC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GIC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1GIC;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/1GIC;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1GIC;->LLJLIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v0, p1, LX/1GIC;->LLJLIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/1GIC;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GIC;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/1GIC;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/1GIC;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GIC;->LL:LX/0fad;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJIJI:LX/1GIY;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJIJIL:LX/0fad;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJJ:LX/0fad;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJJIL:LX/1GIY;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJJJ:Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJJJLIIL:LX/1GIG;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJLIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GIC;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RechargeState(pageLoadingStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GIC;->LL:LX/0fad;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initUserStatusCheckResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJIJI:LX/1GIY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initUserDisplayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consultStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJIJIL:LX/0fad;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJJ:LX/0fad;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userStatusCheckResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJJIL:LX/1GIY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJJJ:Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amountCheckResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJJJLIIL:LX/1GIG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finialTransactionAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJLIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", routeSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GIC;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
