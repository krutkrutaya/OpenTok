.class public final Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final closeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "close_type"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->closeType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->targetId:Ljava/lang/String;

    return-void
.end method
