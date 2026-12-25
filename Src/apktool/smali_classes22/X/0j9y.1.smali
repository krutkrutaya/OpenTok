.class public final LX/0j9y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0j9z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0j9z;ZZLX/0j9z;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_c

    move-object p5, v3

    :cond_0
    :goto_0
    if-eqz p5, :cond_b

    iget-object v1, p5, LX/0j9z;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/0j9z;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0jUU;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p5, :cond_1

    :goto_1
    iget-object v3, p5, LX/0j9z;->LIZJ:Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/0j9z;->LIZJ:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_combine"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_5

    const-string v2, ""

    if-eqz p5, :cond_7

    iget-object v1, p5, LX/0j9z;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    const-string v0, "prev_payment_method_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    iget-object v1, p5, LX/0j9z;->LIZJ:Ljava/lang/Object;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "prev_installment_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_4

    iget-boolean v0, p5, LX/0j9z;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string v0, "is_prev_default_select"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p6, :cond_6

    iput-object p2, p0, LX/0j9y;->LIZ:LX/0j9z;

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    iget-object v2, p5, LX/0j9z;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    iget-object v1, p2, LX/0j9z;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    if-eqz v2, :cond_b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    move-object v2, v3

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    if-nez p5, :cond_0

    iget-object p5, p0, LX/0j9y;->LIZ:LX/0j9z;

    goto/16 :goto_0
.end method
