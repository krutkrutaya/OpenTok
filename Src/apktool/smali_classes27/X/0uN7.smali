.class public final LX/0uN7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uNF;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

.field public final LIZLLL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 6

    const/4 v4, 0x0

    move v3, p3

    move-wide v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0uN7;-><init>(JILcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V

    return-void
.end method

.method public constructor <init>(JILcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0uN7;->LIZ:J

    iput p3, p0, LX/0uN7;->LIZIZ:I

    iput-object p4, p0, LX/0uN7;->LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iput-object p5, p0, LX/0uN7;->LIZLLL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;
    .locals 1

    iget-object v0, p0, LX/0uN7;->LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    return-object v0
.end method

.method public final LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;
    .locals 1

    iget-object v0, p0, LX/0uN7;->LIZLLL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0uN7;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0uN7;

    iget-wide v3, p0, LX/0uN7;->LIZ:J

    iget-wide v1, p1, LX/0uN7;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/0uN7;->LIZIZ:I

    iget v0, p1, LX/0uN7;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0uN7;->LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iget-object v0, p1, LX/0uN7;->LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0uN7;->LIZLLL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    iget-object v0, p1, LX/0uN7;->LIZLLL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getInboxType()I
    .locals 1

    iget v0, p0, LX/0uN7;->LIZIZ:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0uN7;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0uN7;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uN7;->LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uN7;->LIZLLL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SingleConversationOptions(userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0uN7;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inboxType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0uN7;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizCorePersistentExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uN7;->LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizCoreTransientExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uN7;->LIZLLL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
