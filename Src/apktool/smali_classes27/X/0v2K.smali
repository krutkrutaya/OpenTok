.class public final LX/0v2K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uLq;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;)V
    .locals 0

    iput-object p1, p0, LX/0v2K;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0v2K;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v1, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
