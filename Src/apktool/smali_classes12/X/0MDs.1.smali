.class public final LX/0MDs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel$subscribeForSendBtnState$2"
    f = "SingleChatInputViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/039F<",
        "Ljava/lang/Boolean;",
        "LX/0LiT;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Z

.field public synthetic LLJJIJI:LX/0LiT;

.field public synthetic LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;",
            "LX/03z4<",
            "-",
            "LX/0MDs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MDs;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LX/0LiT;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, LX/03z4;

    invoke-virtual/range {p0 .. p5}, LX/0MDs;->invoke(ZLX/0LiT;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(ZLX/0LiT;IZLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0LiT;",
            "IZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0MDs;

    iget-object v0, p0, LX/0MDs;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    invoke-direct {v1, v0, p5}, LX/0MDs;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;LX/03z4;)V

    iput-boolean p1, v1, LX/0MDs;->LL:Z

    iput-object p2, v1, LX/0MDs;->LLJJIJI:LX/0LiT;

    iput p3, v1, LX/0MDs;->LLJJIJIIJIL:I

    iput-boolean p4, v1, LX/0MDs;->LLJJIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SingleChatInputViewModel@c295.subscribeForSendBtnState$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0MDs;->LL:Z

    iget-object v1, p0, LX/0MDs;->LLJJIJI:LX/0LiT;

    iget v0, p0, LX/0MDs;->LLJJIJIIJIL:I

    iget-boolean v6, p0, LX/0MDs;->LLJJIJIL:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-gtz v0, :cond_2

    sget-object v0, LX/0LiT;->LOCKED:LX/0LiT;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0LiT;->RECORD_FINISHED:LX/0LiT;

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0MDs;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLIL:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_1

    if-nez v6, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Lj1;

    invoke-direct {v0, v1, v5}, LX/0Lj1;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method
