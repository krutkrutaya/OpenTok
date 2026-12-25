.class public final LX/10kZ;
.super LX/0bJm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/widget/ImageView;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

.field public final synthetic LJ:LX/0CRi;


# direct methods
.method public constructor <init>(ILandroid/widget/ImageView;LX/0CRi;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/10kZ;->LIZ:Landroid/widget/ImageView;

    iput p1, p0, LX/10kZ;->LIZIZ:I

    iput-object p5, p0, LX/10kZ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/10kZ;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p3, p0, LX/10kZ;->LJ:LX/0CRi;

    invoke-direct {p0}, LX/0bJm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, LX/10kZ;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/03GZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/031r;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/10kZ;->LIZIZ:I

    if-lez v0, :cond_0

    iget-object v4, p0, LX/10kZ;->LIZ:Landroid/widget/ImageView;

    iget-object v3, p0, LX/10kZ;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iget-object v2, p0, LX/10kZ;->LJ:LX/0CRi;

    iget-object v1, p0, LX/10kZ;->LIZJ:Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v4, v2, v3, v1}, LX/1GGT;->LJJIFFI(ILandroid/widget/ImageView;LX/0CRi;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
