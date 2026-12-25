.class public final LX/1NhM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AEK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NhM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1NhM;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1NhM;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1NhM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    iput-object p6, p0, LX/1NhM;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1NhM;->LLJJJIL:Ljava/util/HashMap;

    iput-object p8, p0, LX/1NhM;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1NhM;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0AEK;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1NhM;->LL:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source_page_type"

    const-string v3, "video"

    invoke-virtual {p1, v0, v3}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1NhM;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "video_multi_anchor"

    :cond_1
    const-string v0, "entrance_form"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "page_name"

    invoke-virtual {p1, v0, v3}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "previous_page"

    invoke-virtual {p1, v0, v3}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "coupon_zone"

    const-string v0, "video_multi_anchor_top"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1NhM;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coupon_id"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1NhM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->voucherTypeId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "coupon_type_id"

    invoke-virtual {p1, v0, v2}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "click_area"

    iget-object v0, p0, LX/1NhM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/1NSH;->LIZ:LX/1NSH;

    iget-object v0, p0, LX/1NhM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1NSH;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-lez v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_coupon_available"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1NhM;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1NhM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LX/1NhM;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0Mb0;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1NhM;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
