.class public final LX/0vPT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Lz8<",
        "LX/1Izp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vPT;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0Lz8;

    sget-object v3, LX/0Lz3;->LIZ:LX/0Lz5;

    iget-object v0, p0, LX/0vPT;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0d0f61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a39aa

    invoke-static {v2, v0, v1}, LX/0Lz5;->LIZ(Landroid/view/View;ILjava/lang/Integer;)LX/0Lz3;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0a39a9

    invoke-direct {v4, v0, v2, v1}, LX/0Lz8;-><init>(ILX/0Lz3;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
