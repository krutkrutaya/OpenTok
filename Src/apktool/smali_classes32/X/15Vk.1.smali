.class public final LX/15Vk;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    const-string v0, "FirstRechargeOfferHeader"

    iput-object v0, p0, LX/15Vk;->LLLLLZL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Vk;->LLLLLZL:Ljava/lang/String;

    return-object v0
.end method
