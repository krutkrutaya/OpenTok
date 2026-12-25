.class public LY/AfS43S1100000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/AfS43S1100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS43S1100000_28_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SlashDataProcessor@f64e.realRequest$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x556

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11UO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS43S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/11UO;->Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11UO;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS43S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/11UO;->tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ProfileViewerAuthDialogTask@1c23.onDialogDismiss$1$disposable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    iget-object v1, p0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12Yl;

    iget-object v0, p0, LY/AfS43S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/12Yl;->LJIILJJIL(ILjava/lang/String;)V

    iget-object v1, p0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12Yl;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v0}, LX/12Yl;->LJIILIIL(III)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiUgcTranslateHelper@e63d.fetchTranslation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$TranslationResponse;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$TranslationResponse;->translatedContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$TranslationResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/11N7;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS43S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SlashVm@ffe6.update$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS43S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11UO;

    if-eqz v2, :cond_0

    sget-object v1, LX/11k6;->UPDATE:LX/11k6;

    iget-object v0, p0, LY/AfS43S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, p1, v1, v0}, LX/11UO;->HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS43S1100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS43S1100000_28_I1;

    invoke-static {v0, p1}, LY/AfS43S1100000_28_I1;->accept$0(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS43S1100000_28_I1;

    invoke-static {v0, p1}, LY/AfS43S1100000_28_I1;->accept$1(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS43S1100000_28_I1;

    invoke-static {v0, p1}, LY/AfS43S1100000_28_I1;->accept$2(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS43S1100000_28_I1;

    invoke-static {v0, p1}, LY/AfS43S1100000_28_I1;->accept$3(LY/AfS43S1100000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
