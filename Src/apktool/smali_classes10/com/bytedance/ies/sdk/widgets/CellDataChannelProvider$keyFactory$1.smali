.class public final Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$keyFactory$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$keyFactory$1;->this$0:Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "datachannel_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$keyFactory$1;->this$0:Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;

    iget v0, v0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->rootHashCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
