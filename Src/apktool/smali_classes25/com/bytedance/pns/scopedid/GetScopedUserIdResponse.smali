.class public final Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/bytedance/pns/scopedid/IdPairList;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/pns/scopedid/IdPairList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;->code:I

    iput-object p2, p0, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;->data:Lcom/bytedance/pns/scopedid/IdPairList;

    return-void
.end method
