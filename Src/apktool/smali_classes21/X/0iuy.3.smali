.class public final LX/0iuy;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iuv;

.field public final synthetic LIZIZ:LX/0SeC;

.field public final synthetic LIZJ:LX/0SeC;


# direct methods
.method public constructor <init>(LX/0iuv;LX/0SeC;LX/0SeC;)V
    .locals 0

    iput-object p1, p0, LX/0iuy;->LIZ:LX/0iuv;

    iput-object p2, p0, LX/0iuy;->LIZIZ:LX/0SeC;

    iput-object p3, p0, LX/0iuy;->LIZJ:LX/0SeC;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0iuy;->LIZ:LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LX/0iuy;->LIZ:LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuy;->LIZIZ:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    iget-object v0, p0, LX/0iuy;->LIZ:LX/0iuv;

    invoke-virtual {v0}, LX/0iuv;->LJIIJJI()V

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    iget-object v1, p0, LX/0iuy;->LIZJ:LX/0SeC;

    const/16 v0, 0xe5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0SeC;I)V

    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->cleanGeckoWebPResources(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
