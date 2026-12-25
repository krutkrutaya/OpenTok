.class public final LX/0vMF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mup;


# static fields
.field public static final Companion:LX/0vMG;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0FUP;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:J

.field public final LLJJJ:J

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vMG;

    invoke-direct {v0}, LX/0vMG;-><init>()V

    sput-object v0, LX/0vMF;->Companion:LX/0vMG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0FUP;IJJLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vMF;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vMF;->LLJJIJI:LX/0FUP;

    iput p3, p0, LX/0vMF;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0vMF;->LLJJIJIL:J

    iput-wide p6, p0, LX/0vMF;->LLJJJ:J

    iput-object p8, p0, LX/0vMF;->LLJJJIL:Ljava/lang/String;

    iput p9, p0, LX/0vMF;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;LX/0FUP;IJJLjava/lang/String;I)LX/0vMF;
    .locals 10

    new-instance v0, LX/0vMF;

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/0vMF;-><init>(Ljava/lang/String;LX/0FUP;IJJLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0vMF;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0vMF;

    iget-object v1, p0, LX/0vMF;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0vMF;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0vMF;->LLJJIJI:LX/0FUP;

    iget-object v0, p1, LX/0vMF;->LLJJIJI:LX/0FUP;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0vMF;->LLJJIJIIJIL:I

    iget v0, p1, LX/0vMF;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0vMF;->LLJJIJIL:J

    iget-wide v1, p1, LX/0vMF;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0vMF;->LLJJJ:J

    iget-wide v1, p1, LX/0vMF;->LLJJJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0vMF;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vMF;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/0vMF;->LLJJJJ:I

    iget v0, p1, LX/0vMF;->LLJJJJ:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, LX/0vMF;->LLJJIJIL:J

    return-wide v0
.end method

.method public getDisplayAvatarUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vMF;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageAvatarUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRawDataJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vMF;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawScene()I
    .locals 1

    iget v0, p0, LX/0vMF;->LLJJJJ:I

    return v0
.end method

.method public getScene()LX/0FUP;
    .locals 1

    iget-object v0, p0, LX/0vMF;->LLJJIJI:LX/0FUP;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, LX/0vMF;->LLJJIJIIJIL:I

    return v0
.end method

.method public getStatusKey()LX/0vMI;
    .locals 1

    invoke-static {p0}, LX/0vMH;->LIZ(LX/0Mup;)LX/0vMI;

    move-result-object v0

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, LX/0vMF;->LLJJJ:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vMF;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vMF;->LLJJIJI:LX/0FUP;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vMF;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0vMF;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0vMF;->LLJJJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0vMF;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vMF;->LLJJJJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "UnknownBot(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vMF;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vMF;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vMF;->LLJJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vMF;->getStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vMF;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vMF;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rawDataJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vMF;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
