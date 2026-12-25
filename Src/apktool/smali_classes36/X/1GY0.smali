.class public final synthetic LX/1GY0;
.super LX/09Qu;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, LX/1GXw;

    const-string v3, "metrics"

    const-string v4, "getMetrics()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/carousel/AiThemeCardCarouselMetrics;"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/09Qu;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1GXw;

    iget-object v0, v0, LX/1GXw;->LLJJJ:LX/1Fxv;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1GXw;

    check-cast p1, LX/1Fxv;

    iput-object p1, v0, LX/1GXw;->LLJJJ:LX/1Fxv;

    return-void
.end method
