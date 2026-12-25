.class public final LX/1R6N;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v2, 0x0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v4, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJIL:LX/1QpK;

    if-nez v1, :cond_4

    move-object v0, v2

    :goto_0
    iget-object v7, v0, LX/1QpK;->LIZIZ:LX/0E9V;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v8, v1, LX/1QpK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    iget-object v0, v4, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJIL:LX/1QpK;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v2, LX/1QpK;->LIZIZ:LX/0E9V;

    invoke-static {v1, v0}, LX/0B9x;->LIZ(Landroid/content/Context;LX/0E9V;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJJ:LX/03CW;

    iget-wide v14, v2, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJJJIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;I)V

    move-object v10, v9

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0B9x;->LJII(Landroid/content/Context;LX/0E9V;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/03Bu;JLkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJJ:LX/03CW;

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, LX/1R6N;->LLJJIJI:Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/middlepage/AdFakeMiddlePageFragment;->LLJJJIL:LX/1QpK;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iget-object v0, v2, LX/1QpK;->LIZIZ:LX/0E9V;

    invoke-static {v1, v0}, LX/0B9x;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;LX/0E9V;)V

    return-void
.end method
