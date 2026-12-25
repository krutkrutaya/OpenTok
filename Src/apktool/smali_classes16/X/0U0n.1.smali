.class public final LX/0U0n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K0S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/05wz;

.field public final LIZJ:LX/05xD;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05wz;LX/05xD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0n;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0U0n;->LIZIZ:LX/05wz;

    iput-object p3, p0, LX/0U0n;->LIZJ:LX/05xD;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    instance-of v1, p1, LX/0U0n;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0U0n;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0U0n;

    iget-object v0, p1, LX/0U0n;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0U0n;->LIZIZ:LX/05wz;

    iget-object v1, v3, LX/05wz;->LIZ:Lcom/bytedance/aigc/proto/Tenant;

    iget-object v2, p1, LX/0U0n;->LIZIZ:LX/05wz;

    iget-object v0, v2, LX/05wz;->LIZ:Lcom/bytedance/aigc/proto/Tenant;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/05wz;->LIZJ:Lcom/bytedance/aigc/proto/Scene;

    iget-object v0, v2, LX/05wz;->LIZJ:Lcom/bytedance/aigc/proto/Scene;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    iget-object v0, v2, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0U0n;->LIZJ:LX/05xD;

    iget-object v1, v3, LX/05xD;->LIZ:Lcom/bytedance/aigc/proto/FlowDomain;

    iget-object v2, p1, LX/0U0n;->LIZJ:LX/05xD;

    iget-object v0, v2, LX/05xD;->LIZ:Lcom/bytedance/aigc/proto/FlowDomain;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/05xD;->LIZIZ:Lcom/bytedance/aigc/proto/SceneDomain;

    iget-object v0, v2, LX/05xD;->LIZIZ:Lcom/bytedance/aigc/proto/SceneDomain;

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U0n;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U0n;->LIZIZ:LX/05wz;

    iget-object v0, v0, LX/05wz;->LIZ:Lcom/bytedance/aigc/proto/Tenant;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U0n;->LIZIZ:LX/05wz;

    iget-object v0, v0, LX/05wz;->LIZJ:Lcom/bytedance/aigc/proto/Scene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U0n;->LIZIZ:LX/05wz;

    iget-object v0, v0, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U0n;->LIZJ:LX/05xD;

    iget-object v0, v0, LX/05xD;->LIZ:Lcom/bytedance/aigc/proto/FlowDomain;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U0n;->LIZJ:LX/05xD;

    iget-object v0, v0, LX/05xD;->LIZIZ:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
