.class public LY/ACallableS56S1100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1LT7;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACallableS56S1100000_37_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS56S1100000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS56S1100000_37_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final call$0(LY/ACallableS56S1100000_37_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS56S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LT7;

    iget-object p0, p0, LY/ACallableS56S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "StickerPropDetailPresenter@dd19.fetchData$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1LT7;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, p0, v0, v1}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LIZ(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS56S1100000_37_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/ACallableS56S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1LT7;

    iget-object v3, p0, LY/ACallableS56S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "StickerPropDetailPresenter@dd19.fetchData$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1LSv;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1LT7;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1LaB;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1LaB;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;

    if-nez v0, :cond_2

    sget-object v0, LX/1LaB;->LIZJ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;

    :goto_2
    sput-object v0, LX/1LaB;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;

    goto :goto_3

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    :goto_3
    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-nez v1, :cond_4

    sget-object v1, LX/1LT7;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->getStickerDetail(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS56S1100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS56S1100000_37_I1;->call$0(LY/ACallableS56S1100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS56S1100000_37_I1;->call$1(LY/ACallableS56S1100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
