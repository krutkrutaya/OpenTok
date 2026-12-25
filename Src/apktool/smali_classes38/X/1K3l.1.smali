.class public final LX/1K3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0T3v;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;


# direct methods
.method public constructor <init>(LX/0T3v;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 0

    iput-object p1, p0, LX/1K3l;->LL:LX/0T3v;

    iput-object p2, p0, LX/1K3l;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/1JwC;

    const-string v0, "anchor_host_notice"

    invoke-direct {v4, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1JwC;->LIZLLL:Z

    iget-object v0, p0, LX/1K3l;->LL:LX/0T3v;

    iget-object v3, v0, LX/0T3v;->LL:LX/0T3o;

    iget-object v0, p0, LX/1K3l;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->reserveInfo:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    const-string v1, "from_reserve_notice"

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/0T3o;->LJJJZ(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1K3l;->LL:LX/0T3v;

    invoke-virtual {v0}, LX/0T3v;->LJII()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0S0M;->LIZ(IJ)V

    return-void
.end method
