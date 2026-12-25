.class public final LX/0jxN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GhJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0jxN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLL(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/0jxN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "blik_code_input"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_blik_code_input"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0jxN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;->setLoading(Z)V

    iget-object v0, p0, LX/0jxN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/view/blik/BlikCodeInputBottomSheetFragment;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
