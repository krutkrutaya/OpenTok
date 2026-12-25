.class public final LX/1P7F;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_top_live_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/widget/PopupWindow;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V
    .locals 1

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/1P7F;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1P7F;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    const/16 v0, 0x7d0

    iput v0, p0, LX/1P7F;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/1P7F;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIZILJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJI:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    sput-boolean v4, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIZILJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;->LJ()V

    new-instance v3, LX/1P7O;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v0}, LX/1P7O;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    iget-object v1, v3, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->bubbleTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1P7O;->LLJJIJIL:LX/08pU;

    invoke-static {v0, v2}, LX/00fM;->V(LX/08pU;I)V

    iget-object v0, v3, LX/1P7O;->LLJJJ:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, v3, LX/1P7O;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1P7O;->LLJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    new-instance v2, LX/0Get;

    iget-object v1, v3, LX/1P7O;->LLJJJ:LX/0353;

    iget-object v0, v3, LX/1P7O;->LLJJIJIL:LX/08pU;

    invoke-direct {v2, v4, v1, v1, v0}, LX/0Get;-><init>(ZLandroid/view/View;Landroid/view/View;LX/08pU;)V

    iput-object v2, v3, LX/1P7O;->LLJJIJIIJIL:LX/0Get;

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    if-eqz v1, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJJ:Z

    iput-boolean v0, v1, LX/1P7O;->LLJLLL:Z

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v8, LX/0Jn6;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    new-instance v0, LX/1P7K;

    invoke-direct {v0, v3, v2}, LX/1P7K;-><init>(ILandroid/view/View;)V

    invoke-direct {v8, v1, v0}, LX/0Jn6;-><init>(LX/03GN;LX/0Jn4;)V

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    new-instance v2, LX/0IuG;

    const-string v3, "live_toplive"

    sget-object v4, LX/04Ox;->TOP_LIVE:LX/04Ox;

    const-wide/16 v5, 0x2710

    sget-object v7, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v2 .. v8}, LX/0IuG;-><init>(Ljava/lang/String;LX/04Ox;JLX/0IDl;LX/0Jn6;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    :cond_2
    :goto_2
    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v4, LX/1DEj;->LL:LX/1DEj;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getStayInterval()J

    move-result-wide v2

    :goto_3
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    if-eqz v1, :cond_3

    sget-object v0, LX/1P7G;->LL:LX/1P7G;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_3
    sget-object v5, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    :cond_4
    return-object v5

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_6
    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    const-string v1, "live_toplive"

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZJ(Ljava/lang/String;LX/04Ox;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    invoke-virtual {v2, v0, v1}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Jn6;->show()V

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/1P7O;->LLJJIJIL:LX/08pU;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/00fM;->V(LX/08pU;I)V

    iget-object v0, v3, LX/1P7O;->LLJJJ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v3, LX/1P7O;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;->LJFF()V

    return-object v5
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1P7F;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1P7F;->LLJJIJIL:I

    return v0
.end method
