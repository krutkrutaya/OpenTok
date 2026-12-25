.class public final Ltikcast/api/anchor/_AnchorLiveFragmentListResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;
    .locals 10

    new-instance v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;

    invoke-direct {v4}, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->postDetailList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->fragmentList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->highlightReminder:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_5

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->showAutoPostNotice:Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->userRevertSwitch:I

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->showInboxSubPopUp:Z

    goto :goto_0

    :pswitch_3
    iget-object v3, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->highlightReminder:Ljava/util/List;

    invoke-static {p0}, Ltikcast/api/anchor/_HighlightReminder_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/HighlightReminder;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->showBeansGiftText:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->showTemplate:Z

    goto :goto_0

    :pswitch_6
    iget-object v3, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->fragmentList:Ljava/util/List;

    invoke-static {p0}, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/LiveFragmentDetail;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    iget-object v3, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->postDetailList:Ljava/util/List;

    invoke-static {p0}, Ltikcast/api/anchor/_AnchorLiveFragmentPostDetail_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AnchorLiveFragmentPostDetail;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v5

    const/4 v8, 0x0

    move-object v7, v8

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    if-eq v3, v9, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-static {p0}, Ltikcast/api/anchor/_AnchorFragmentListResult_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AnchorFragmentListResult;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, v6}, LX/0Hat;->LJ(J)V

    if-eqz v8, :cond_4

    if-eqz v7, :cond_3

    iget-object v0, v4, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;)V
    .locals 2

    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->postDetailList:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->postDetailList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->fragmentList:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->fragmentList:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->highlightReminder:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->highlightReminder:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->highlightReminder:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->fragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoDecoder;->LJ(Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->postDetailList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/AnchorFragmentListResult;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ltikcast/api/anchor/_AnchorFragmentListResult_ProtoDecoder;->LJ(Ltikcast/api/anchor/AnchorFragmentListResult;)V

    goto :goto_3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;

    invoke-static {p1}, Ltikcast/api/anchor/_AnchorLiveFragmentListResponse_ResponseData_ProtoDecoder;->LJ(Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/anchor/_AnchorLiveFragmentListResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
