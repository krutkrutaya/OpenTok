.class public final LX/0LPC;
.super LX/0LPB;
.source "SourceFile"


# instance fields
.field public final LJIJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIJJLI:Z

.field public final LJIL:LX/0LyH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V
    .locals 7

    const-string v1, "RefInfoQuotedAwemeCardQCThumbnail"

    sget-object v5, LX/05xM;->LJI:LX/05z5;

    const/16 v6, 0x1e0

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0LPB;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;LX/05xM;I)V

    iput-object v2, v0, LX/0LPC;->LJIJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean v3, v0, LX/0LPC;->LJIJJLI:Z

    iput-object v4, v0, LX/0LPC;->LJIL:LX/0LyH;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0LPC;->LJIJJLI:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0LPC;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0LPC;

    iget-object v1, p0, LX/0LPC;->LJIJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/0LPC;->LJIJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0LPC;->LJIJJLI:Z

    iget-boolean v0, p1, LX/0LPC;->LJIJJLI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0LPC;->LJIL:LX/0LyH;

    iget-object v0, p1, LX/0LPC;->LJIL:LX/0LyH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getTitle()LX/0LyH;
    .locals 1

    iget-object v0, p0, LX/0LPC;->LJIL:LX/0LyH;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0LPC;->LJIJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0LPC;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LPC;->LJIL:LX/0LyH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RefInfoQuotedAwemeCardQCThumbnail(url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LPC;->LJIJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBlur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LPC;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LPC;->LJIL:LX/0LyH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
