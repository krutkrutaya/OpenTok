.class public final LX/0MjA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;)V
    .locals 1

    iput-object p1, p0, LX/0MjA;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05Mw;

    iget-object v1, p0, LX/0MjA;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    iget-object v0, v0, LX/0Lij;->LJJIFFI:LX/03gf;

    invoke-static {v1, v0}, LX/0LiZ;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;LX/03gQ;)LX/1TPH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TPH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0a3c7c

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
