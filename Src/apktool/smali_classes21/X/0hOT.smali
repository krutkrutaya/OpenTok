.class public final LX/0hOT;
.super LX/0hOi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hOi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0hPm;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0hOi;-><init>()V

    iput-object p1, p0, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iput-object p2, p0, LX/0hOT;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0hOT;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0hPm;->FORM:LX/0hPm;

    iput-object v0, p0, LX/0hOT;->LIZLLL:LX/0hPm;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0hPm;
    .locals 1

    iget-object v0, p0, LX/0hOT;->LIZLLL:LX/0hPm;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hOT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hOT;

    iget-object v1, p0, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v0, p1, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0hOT;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hOT;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0hOT;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0hOT;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0hOT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hOT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Form(common="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hOT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hOT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
