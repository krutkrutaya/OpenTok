.class public final synthetic LX/1RBv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;

    const-string v4, "onViewHolderClick"

    const-string v5, "onViewHolderClick(Ljava/lang/String;Ljava/lang/String;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    check-cast p1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LLJJIJIL:Z

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LY()LX/1RBw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RBw;->getCallback()LX/1RBu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RBu;->onDismiss()V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "option_id"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_subcategory"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reasons"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LLJJJ:LX/03zJ;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/DislikeReasonApi;->LIZ:LX/0o7D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7D;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/dialog/DislikeReasonApi;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LY()LX/1RBw;

    move-result-object v0

    const-string v12, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1RBw;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v12

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LY()LX/1RBw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1RBw;->getAdId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v12

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LY()LX/1RBw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1RBw;->getCreativeId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v12

    :cond_7
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LY()LX/1RBw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1RBw;->getLogExtra()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v12

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LY()LX/1RBw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1RBw;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v12, v0

    :cond_a
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/DislikeReasonApi;->submitReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS148S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
