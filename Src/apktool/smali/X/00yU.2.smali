.class public final LX/00yU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/00yU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/CharSequence;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/os/ParcelUuid;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00yU;->LL:Ljava/lang/CharSequence;

    iput p2, p0, LX/00yU;->LLJJIJI:I

    iput-object p3, p0, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    const-string v0, "-1"

    iput-object v0, p0, LX/00yU;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 2

    iget v1, p0, LX/00yU;->LLJJIJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LX/00yU;

    iget v0, p0, LX/00yU;->LLJJIJI:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_6

    const/4 v1, 0x5

    :goto_0
    iget v0, p1, LX/00yU;->LLJJIJI:I

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_0

    const/4 v6, 0x4

    :cond_0
    :goto_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :cond_1
    return v0

    :cond_2
    const/4 v6, 0x2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x3

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    goto :goto_0

    :cond_a
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/00yU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00yU;->LL:Ljava/lang/CharSequence;

    check-cast p1, LX/00yU;

    iget-object v0, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00yU;->LLJJIJI:I

    iget v0, p1, LX/00yU;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    iget-object v0, p1, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/00yU;->LL:Ljava/lang/CharSequence;

    aput-object v0, v2, v1

    iget v0, p0, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CallEndpoint(name=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],type=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],identifier=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "])"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
