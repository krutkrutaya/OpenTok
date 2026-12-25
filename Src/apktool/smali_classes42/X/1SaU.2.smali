.class public final LX/1SaU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SZq;


# instance fields
.field public final LL:LX/1SaQ;

.field public final LLJJIJI:LX/1SbH;

.field public final LLJJIJIIJIL:LX/1FAg;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0fjX;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1SaQ;LX/1SbH;LX/1FAg;LX/0fjX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move/from16 v1, p7

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    const-string v4, ""

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_2

    move-object/from16 v8, p6

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_2
    move-object v7, p5

    move-object v6, p4

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1SaU;-><init>(LX/1SaQ;LX/1SbH;LX/1FAg;Ljava/lang/String;Ljava/util/Map;LX/0fjX;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_1

    :cond_5
    move-object v4, v8

    goto :goto_0
.end method

.method public constructor <init>(LX/1SaQ;LX/1SbH;LX/1FAg;Ljava/lang/String;Ljava/util/Map;LX/0fjX;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SaQ;",
            "LX/1SbH;",
            "LX/1FAg;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0fjX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SaU;->LL:LX/1SaQ;

    iput-object p2, p0, LX/1SaU;->LLJJIJI:LX/1SbH;

    iput-object p3, p0, LX/1SaU;->LLJJIJIIJIL:LX/1FAg;

    iput-object p4, p0, LX/1SaU;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1SaU;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1SaU;->LLJJJIL:LX/0fjX;

    iput-object p7, p0, LX/1SaU;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1SaU;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1SaU;->LLJJJJLIIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1SaU;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/1SaU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/1SaU;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1SaU;Ljava/lang/String;Ljava/util/Map;I)LX/1SaU;
    .locals 9

    move-object v5, p2

    move-object v4, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1SaU;->LL:LX/1SaQ;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1SaU;->LLJJIJI:LX/1SbH;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1SaU;->LLJJIJIIJIL:LX/1FAg;

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1SaU;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1SaU;->LLJJJ:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1SaU;->LLJJJIL:LX/0fjX;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1SaU;->LLJJJJ:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/1SaU;->LLJJJJJIL:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LX/1SaU;->LLJJJJLIIL:Z

    :goto_5
    new-instance v0, LX/1SaU;

    invoke-direct/range {v0 .. v9}, LX/1SaU;-><init>(LX/1SaQ;LX/1SbH;LX/1FAg;Ljava/lang/String;Ljava/util/Map;LX/0fjX;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    goto :goto_5

    :cond_4
    move-object v7, v8

    goto :goto_4

    :cond_5
    move-object v6, v8

    goto :goto_3

    :cond_6
    move-object v3, v8

    goto :goto_2

    :cond_7
    move-object v2, v8

    goto :goto_1

    :cond_8
    move-object v1, v8

    goto :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1SaU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1SaU;->LL:LX/1SaQ;

    check-cast p1, LX/1SaU;

    iget-object v0, p1, LX/1SaU;->LL:LX/1SaQ;

    invoke-interface {v1, v0}, LX/1SaQ;->LJIIIZ(LX/1SaQ;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1SaU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1SaU;->LL:LX/1SaQ;

    check-cast p1, LX/1SaU;

    iget-object v0, p1, LX/1SaU;->LL:LX/1SaQ;

    invoke-interface {v1, v0}, LX/1SaQ;->LJ(LX/1SaQ;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1SaU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1SaU;

    iget-object v1, p0, LX/1SaU;->LL:LX/1SaQ;

    iget-object v0, p1, LX/1SaU;->LL:LX/1SaQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1SaU;->LLJJIJI:LX/1SbH;

    iget-object v0, p1, LX/1SaU;->LLJJIJI:LX/1SbH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1SaU;->LLJJIJIIJIL:LX/1FAg;

    iget-object v0, p1, LX/1SaU;->LLJJIJIIJIL:LX/1FAg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1SaU;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1SaU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1SaU;->LLJJJ:Ljava/util/Map;

    iget-object v0, p1, LX/1SaU;->LLJJJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1SaU;->LLJJJIL:LX/0fjX;

    iget-object v0, p1, LX/1SaU;->LLJJJIL:LX/0fjX;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1SaU;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1SaU;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1SaU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1SaU;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1SaU;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/1SaU;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/1SaU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1SaU;->LL:LX/1SaQ;

    check-cast p1, LX/1SaU;

    iget-object v0, p1, LX/1SaU;->LL:LX/1SaQ;

    invoke-interface {v1, v0}, LX/1SaQ;->LIZJ(LX/1SaQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getEventParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SaU;->LLJJJ:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SaU;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedReport()Z
    .locals 1

    iget-boolean v0, p0, LX/1SaU;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SaU;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()LX/0fjX;
    .locals 1

    iget-object v0, p0, LX/1SaU;->LLJJJIL:LX/0fjX;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SaU;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1SaU;->LL:LX/1SaQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1SaU;->LLJJIJI:LX/1SbH;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1SaU;->LLJJIJIIJIL:LX/1FAg;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1SaU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1SaU;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1SaU;->LLJJJIL:LX/0fjX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1SaU;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1SaU;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1SaU;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/1FAg;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/1SbH;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMNewSearchCommonItem(searchCellDelegate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LL:LX/1SaQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountsSortData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LLJJIJI:LX/1SbH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageSortData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LLJJIJIIJIL:LX/1FAg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LLJJJIL:LX/0fjX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SaU;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1SaU;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
