.class public final LX/1H6I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public transient LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H6I;->LL:Ljava/lang/String;

    iput p2, p0, LX/1H6I;->LLJJIJI:I

    iput-boolean p3, p0, LX/1H6I;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1H6I;->LLJJIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1H6I;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1H6I;

    if-eqz v0, :cond_0

    check-cast p1, LX/1H6I;

    iget v1, p1, LX/1H6I;->LLJJIJI:I

    iget v0, p0, LX/1H6I;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1H6I;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1H6I;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1H6I;

    if-eqz v0, :cond_0

    check-cast p1, LX/1H6I;

    iget-object v1, p1, LX/1H6I;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1H6I;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1H6I;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1H6I;

    iget-object v1, p0, LX/1H6I;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1H6I;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1H6I;->LLJJIJI:I

    iget v0, p1, LX/1H6I;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1H6I;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1H6I;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1H6I;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/1H6I;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1H6I;

    if-eqz v0, :cond_3

    new-instance v5, LX/0tlz;

    check-cast p1, LX/1H6I;

    iget v1, p1, LX/1H6I;->LLJJIJI:I

    iget v0, p0, LX/1H6I;->LLJJIJI:I

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-boolean v1, p1, LX/1H6I;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    iget-boolean v1, p1, LX/1H6I;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-direct {v5, v3, v2, v4}, LX/0tlz;-><init>(ZZZ)V

    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return-object v5
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1H6I;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1H6I;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinCommentEntryItem(itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H6I;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H6I;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H6I;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
