.class public final LX/0i3m;
.super LX/0i3x;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:Landroid/net/Uri;

.field public final LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final LLJJIJIL:LX/0gUI;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Landroid/graphics/Bitmap;LX/0gUI;)V
    .locals 0

    invoke-direct {p0}, LX/0i3x;-><init>()V

    iput-wide p1, p0, LX/0i3m;->LL:J

    iput-object p3, p0, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    iput-object p4, p0, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0i3m;->LLJJIJIL:LX/0gUI;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0i3m;

    if-eqz v0, :cond_1

    check-cast p1, LX/0i3m;

    iget-wide v3, p1, LX/0i3m;->LL:J

    iget-wide v1, p0, LX/0i3m;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0i3m;

    if-eqz v0, :cond_1

    check-cast p1, LX/0i3m;

    iget-wide v3, p1, LX/0i3m;->LL:J

    iget-wide v1, p0, LX/0i3m;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0i3m;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0i3m;

    iget-wide v3, p0, LX/0i3m;->LL:J

    iget-wide v1, p1, LX/0i3m;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p1, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0i3m;->LLJJIJIL:LX/0gUI;

    iget-object v0, p1, LX/0i3m;->LLJJIJIL:LX/0gUI;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0i3m;

    if-eqz v0, :cond_1

    new-instance v2, LX/0i3s;

    check-cast p1, LX/0i3m;

    iget-object v1, p1, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v0}, LX/0i3s;-><init>(Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0i3m;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0i3m;->LLJJIJIL:LX/0gUI;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SceneryLocalAlbumPictureCellData(mediaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0i3m;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i3m;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i3m;->LLJJIJIL:LX/0gUI;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
