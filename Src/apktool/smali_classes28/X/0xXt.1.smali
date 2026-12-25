.class public final LX/0xXt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/02zH<",
        "LX/0xDu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/creativex/recorder/beauty/p;


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/beauty/p;)V
    .locals 0

    iput-object p1, p0, LX/0xXt;->LL:Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0xXt;->LL:Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xDu;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
