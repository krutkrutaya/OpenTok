.class public final LX/1DXR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BIb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DXX;


# direct methods
.method public constructor <init>(LX/1DXX;)V
    .locals 1

    iput-object p1, p0, LX/1DXR;->LL:LX/1DXX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1DXR;->LL:LX/1DXX;

    iget-object v0, v2, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    iget v1, v0, LX/1DXf;->LIZ:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    iget-object v2, v2, LX/1DXX;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "instanceStatus.status err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DXR;->LL:LX/1DXX;

    iget-object v0, v0, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    iget v0, v0, LX/1DXf;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-static {v0, v2, v1}, LX/0Ovq;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v2, LX/1DXX;->LLJL:LX/0BIb;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-virtual {v2}, LX/1DXX;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "incentive_feed_lynx_card"

    const/16 v0, 0x18

    invoke-static {v4, v2, v1, v3, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v1

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0BIb;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0BIb;->getSparkSchemaParam()Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_3
    iget-object v0, p0, LX/1DXR;->LL:LX/1DXX;

    iput-object v3, v0, LX/1DXX;->LLJL:LX/0BIb;

    if-nez v3, :cond_4

    iget-object v2, v0, LX/1DXX;->LL:Ljava/lang/String;

    const-string v1, "sparkView null when getSparkView"

    const/4 v0, -0x4

    invoke-static {v0, v2, v1}, LX/0Ovq;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1DXR;->LL:LX/1DXX;

    iget-object v3, v0, LX/1DXX;->LLJL:LX/0BIb;

    return-object v3
.end method
