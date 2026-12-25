.class public final LX/0w2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FgD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FgD<",
        "LX/0w2V;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0FLc;

.field public final LLJJIJI:LX/0Fo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fo5<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0FoI;

.field public final LLJJIJIL:J

.field public final LLJJJ:LX/0Foe;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/CharSequence;

.field public final LLJJJJJIL:LX/0FoM;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/0w2V;


# direct methods
.method public constructor <init>(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoM;Ljava/lang/String;LX/0w2V;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fo5<",
            "*>;",
            "LX/0FoI;",
            "J",
            "LX/0Foe;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "LX/0FoM;",
            "Ljava/lang/String;",
            "LX/0w2V;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w2f;->LL:LX/0FLc;

    iput-object p2, p0, LX/0w2f;->LLJJIJI:LX/0Fo5;

    iput-object p3, p0, LX/0w2f;->LLJJIJIIJIL:LX/0FoI;

    iput-wide p4, p0, LX/0w2f;->LLJJIJIL:J

    iput-object p6, p0, LX/0w2f;->LLJJJ:LX/0Foe;

    iput-object p7, p0, LX/0w2f;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0w2f;->LLJJJJ:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/0w2f;->LLJJJJJIL:LX/0FoM;

    iput-object p10, p0, LX/0w2f;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0w2f;->LLJJL:LX/0w2V;

    return-void
.end method


# virtual methods
.method public final copy(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoM;Ljava/lang/String;LX/0w2V;)LX/0w2f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fo5<",
            "*>;",
            "LX/0FoI;",
            "J",
            "LX/0Foe;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "LX/0FoM;",
            "Ljava/lang/String;",
            "LX/0w2V;",
            ")",
            "LX/0w2f;"
        }
    .end annotation

    new-instance v0, LX/0w2f;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, LX/0w2f;-><init>(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoM;Ljava/lang/String;LX/0w2V;)V

    return-object v0
.end method

.method public bridge synthetic copyData()LX/0FgC;
    .locals 1

    invoke-virtual {p0}, LX/0w2f;->copyData()LX/0w2f;

    move-result-object v0

    return-object v0
.end method

.method public copyData()LX/0w2f;
    .locals 12

    move-object v0, p0

    iget-object v1, v0, LX/0w2f;->LL:LX/0FLc;

    iget-object v2, v0, LX/0w2f;->LLJJIJI:LX/0Fo5;

    iget-object v3, v0, LX/0w2f;->LLJJIJIIJIL:LX/0FoI;

    iget-wide v4, v0, LX/0w2f;->LLJJIJIL:J

    iget-object v6, v0, LX/0w2f;->LLJJJ:LX/0Foe;

    iget-object v7, v0, LX/0w2f;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0w2f;->LLJJJJ:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/0w2f;->LLJJJJJIL:LX/0FoM;

    iget-object v10, v0, LX/0w2f;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, v0, LX/0w2f;->LLJJL:LX/0w2V;

    invoke-virtual/range {v0 .. v11}, LX/0w2f;->copy(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoM;Ljava/lang/String;LX/0w2V;)LX/0w2f;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0w2f;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0w2f;

    iget-object v1, p0, LX/0w2f;->LL:LX/0FLc;

    iget-object v0, p1, LX/0w2f;->LL:LX/0FLc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0w2f;->LLJJIJI:LX/0Fo5;

    iget-object v0, p1, LX/0w2f;->LLJJIJI:LX/0Fo5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0w2f;->LLJJIJIIJIL:LX/0FoI;

    iget-object v0, p1, LX/0w2f;->LLJJIJIIJIL:LX/0FoI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0w2f;->LLJJIJIL:J

    iget-wide v1, p1, LX/0w2f;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0w2f;->LLJJJ:LX/0Foe;

    iget-object v0, p1, LX/0w2f;->LLJJJ:LX/0Foe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0w2f;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0w2f;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0w2f;->LLJJJJ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0w2f;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0w2f;->LLJJJJJIL:LX/0FoM;

    iget-object v0, p1, LX/0w2f;->LLJJJJJIL:LX/0FoM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0w2f;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0w2f;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0w2f;->LLJJL:LX/0w2V;

    iget-object v0, p1, LX/0w2f;->LLJJL:LX/0w2V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public getAvatar()LX/0FoM;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LLJJJJJIL:LX/0FoM;

    return-object v0
.end method

.method public getContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LLJJJJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public bridge synthetic getExtra()LX/0Fnv;
    .locals 1

    invoke-virtual {p0}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    return-object v0
.end method

.method public getExtra()LX/0w2V;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LLJJL:LX/0w2V;

    return-object v0
.end method

.method public getKey()LX/0FoI;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LLJJIJIIJIL:LX/0FoI;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPageKey()LX/0FLc;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LL:LX/0FLc;

    return-object v0
.end method

.method public getSessionUpdateTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getSortOrder()J
    .locals 2

    iget-wide v0, p0, LX/0w2f;->LLJJIJIL:J

    return-wide v0
.end method

.method public getType()LX/0Fo5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Fo5<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0w2f;->LLJJIJI:LX/0Fo5;

    return-object v0
.end method

.method public getUnreadViewState()LX/0Foe;
    .locals 1

    iget-object v0, p0, LX/0w2f;->LLJJJ:LX/0Foe;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0w2f;->LL:LX/0FLc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJIJI:LX/0Fo5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJIJIIJIL:LX/0FoI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0w2f;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJJ:LX/0Foe;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJJJJIL:LX/0FoM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w2f;->LLJJL:LX/0w2V;

    invoke-virtual {v0}, LX/0w2V;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublicGroupPageEntranceChatListVO(pageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LL:LX/0FLc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJIJI:LX/0Fo5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJIJIIJIL:LX/0FoI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0w2f;->LLJJIJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreadViewState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJJ:LX/0Foe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJJJJIL:LX/0FoM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionUpdateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w2f;->LLJJL:LX/0w2V;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
