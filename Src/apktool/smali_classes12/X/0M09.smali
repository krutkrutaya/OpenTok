.class public final LX/0M09;
.super LX/0KB6;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLIL:I


# instance fields
.field public final LLJJJJ:Landroid/content/Context;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public final LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLF:Landroid/view/ViewGroup;

.field public final LLLFF:Landroid/view/View;

.field public final LLLFFI:Landroid/widget/TextView;

.field public LLLFZ:Landroid/view/View;

.field public final LLLI:LX/0KMy;

.field public LLLII:Landroid/graphics/drawable/Drawable;

.field public final LLLIIII:LX/0KMu;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLIILIL:Landroid/view/ViewStub;

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final LLLJIL:LX/0Kqi;

.field public LLLJL:Z

.field public LLLL:Z

.field public final LLLLII:LX/0KND;

.field public LLLLIIIILLL:Landroid/widget/TextView;

.field public LLLLIIL:Landroid/view/View;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:J

.field public LLLLIL:Z

.field public LLLLILI:J

.field public LLLLJ:Z

.field public LLLLJI:LX/0LqK;

.field public final LLLLL:LX/0KMv;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V
    .locals 7

    invoke-direct {p0, p1}, LX/0KB6;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0KMu;

    invoke-direct {v0}, LX/0KMu;-><init>()V

    iput-object v0, p0, LX/0M09;->LLLIIII:LX/0KMu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    iput-object v0, p0, LX/0M09;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0M09;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0M09;->LLLIL:Z

    iput v3, p0, LX/0M09;->LLLILZ:I

    iput-boolean v3, p0, LX/0M09;->LLLILZJ:Z

    iput-boolean v3, p0, LX/0M09;->LLLILZLLLI:Z

    iput v3, p0, LX/0M09;->LLLIZZ:I

    iput-object v0, p0, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-boolean v3, p0, LX/0M09;->LLLJL:Z

    iput-boolean v3, p0, LX/0M09;->LLLL:Z

    const-string v0, ""

    iput-object v0, p0, LX/0M09;->LLLLIILL:Ljava/lang/String;

    iput-boolean v3, p0, LX/0M09;->LLLLIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0M09;->LLLLILI:J

    iput-boolean v3, p0, LX/0M09;->LLLLJ:Z

    new-instance v0, LX/0KMv;

    invoke-direct {v0, p0}, LX/0KMv;-><init>(LX/0M09;)V

    iput-object v0, p0, LX/0M09;->LLLLL:LX/0KMv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0M09;->LLLJIL:LX/0Kqi;

    iput-object p2, p0, LX/0M09;->LLJJJJJIL:Ljava/lang/String;

    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0M09;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a93e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M09;->Y6()V

    :cond_0
    const v0, 0x7f0a3f67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9657

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v6, p0, LX/0M09;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a936a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v5, p0, LX/0M09;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4c96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a9cac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0M09;->LLLF:Landroid/view/ViewGroup;

    const v0, 0x7f0a82f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0M09;->LLLFFI:Landroid/widget/TextView;

    const v0, 0x7f0a90e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0M09;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a2e11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0M09;->LLJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9ccf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9c91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0M09;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9c31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0M09;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8933

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a7cd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a7cd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4327

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a432a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0M09;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4329

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0M09;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8ff2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0M09;->LLLLIIIILLL:Landroid/widget/TextView;

    const v0, 0x7f0a66b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLLIIL:Landroid/view/View;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    const v0, 0x7f0a7fec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v2}, LX/05BW;->LJI(Landroid/view/ViewGroup;)LX/0KMy;

    move-result-object v1

    iput-object v1, p0, LX/0M09;->LLLI:LX/0KMy;

    invoke-interface {v1, v6}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    invoke-interface {v1, v5}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    invoke-interface {v1, v4}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0M09;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    :cond_1
    new-instance v0, LX/0KN4;

    invoke-direct {v0, p0, p3}, LX/0KN4;-><init>(LX/0M09;LX/0Kqi;)V

    invoke-static {v2, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/0KN5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1Hry;

    invoke-direct {v0, p0, p3}, LX/1Hry;-><init>(LX/0M09;LX/0Kqi;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0M09;->LLLLL:LX/0KMv;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setAnimationListener(LX/0KMs;)V

    const v0, 0x7f0aa018

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0M09;->LLLIILIL:Landroid/view/ViewStub;

    sget-object v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;->LIZ:LX/0KN9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KN9;->LIZ()Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;->LIZIZ()V

    new-instance v0, LX/0KNC;

    invoke-direct {v0, p0}, LX/0KNC;-><init>(LX/0M09;)V

    iput-object v0, p0, LX/0KB6;->LLJJJ:LX/0KNC;

    new-instance v0, LX/0KND;

    invoke-direct {v0, p0}, LX/0KND;-><init>(LX/0M09;)V

    iput-object v0, p0, LX/0M09;->LLLLII:LX/0KND;

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    new-instance v0, LX/0KN7;

    invoke-direct {v0, p0}, LX/0KN7;-><init>(LX/0M09;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/0KN8;

    invoke-direct {v0, p0}, LX/0KN8;-><init>(LX/0M09;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public static J6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)Z
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->collaborators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->collabStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final C6(JLjava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "AwemeViewHolder"

    const-string v0, "itemView is null"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0flM;

    move v6, p6

    move-object v8, p4

    move-object v7, p3

    move-wide v3, p1

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, LX/0flM;-><init>(LX/0M09;JLorg/json/JSONObject;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final D6(Lorg/json/JSONObject;JZ)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "AwemeViewHolder"

    const-string v0, "itemView is null"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0MCU;

    move v6, p4

    move-wide v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/0MCU;-><init>(LX/0M09;JLorg/json/JSONObject;Z)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E6(Z)V
    .locals 5

    iget-wide v3, p0, LX/0M09;->LLLLILI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0M09;->LLLLIILLL:J

    iput-wide v0, p0, LX/0M09;->LLLLILI:J

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0KNK;->LIZ:Ljava/util/Map;

    iget-wide v0, p0, LX/0M09;->LLLLILI:J

    invoke-static {v0, v1, v3}, LX/0KNK;->LIZIZ(JZ)V

    return-void

    :cond_1
    sget-object v0, LX/0KNK;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/0M09;->LLLLIILL:Ljava/lang/String;

    iget-wide v0, p0, LX/0M09;->LLLLILI:J

    invoke-static {v0, v1, v2, v3}, LX/0KNK;->LIZJ(JLjava/lang/String;Z)V

    return-void
.end method

.method public final F6()Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0KN5;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/0M09;->LLLIZZ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/16 v0, 0xe

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G6()Landroid/graphics/Bitmap$Config;
    .locals 2

    invoke-static {}, LX/0M4p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I6()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 4

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010bb1

    iput v0, v3, LX/05Dm;->LIZ:I

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final K6()V
    .locals 3

    iget-object v2, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041195

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0M09;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    sget-object v1, LX/0K4p;->STRONG_MASK:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    return-void
.end method

.method public final L6()Z
    .locals 1

    iget-object v0, p0, LX/0M09;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P6(Lorg/json/JSONObject;)V
    .locals 6

    iget v1, p0, LX/0M09;->LLLIZZ:I

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    if-ne v1, v0, :cond_9

    :cond_0
    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move-object p1, v3

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object v0, LX/1850;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "err_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "statusCode"

    invoke-static {v2, v1}, LX/0LOE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string/jumbo v1, "traceCode"

    invoke-static {v2, v1}, LX/0LOE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string/jumbo v1, "url"

    invoke-static {v2, v1}, LX/0LOE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    move-object p1, v4

    :cond_7
    :goto_1
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v3, p1

    :cond_8
    check-cast v3, Lorg/json/JSONObject;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0fnU;

    invoke-direct {v0, p0, v3}, LX/0fnU;-><init>(LX/0M09;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_9
    return-void
.end method

.method public final R6(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/0M09;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a9c31

    const v0, 0x7f0aa019

    invoke-static {v3, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0M09;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010bac

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p0, LX/0M09;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, LX/0M09;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M09;->LLLLJ:Z

    :cond_2
    return-void
.end method

.method public final V6(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/0M09;->LLLLIIIILLL:Landroid/widget/TextView;

    const v1, 0x7f0a8ff2

    const v0, 0x7f0aa012

    invoke-static {v3, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0M09;->LLLLIIIILLL:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, LX/0M09;->LLLLIIIILLL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final X6(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a9ccf

    const v0, 0x7f0aa01b

    invoke-static {v3, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iget-object v0, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M09;->LLLLJ:Z

    :cond_2
    return-void
.end method

.method public final Y6()V
    .locals 5

    iget-object v4, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0M09;->LLLII:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010ab6

    iput v0, v3, LX/05Dm;->LIZ:I

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLII:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0M09;->LLLII:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v0}, LX/0M09;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final a7(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p2}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0M09;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object v3, p0, LX/0M09;->LLLLIIL:Landroid/view/View;

    if-nez v3, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a66b0

    const v0, 0x7f0a670a

    invoke-static {v2, v3, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLLIIL:Landroid/view/View;

    :cond_2
    iget-object v1, p0, LX/0M09;->LLLLIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0M09;->LLLI:LX/0KMy;

    invoke-interface {v0, v1}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0M09;->LLLI:LX/0KMy;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0KMy;->LIZ(Z)V

    :cond_3
    iget-object v0, p0, LX/0M09;->LLLLIIL:Landroid/view/View;

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final c7(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z
    .locals 22

    invoke-static {}, LX/05md;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    const-string v11, "profile_post_img"

    :goto_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/0M09;->G6()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    iget-object v9, v0, LX/0M09;->LLLLII:LX/0KND;

    invoke-virtual {v0}, LX/0KB6;->l6()[I

    move-result-object v10

    invoke-static {}, LX/0M4r;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v12, v0, 0x1

    invoke-static {}, LX/0M4s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0M4t;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0M4t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v6, v5

    :cond_0
    :goto_1
    move-object/from16 v14, p1

    if-eqz v14, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_9

    invoke-static {v14}, LX/0M4t;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v21, v12

    invoke-static/range {v13 .. v21}, LX/0M4t;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;LX/0KND;[ILjava/lang/String;Z)V

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_3
    invoke-static {v5}, LX/0M4t;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    if-eqz v6, :cond_4

    invoke-static/range {v4 .. v12}, LX/0M4t;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;LX/0KND;[ILjava/lang/String;Z)V

    return v3

    :cond_4
    if-nez v14, :cond_9

    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    if-eqz v10, :cond_5

    invoke-virtual {v0, v10}, LX/0961;->LJJIJIIJIL([I)V

    :cond_5
    invoke-static {v0, v7, v8, v9, v11}, LX/0M4t;->LIZ(LX/0961;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;LX/0KND;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverSize([I)V

    return v3

    :cond_6
    move-object v6, v5

    goto :goto_1

    :cond_7
    move-object v11, v5

    goto/16 :goto_0

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6, v7, v8, v10, v11}, LX/0M4t;->LJ(Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;[ILjava/lang/String;)V

    return v3

    :cond_9
    const/4 v3, 0x0

    return v3
.end method

.method public final l6()[I
    .locals 1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    return-object v0
.end method

.method public final t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;Ljava/util/Set;)V
    .locals 14

    move-object/from16 v4, p10

    const/16 v3, 0x8

    invoke-virtual {p0, v3, p1}, LX/0M09;->a7(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v4, p0, LX/0M09;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-static {p1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    if-eqz p1, :cond_4c

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4c

    iput-boolean v9, p0, LX/0M09;->LLLJL:Z

    iput-boolean v9, p0, LX/0M09;->LLLL:Z

    iput-object p1, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move/from16 v5, p4

    iput-boolean v5, p0, LX/0M09;->LLLIL:Z

    move/from16 v0, p2

    iput v0, p0, LX/0M09;->LLLILZ:I

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0M09;->LLLILZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0M09;->LLLLILI:J

    move/from16 v11, p5

    iput v11, p0, LX/0M09;->LLLIZZ:I

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLLIILL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0M09;->LLLIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0flN;

    invoke-direct {v0, p0}, LX/0flN;-><init>(LX/0M09;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, LX/0M09;->LLLIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0KNL;

    invoke-direct {v0, p0}, LX/0KNL;-><init>(LX/0M09;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0M09;->LLLFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    iget-object v0, p0, LX/0M09;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v9, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const v10, 0x7f060203

    if-eqz v0, :cond_49

    if-nez v5, :cond_49

    if-nez v11, :cond_49

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    const v1, 0x7f0a4327

    const v0, 0x7f0a9ff3

    invoke-static {v6, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    iget-object v0, p0, LX/0M09;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    const v0, 0x7f0a432a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0M09;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    iget-object v0, p0, LX/0M09;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a4329

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0M09;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_5
    iget-object v0, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-static {v10, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    iget-object v1, p0, LX/0M09;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0M09;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, LX/0M09;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0M09;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0cgu;

    invoke-direct {v0, p0, v1}, LX/0cgu;-><init>(LX/0M09;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTop()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_48

    if-nez v11, :cond_48

    iget-object v0, p0, LX/0M09;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, p0, LX/0M09;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f11579b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0M09;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTcmInfo()Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;->getReviewStatus()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;->getReviewStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJIILLIIL(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v6, p0, LX/0M09;->LLJL:Landroid/widget/TextView;

    const v1, 0x7f0a90e3

    const v0, 0x7f0aa013

    invoke-static {v8, v6, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0M09;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    iget-object v0, p0, LX/0M09;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/0M09;->LLJLIL:Landroid/widget/FrameLayout;

    const v1, 0x7f0a2e11

    const v0, 0x7f0a9fe2

    invoke-static {v6, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0M09;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    :goto_2
    iget-object v1, p0, LX/0M09;->LLLI:LX/0KMy;

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0KMy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v9, p1}, LX/0M09;->a7(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0M09;->LLLLJI:LX/0LqK;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0LqK;->LIZ()V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getDarkPostStatus()I

    move-result v0

    if-ne v0, v7, :cond_45

    const/4 v0, 0x1

    :goto_3
    const/4 v6, -0x1

    if-eqz v5, :cond_34

    if-eqz v0, :cond_34

    invoke-virtual {p0, v9}, LX/0M09;->V6(I)V

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0KAo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0, v3}, LX/0M09;->X6(I)V

    :cond_c
    :goto_5
    if-eqz v5, :cond_d

    if-nez v11, :cond_d

    invoke-static {p1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v8, p0, LX/0M09;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a9c91

    const v0, 0x7f0aa01a

    invoke-static {v10, v8, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0M09;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_d

    const v0, 0x7f010b51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/0M09;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_d
    :goto_6
    iput-boolean v9, p0, LX/0M09;->LLLLIL:Z

    iget-object v0, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0, v3}, LX/0M09;->R6(I)V

    :goto_7
    iget-object v0, p0, LX/0M09;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_24

    invoke-virtual {p0}, LX/0M09;->L6()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollabInfo()Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v2, 0x1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->shouldDisplayTag:Z

    if-eqz v0, :cond_23

    const/4 v6, 0x1

    :goto_8
    sget-object v0, LX/0KNO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, p0, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_17

    const/4 v0, 0x0

    :goto_9
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_a
    iget-object v0, p0, LX/0M09;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    if-eqz p9, :cond_16

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0M09;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_16

    iget-object v0, p0, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_16

    invoke-virtual {p0}, LX/0M09;->L6()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, LX/0M09;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    :goto_b
    invoke-static {p1}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    if-nez v5, :cond_10

    if-eqz p3, :cond_11

    :cond_10
    invoke-virtual {p0}, LX/0M09;->u6()V

    invoke-static {}, LX/0LPX;->LIZ()LX/0LPX;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0LPX;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0LPX;->LIZ()LX/0LPX;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0LPX;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0LPX;->LIZ()LX/0LPX;

    :cond_11
    sget-object v0, LX/0KNE;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/0M09;->K6()V

    :cond_12
    iget-object v2, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;->LIZLLL()LX/0M59;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2}, LX/0Jky;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Jk7;

    move-result-object v5

    check-cast v5, LX/0LqC;

    if-eqz v5, :cond_15

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/0M09;->LLJZ:Landroid/view/View;

    const v1, 0x7f0a8933

    const v0, 0x7f0aa011

    invoke-static {v4, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLJZ:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0M09;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v2, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    new-instance v0, LX/1fLA;

    invoke-direct {v0}, LX/1fLA;-><init>()V

    move-object/from16 v4, p7

    invoke-interface {v5, v1, v2, v4, v0}, LX/0LqC;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Pc4;

    move-result-object v2

    sget-object v0, LX/1ZMG;->LIZ:LX/1ZMG;

    iget-object v1, p0, LX/0M09;->LLJZ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1ZMG;->LIZJ(LX/0Pc4;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    :cond_13
    :goto_c
    invoke-virtual {p0}, LX/0M09;->L6()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v7, p0, LX/0M09;->LLLLJ:Z

    :cond_14
    iget-boolean v0, p0, LX/0M09;->LLLLJ:Z

    if-eqz v0, :cond_4a

    return-void

    :cond_15
    iget-object v0, p0, LX/0M09;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_c

    :cond_16
    iget-object v0, p0, LX/0M09;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_b

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_18
    const/4 v9, 0x3

    if-eqz v2, :cond_20

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Mtv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v6, :cond_1c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->collaborators:Ljava/util/List;

    if-nez v0, :cond_19

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    invoke-static {v2, v0}, LX/08uB;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KNS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;Ljava/lang/String;)V

    :cond_1a
    :goto_d
    iget-object v1, p0, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_1b

    const/4 v0, 0x0

    :goto_e
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_a

    :cond_1b
    const/16 v0, 0x8

    goto :goto_e

    :cond_1c
    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0KNS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0XmS;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/0XmS;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_d

    :cond_1d
    if-nez v6, :cond_1f

    invoke-static {p1, v1}, LX/0M09;->J6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v2, 0x0

    :goto_f
    iget-object v1, p0, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1e

    const/4 v0, 0x0

    :goto_10
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_a

    :cond_1e
    const/16 v0, 0x8

    goto :goto_10

    :cond_1f
    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KNS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v6, LX/0KNR;

    invoke-direct {v6, p0, v8}, LX/0KNR;-><init>(LX/0M09;Ljava/lang/String;)V

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    sget-object v0, LX/0KNS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0KNW;

    invoke-direct {v0, v8, v6, v2}, LX/0KNW;-><init>(Ljava/lang/String;LX/0KNQ;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0KNR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)V

    goto/16 :goto_a

    :cond_22
    const/4 v2, 0x0

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_24
    iget-object v0, p0, LX/0M09;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_a

    :cond_25
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v8

    :goto_11
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_UPDATING:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-string v1, "level"

    if-eq v8, v0, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_REMOVING:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    if-eq v8, v0, :cond_2a

    invoke-static {p1}, LX/08SL;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/08SL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, p0, LX/0M09;->LLLIL:Z

    if-eqz v0, :cond_28

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMusicEditStatus()I

    move-result v0

    if-ne v2, v0, :cond_26

    invoke-virtual {p0}, LX/0M09;->I6()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    iget-object v8, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f117db4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/RotateDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/RotateDrawable;-><init>()V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/0M09;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_12
    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v11, v12}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v2, 0x7f060085

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-boolean v7, p0, LX/0M09;->LLLLJ:Z

    invoke-virtual {p0, v3}, LX/0M09;->R6(I)V

    goto/16 :goto_7

    :cond_26
    iput-boolean v7, p0, LX/0M09;->LLLLIL:Z

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010bac

    iput v0, v2, LX/05Dm;->LIZ:I

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    invoke-static {v8, v9}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v8, v9}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f112823

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/0M09;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_28
    invoke-virtual {p0, v9}, LX/0M09;->R6(I)V

    iput-boolean v7, p0, LX/0M09;->LLLLIL:Z

    goto/16 :goto_7

    :cond_29
    invoke-virtual {p0, v3}, LX/0M09;->R6(I)V

    goto/16 :goto_7

    :cond_2a
    iget-boolean v0, p0, LX/0M09;->LLLIL:Z

    if-eqz v0, :cond_2b

    new-instance v8, Landroid/graphics/drawable/RotateDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/RotateDrawable;-><init>()V

    invoke-virtual {p0}, LX/0M09;->I6()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v8}, LX/0M09;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v2, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f111bc0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v11, v12}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v2, 0x7f060085

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-boolean v7, p0, LX/0M09;->LLLLJ:Z

    :cond_2b
    invoke-virtual {p0, v3}, LX/0M09;->R6(I)V

    goto/16 :goto_7

    :cond_2c
    iget-object v0, p0, LX/0M09;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_6

    :cond_2d
    invoke-virtual {p0, v9}, LX/0M09;->X6(I)V

    iget-object v1, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010bc9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_5

    :cond_2e
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {p0, v3}, LX/0M09;->X6(I)V

    goto/16 :goto_5

    :cond_2f
    if-eqz v5, :cond_30

    if-eqz v11, :cond_31

    :cond_30
    invoke-static {p1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_31
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0, v9}, LX/0M09;->X6(I)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v7, :cond_32

    iget-object v1, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f01099a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_5

    :cond_32
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v1, p0, LX/0M09;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010cc0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_5

    :cond_33
    invoke-virtual {p0, v3}, LX/0M09;->X6(I)V

    goto/16 :goto_5

    :cond_34
    invoke-static {}, LX/0KAo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ()V

    invoke-virtual {p0, v3}, LX/0M09;->V6(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v8, 0x7f0aa00b

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3b

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    :goto_13
    iget-object v12, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a7fec

    invoke-static {v12, v1, v0, v8}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v0, v6, :cond_35

    iget-object v0, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_35
    :goto_14
    iget-object v1, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a7fcc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a7feb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v2, :cond_36

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-static {v10, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_36
    if-eqz v1, :cond_37

    iget-object v2, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_37
    :goto_15
    iget-object v0, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-boolean v7, p0, LX/0M09;->LLLLJ:Z

    goto/16 :goto_4

    :cond_38
    if-eqz v2, :cond_39

    iget-object v8, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060087

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_39
    if-eqz v1, :cond_37

    iget-object v2, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060077

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_15

    :cond_3a
    iget-object v0, p0, LX/0M09;->LLLFZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_14

    :cond_3b
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v12, 0x800053

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_13

    :cond_3c
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p0, v3}, LX/0M09;->V6(I)V

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f0408a7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/0M09;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0KMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v2, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_3d
    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v2, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getScheduleTime()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iput-boolean v7, p0, LX/0M09;->LLLLJ:Z

    goto/16 :goto_4

    :cond_3e
    const-string v2, "0"

    const v1, 0x7f0411bf

    if-eqz v5, :cond_42

    if-nez v11, :cond_42

    invoke-virtual {p0, v3}, LX/0M09;->V6(I)V

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-nez v12, :cond_41

    const-wide/16 v12, 0x0

    :goto_16
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0KYp;->LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {}, LX/0KMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, LX/0M09;->Y6()V

    :goto_17
    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_4

    :cond_3f
    iget-object v0, p0, LX/0M09;->LLLII:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_40

    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0M09;->LLLII:Landroid/graphics/drawable/Drawable;

    :cond_40
    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0M09;->LLLII:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0M09;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_17

    :cond_41
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v12

    goto :goto_16

    :cond_42
    invoke-virtual {p0, v3}, LX/0M09;->V6(I)V

    if-nez v12, :cond_44

    const-wide/16 v12, 0x0

    :goto_18
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0KYp;->LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/0KMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LX/0M09;->Y6()V

    :goto_19
    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_4

    :cond_43
    iget-object v0, p0, LX/0M09;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/0M09;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_19

    :cond_44
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v12

    goto :goto_18

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_46
    iget-object v0, p0, LX/0M09;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_47

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_47
    iget-object v0, p0, LX/0M09;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_2

    :cond_48
    iget-object v0, p0, LX/0M09;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_49
    iget-object v0, p0, LX/0M09;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_4a
    iget-object v0, p0, LX/0M09;->LLLLJI:LX/0LqK;

    if-nez v0, :cond_4b

    new-instance v1, LX/0LqK;

    iget-object v0, p0, LX/0M09;->LLLIILIL:Landroid/view/ViewStub;

    invoke-direct {v1, v0}, LX/0LqK;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, LX/0M09;->LLLLJI:LX/0LqK;

    :cond_4b
    iget-object v0, p0, LX/0M09;->LLLLJI:LX/0LqK;

    invoke-virtual {v0, p1}, LX/0LqK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, LX/0M09;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4c

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4c
    return-void

    :array_0
    .array-data 4
        0x0
        0x2710
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2710
    .end array-data
.end method

.method public final u3()V
    .locals 0

    invoke-virtual {p0}, LX/0M09;->u6()V

    return-void
.end method

.method public final u6()V
    .locals 9

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const-string v2, "post_data_is_empty"

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0M09;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0LOE;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/0LGZ;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0LGa;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const-string v2, "is_shared_story_unvisible"

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0M09;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0LOE;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/0LGZ;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0LGa;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const-string v2, "comment_post_is_invisible"

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0M09;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0LOE;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isCallback()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0M4s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0M4t;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0, v3}, LX/0M09;->w6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void

    :cond_7
    iget-object v7, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0M09;->LLLIIII:LX/0KMu;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KMu;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/0M09;->G6()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {p0}, LX/0KB6;->l6()[I

    move-result-object v2

    invoke-static {}, LX/05md;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "profile_post_img"

    :goto_0
    invoke-static {}, LX/0M4s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0M4t;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v5, v4, v3, v2, v1}, LX/0M4t;->LJ(Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;[ILjava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v8

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0M4p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    const-string v0, "AwemeViewHolder"

    invoke-virtual {p0, v6, v0, v1, v8}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void

    :cond_a
    move-object v1, v8

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0M09;->w6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void
.end method

.method public final v6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0M09;->LLLLIILLL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0M09;->c7(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v3, "AwemeViewHolder"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0M09;->G6()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    iget-object v0, p0, LX/0M09;->LLLLII:LX/0KND;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-virtual {p0}, LX/0M09;->G6()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    iget-object v0, p0, LX/0M09;->LLLLII:LX/0KND;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void
.end method

.method public final w6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object v9, p0

    if-eqz v10, :cond_a

    iput-object v10, v9, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-static {}, LX/0KB4;->i6()Z

    move-result v0

    const/4 v14, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v2, v9, LX/0M09;->LLLIZZ:I

    if-eqz v2, :cond_0

    if-eq v2, v14, :cond_0

    const/16 v0, 0xe

    if-ne v2, v0, :cond_4

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v10}, LX/0M09;->v6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void

    :cond_1
    invoke-virtual {v9, v8}, LX/0M09;->c7(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v9, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f06001a

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const-string/jumbo v2, "video_cover_data_is_null"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    const/4 v4, 0x0

    iget-boolean v0, v9, LX/0M09;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v9, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0LOE;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v11, "AwemeViewHolder"

    invoke-virtual {v9}, LX/0M09;->G6()Landroid/graphics/Bitmap$Config;

    move-result-object v12

    sget v0, LX/0VUT;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v14, :cond_5

    const/4 v13, 0x1

    :goto_0
    invoke-virtual/range {v9 .. v14}, LX/0KB6;->q6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v14, v9, LX/0KB4;->LLJJIJIIJIL:Z

    return-void

    :cond_5
    const/4 v13, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v10}, LX/0M09;->v6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void

    :cond_7
    invoke-virtual {v9, v8}, LX/0M09;->c7(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v1, v9, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f080005

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const-string/jumbo v2, "video_cover_data_is_null"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    const/4 v4, 0x0

    iget-boolean v0, v9, LX/0M09;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v9, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0LOE;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const-string/jumbo v2, "video_is_null"

    const/4 v3, 0x0

    iget-boolean v0, v9, LX/0M09;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v9, LX/0M09;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0LOE;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final z6()LX/0lBc;
    .locals 15

    iget-object v2, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0M09;->LLJJJJJIL:Ljava/lang/String;

    iget v1, p0, LX/0M09;->LLLIZZ:I

    const/4 v0, 0x4

    const/4 v10, 0x0

    if-ne v1, v0, :cond_9

    const-string v8, "post"

    :goto_0
    new-instance v5, LX/0lBc;

    sget-object v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;->LIZ:LX/0KN9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KN9;->LIZ()Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;->LIZJ()V

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v13, "ad"

    :goto_2
    const/16 v14, 0x100

    invoke-direct/range {v5 .. v14}, LX/0lBc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v13, "live"

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v13, "photo_model"

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_4

    const-string/jumbo v13, "text_mode"

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_5

    const-string/jumbo v13, "story"

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v13, "video"

    goto :goto_2

    :cond_6
    if-nez v2, :cond_0

    move-object v11, v10

    move-object v12, v10

    :cond_7
    const-string v13, ""

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v8, v10

    goto/16 :goto_0
.end method
