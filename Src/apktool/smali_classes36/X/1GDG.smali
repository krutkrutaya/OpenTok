.class public final LX/1GDG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GH1;


# instance fields
.field public final LL:LX/0fad;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

.field public final LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

.field public final LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1GDG;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/1GDG;-><init>(LX/0fad;Ljava/lang/String;ZLcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;J)V

    return-void
.end method

.method public constructor <init>(LX/0fad;Ljava/lang/String;ZLcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fad;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GDG;->LL:LX/0fad;

    iput-object p2, p0, LX/1GDG;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1GDG;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1GDG;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    iput-object p5, p0, LX/1GDG;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1GDG;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1GDG;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/1GDG;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/1GDG;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p10, p0, LX/1GDG;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iput-wide p11, p0, LX/1GDG;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public static LIZ(LX/1GDG;LX/0fad;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;JI)LX/1GDG;
    .locals 14

    move-wide/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    move/from16 v1, p12

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1GDG;->LL:LX/0fad;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1GDG;->LLJJIJI:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    iget-boolean v4, p0, LX/1GDG;->LLJJIJIIJIL:Z

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1GDG;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1GDG;->LLJJJ:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1GDG;->LLJJJIL:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/1GDG;->LLJJJJ:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/1GDG;->LLJJJJJIL:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/1GDG;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v11, p0, LX/1GDG;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-wide v12, p0, LX/1GDG;->LLJJLIIIJLLLLLLLZ:J

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1GDG;

    invoke-direct/range {v1 .. v13}, LX/1GDG;-><init>(LX/0fad;Ljava/lang/String;ZLcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;J)V

    return-object v1

    :cond_a
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJII()J
    .locals 2

    iget-wide v0, p0, LX/1GDG;->LLJJLIIIJLLLLLLLZ:J

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1GDG;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJIILL()Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .locals 1

    iget-object v0, p0, LX/1GDG;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    return-object v0
.end method

.method public final LJIJJLI()Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;
    .locals 1

    iget-object v0, p0, LX/1GDG;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    return-object v0
.end method

.method public final LJIL()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .locals 1

    iget-object v0, p0, LX/1GDG;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    return-object v0
.end method

.method public final LJJJJZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GDG;->LLJJJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1GDG;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1GDG;

    iget-object v1, p0, LX/1GDG;->LL:LX/0fad;

    iget-object v0, p1, LX/1GDG;->LL:LX/0fad;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1GDG;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1GDG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/1GDG;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1GDG;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1GDG;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    iget-object v0, p1, LX/1GDG;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1GDG;->LLJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1GDG;->LLJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1GDG;->LLJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/1GDG;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1GDG;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1GDG;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1GDG;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/1GDG;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1GDG;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v0, p1, LX/1GDG;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1GDG;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iget-object v0, p1, LX/1GDG;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1GDG;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v1, p1, LX/1GDG;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getBody()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GDG;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getFooter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GDG;->LLJJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final getHeader()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GDG;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GDG;->LL:LX/0fad;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GDG;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJJ:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJJIL:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJJJ:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJJJJIL:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GDG;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1GDG;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WelcomePageState(loadingStatus="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GDG;->LL:LX/0fad;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPollingUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GDG;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatCard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJJJLIIL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stellarAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GDG;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stellarActionVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GDG;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
