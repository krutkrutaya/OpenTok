.class public final Lcom/bytedance/pipo/stellar/base/model/LinkData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_position"
    .end annotation
.end field

.field public scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field

.field public text:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/pipo/stellar/base/model/LinkData;-><init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->text:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->iconPosition:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->scheme:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setIcon(Lcom/bytedance/pipo/stellar/base/model/ImageDO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    return-void
.end method

.method public final setIconPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->iconPosition:Ljava/lang/String;

    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->scheme:Ljava/lang/String;

    return-void
.end method

.method public final setText(Lcom/bytedance/pipo/stellar/base/model/TextDO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/LinkData;->text:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    return-void
.end method
