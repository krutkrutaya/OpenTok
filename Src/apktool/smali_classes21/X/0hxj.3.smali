.class public final LX/0hxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0hxj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 8

    iget-object v3, p0, LX/0hxj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;->Ma3()LX/0hxm;

    move-result-object v0

    iget-object v1, v0, LX/0hxm;->LL:LX/0hts;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hts;->LIZLLL:Z

    :cond_0
    const-string v0, "livesdk_decoration_secondary_board_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;->Ma3()LX/0hxm;

    move-result-object v0

    iget-object v0, v0, LX/0hxm;->LL:LX/0hts;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hts;->LIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v7, LX/0HDk;->Aa:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    return-void

    :cond_2
    if-gez v0, :cond_4

    neg-long v5, v1

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    const-wide/32 v0, 0x48190800

    add-long/2addr v3, v0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_3
    neg-long v3, v5

    goto :goto_0

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_0
.end method
