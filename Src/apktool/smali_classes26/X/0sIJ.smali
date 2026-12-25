.class public final LX/0sIJ;
.super LX/0sPS;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0sPS;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const-string v1, "VibeCheckGuestModel"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0sPS;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const-string v1, "VibeCheckGuestModel"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0sPS;->LIZJ()V

    return-void
.end method
