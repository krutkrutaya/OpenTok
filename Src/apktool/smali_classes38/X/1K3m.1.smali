.class public final LX/1K3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0T3v;

.field public final synthetic LLJJIJI:LX/1JwC;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;


# direct methods
.method public constructor <init>(LX/0T3v;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 0

    iput-object p1, p0, LX/1K3m;->LL:LX/0T3v;

    iput-object p2, p0, LX/1K3m;->LLJJIJI:LX/1JwC;

    iput-object p3, p0, LX/1K3m;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1K3m;->LL:LX/0T3v;

    iget-object v4, v0, LX/0T3v;->LL:LX/0T3o;

    iget-object v3, p0, LX/1K3m;->LLJJIJI:LX/1JwC;

    iget-object v0, p0, LX/1K3m;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->reserveInfo:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    const-string v1, "from_reserve_notice"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0T3o;->LJJJZ(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1K3m;->LL:LX/0T3v;

    invoke-virtual {v0}, LX/0T3v;->LJII()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0S0M;->LIZ(IJ)V

    return-void
.end method
