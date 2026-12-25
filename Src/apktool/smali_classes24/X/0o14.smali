.class public final LX/0o14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;)V
    .locals 0

    iput-object p1, p0, LX/0o14;->LL:LX/05Kr;

    iput-object p2, p0, LX/0o14;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 2

    const-string v0, "viewFirst composition loaded ahead"

    const-string v1, "LiveBagGuideWidget"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o14;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const-string v0, "viewFirst composition loaded"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0o14;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->LLJJIJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->O()V

    :cond_0
    return-void
.end method
