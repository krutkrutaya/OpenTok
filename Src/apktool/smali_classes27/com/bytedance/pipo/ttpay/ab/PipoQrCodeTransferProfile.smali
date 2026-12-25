.class public final Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final accountTagAny:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "account_tag_any"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final crcLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "crc_length"
    .end annotation
.end field

.field public final crcTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "crc_tag"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final requireFinalCrcTag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "require_final_crc_tag"
    .end annotation
.end field

.field public final requiredRootTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "required_root_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rootMatch:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "root_match"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->accountTagAny:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->crcLength:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->crcTag:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->id:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->requireFinalCrcTag:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->requiredRootTags:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->rootMatch:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAccountTagAny()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->accountTagAny:Ljava/util/List;

    return-object v0
.end method

.method public final getCrcLength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->crcLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCrcTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->crcTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequireFinalCrcTag()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->requireFinalCrcTag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRequiredRootTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->requiredRootTags:Ljava/util/List;

    return-object v0
.end method

.method public final getRootMatch()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferProfile;->rootMatch:Ljava/util/Map;

    return-object v0
.end method
