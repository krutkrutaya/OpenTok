.class public final LX/16gE;
.super LX/16gn;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V
    .locals 6

    const/4 v5, 0x0

    const-string v1, "item_privilege_price_info"

    const/4 v2, 0x1

    const-string v3, "multi_tier"

    move-object v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/16gn;-><init>(Ljava/lang/String;ILjava/lang/String;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;)V

    iput-object v1, v0, LX/16gE;->LLJJJIL:Ljava/lang/String;

    iput v2, v0, LX/16gE;->LLJJJJ:I

    iput-object v3, v0, LX/16gE;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean v2, v0, LX/16gE;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16gE;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/16gE;->LLJJJJ:I

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16gE;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
