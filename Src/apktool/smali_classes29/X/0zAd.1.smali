.class public final LX/0zAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0zAc;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0zAf;


# direct methods
.method public constructor <init>(LX/0zAc;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZLX/0zAf;)V
    .locals 0

    iput-object p1, p0, LX/0zAd;->LL:LX/0zAc;

    iput-object p2, p0, LX/0zAd;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p3, p0, LX/0zAd;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0zAd;->LLJJIJIL:Z

    iput-object p5, p0, LX/0zAd;->LLJJJ:LX/0zAf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zAd;->LL:LX/0zAc;

    iget-object v1, v0, LX/0zAc;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zAd;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0zAd;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0zAd;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zAd;->LL:LX/0zAc;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0zAc;->LLJJJJ:Z

    iget-object v1, p0, LX/0zAd;->LLJJJ:LX/0zAf;

    iget-object v0, v1, LX/0zAf;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v1, LX/0zAf;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    sput-boolean v4, LX/0zAe;->LJIIJ:Z

    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0pj3;->setEnable(Z)V

    :cond_1
    sget-object v0, LX/0zAe;->LIZIZ:LX/0pjB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0pjB;->setEnable(Z)V

    :cond_2
    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v2}, LX/0pj3;->enablePlayerMode(ZZ)V

    :cond_3
    sget-object v0, LX/0zAe;->LJII:LX/0z8O;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0z8O;->AN(Z)V

    :cond_4
    iget-object v0, p0, LX/0zAd;->LL:LX/0zAc;

    iget-object v1, v0, LX/0zAc;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0zAd;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v0, "livesdk_live_take_voice_try"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v3}, LX/0TKz;->LLD()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_id"

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return v4

    :cond_5
    return v2
.end method
