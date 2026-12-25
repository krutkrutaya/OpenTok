.class public final LX/0z8d;
.super LX/0z9T;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJIIIIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LJIIIZ:Landroid/widget/ImageView;

.field public LJIIJ:Z

.field public LJIIJJI:LX/03A0;

.field public LJIIL:LX/030i;

.field public LJIILIIL:Landroid/view/View;

.field public final LJIILJJIL:LX/0z8j;

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/02zH;

.field public LJIIZILJ:Z

.field public LJIJ:LX/040a;

.field public final LJIJI:LX/0zPn;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Ljava/lang/String;Ljava/lang/String;LX/0z9Y;)V
    .locals 8

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    const-string v6, "beauty"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {p5, v6, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0d292a

    :goto_0
    invoke-direct {p0, v0, p1}, LX/0z9T;-><init>(ILandroid/view/ViewGroup;)V

    iput-object p2, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0z8d;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object p4, p0, LX/0z8d;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/0z8d;->LJI:Ljava/lang/String;

    new-instance v3, LX/0z8j;

    invoke-direct {v3, p5, p2, p6}, LX/0z8j;-><init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0z9Y;)V

    iput-object v3, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0z8d;->LJIILL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z8d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/0z8d;->LJIILLIIL:LX/02zH;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p5, v6, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0z8d;->LJIIZILJ:Z

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0b41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0b43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0z8d;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5785

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0z8d;->LJIIIIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a81ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0z8d;->LJIIIZ:Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/0z8d;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;->inExperiment()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0z8d;->LJIIIZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0ae4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0z8d;->LJIILIIL:Landroid/view/View;

    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0b45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0z8d;->LJIIL:LX/030i;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0z8d;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/0z8d;->LJIILIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0z8d;->LJIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0z8d;->LJIIL:LX/030i;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0z8d;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x272

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z8d;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/0z8e;

    invoke-direct {v0, p0}, LX/0z8e;-><init>(LX/0z8d;)V

    iput-object v0, v3, LX/0zAO;->LLJJJJ:LX/0z8k;

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/0z9T;->LIZIZ:LX/034Y;

    iget-object v0, p0, LX/0z9T;->LIZJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {v1, v0}, LX/0J93;->LJI(LX/034Y;)V

    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0yw1;

    invoke-direct {v1, p0, v3}, LX/0yw1;-><init>(LX/0z8d;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z8d;->LJIJ:LX/040a;

    new-instance v1, LX/0zPn;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, p0, LX/0z9T;->LIZIZ:LX/034Y;

    new-instance v6, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x64

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z8d;I)V

    invoke-direct/range {v1 .. v6}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/0z8d;->LJIJI:LX/0zPn;

    return-void

    :cond_3
    iget-object v1, p0, LX/0z9T;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0b44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/03A0;

    iput-object v1, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0z8d;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/03A0;->setLoading(Z)V

    :cond_5
    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/03A0;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f0d2521

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0z8d;->LJI:Ljava/lang/String;

    const-string v0, "beauty"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0z8d;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget v0, v0, LX/0z8j;->LLJLILLLLZIIL:I

    if-lez v0, :cond_0

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v1, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-boolean v3, LX/0zCT;->LJIILIIL:Z

    const-string v0, "livesdk_live_take_beauty_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "null"

    const-string v0, "effect_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beauty_type_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0zCT;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "beauty_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_switch_to_off"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    iput-boolean v4, p0, LX/0z8d;->LJIIJ:Z

    iget-object v0, p0, LX/0z8d;->LJIJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LX/0z8d;->LJIJ:LX/040a;

    if-eqz v1, :cond_2

    const-string v0, "dialog close"

    invoke-static {v0, v2}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iput-object v2, v0, LX/0zAO;->LLJJIJIL:LX/034Y;

    iget-object v0, p0, LX/0z8d;->LJIJI:LX/0zPn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0z8d;->LJIIZILJ:Z

    iget-object v0, p0, LX/0z8d;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0yw1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yw1;-><init>(LX/0z8d;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z8d;->LJIJ:LX/040a;

    iget-object v0, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    iput-object v0, v1, LX/0zAO;->LLJJIJIL:LX/034Y;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->isV1()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0z8d;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z8d;->LJIIIIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :goto_0
    iget-boolean v0, p0, LX/0z8d;->LJIIZILJ:Z

    invoke-virtual {p0, v0}, LX/0z8d;->LJIIJ(Z)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0z8d;->LJIJI:LX/0zPn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0zPn;->LIZJ(Z)V

    :cond_1
    iget-object v0, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0z8h;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0zCT;->LJI:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LX/0z8d;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0z8d;->LJIIIIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0z8d;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0z8d;->LJIIZILJ:Z

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0z8d;->LJIIZILJ:Z

    invoke-virtual {p0, v0}, LX/0z8d;->LJIIJ(Z)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {v1, v0}, LX/0J93;->LJI(LX/034Y;)V

    iget-object v1, p0, LX/0z8d;->LJIJI:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0z8h;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0zCT;->LJI:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0z8d;->LJI:Ljava/lang/String;

    const-string v0, "beauty"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0z8d;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0z8d;->LJIIJ:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0z8d;->LJIIIZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/03A0;->setLoading(Z)V

    :cond_2
    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03A0;->setEnabled(Z)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    sget-object v2, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDU;->LJJIIJ:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0z8d;->LJIIJ(Z)V

    iget-object v1, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0z8j;->LLLLLLIL(Z)V

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0z8d;->LJII(Z)V

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/model/EnhanceChannel;

    invoke-static {v1, v0}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sAI;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    const-string v0, "livesdk_live_take_beauty_on_and_off"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz p1, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "switch_to"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab_name"

    const-string v0, "beauty"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0z8d;->LJIIIIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0z8d;->LJIIL:LX/030i;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    const v0, 0x7f118dc3

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f118dc0

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03A0;->setChecked(Z)V

    goto :goto_1
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    iget-object v4, p0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v0, v4, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_3

    invoke-virtual {v4}, LX/0zAO;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    iput v3, v4, LX/0zAO;->LLJJJIL:I

    sget-object v1, LX/0HDU;->LJJI:LX/0AFA;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0z9T;->LIZIZ:LX/034Y;

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, v4, LX/0zAO;->LLJJJIL:I

    if-eq v0, v3, :cond_1

    invoke-virtual {v4, v0}, LX/0zAo;->LLLIIII(I)V

    :cond_1
    invoke-virtual {v4, v3}, LX/0zAo;->LLLFZ(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0z8d;->LJIIIIZZ(Z)V

    iget-object v2, p0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/BeautySwitchStatusChange;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
