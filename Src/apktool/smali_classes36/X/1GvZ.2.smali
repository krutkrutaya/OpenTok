.class public final LX/1GvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1GvG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;ILjava/lang/String;LX/1GvG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    iput p2, p0, LX/1GvZ;->LLJJIJI:I

    iput-object p3, p0, LX/1GvZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GvZ;->LLJJIJIL:LX/1GvG;

    return-void
.end method

.method public static LIZ(LX/1GvZ;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;LX/1GvG;I)LX/1GvZ;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    iget v2, p0, LX/1GvZ;->LLJJIJI:I

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1GvZ;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1GvZ;->LLJJIJIL:LX/1GvG;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1GvZ;

    invoke-direct {v0, p1, v2, v1, p2}, LX/1GvZ;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;ILjava/lang/String;LX/1GvG;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    iget-object v1, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/1GvZ;

    if-eqz v0, :cond_3

    check-cast p1, LX/1GvZ;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v1, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/1GvZ;

    if-eqz v0, :cond_3

    check-cast p1, LX/1GvZ;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GvZ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GvZ;

    iget-object v1, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    iget-object v0, p1, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1GvZ;->LLJJIJI:I

    iget v0, p1, LX/1GvZ;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1GvZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GvZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1GvZ;->LLJJIJIL:LX/1GvG;

    iget-object v0, p1, LX/1GvZ;->LLJJIJIL:LX/1GvG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p1, LX/1GvZ;

    if-eqz v0, :cond_3

    check-cast p1, LX/1GvZ;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1GvB;

    invoke-direct {v0}, LX/1GvB;-><init>()V

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    return-object v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1GvZ;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GvZ;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GvZ;->LLJJIJIL:LX/1GvG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GvG;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinFunctionSwitchItem(bulletinFunctionSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1GvZ;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entranceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GvZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GvZ;->LLJJIJIL:LX/1GvG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
