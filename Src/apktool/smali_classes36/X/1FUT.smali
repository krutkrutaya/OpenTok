.class public final LX/1FUT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1FUO;

.field public final LIZIZ:Lcom/bytedance/pipo/verify/base/model/StatusReason;

.field public final LIZJ:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I


# direct methods
.method public constructor <init>(LX/1FUO;Lcom/bytedance/pipo/verify/base/model/StatusReason;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FUT;->LIZ:LX/1FUO;

    iput-object p2, p0, LX/1FUT;->LIZIZ:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    iput-object p3, p0, LX/1FUT;->LIZJ:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    iput-object p4, p0, LX/1FUT;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1FUT;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1FUT;->LJFF:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1FUT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1FUT;

    iget-object v1, p0, LX/1FUT;->LIZ:LX/1FUO;

    iget-object v0, p1, LX/1FUT;->LIZ:LX/1FUO;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1FUT;->LIZIZ:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    iget-object v0, p1, LX/1FUT;->LIZIZ:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1FUT;->LIZJ:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    iget-object v0, p1, LX/1FUT;->LIZJ:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1FUT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1FUT;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1FUT;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FUT;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1FUT;->LJFF:I

    iget v0, p1, LX/1FUT;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
