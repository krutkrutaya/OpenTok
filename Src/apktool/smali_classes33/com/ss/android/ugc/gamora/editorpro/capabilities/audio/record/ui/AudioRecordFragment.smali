.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;
.super Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;
.source "SourceFile"

# interfaces
.implements LX/18ad;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06HELIOSJCw4ICogZiQ5LSY8ZjcpKiAhLGs5IGESPSElJh02Kyo+LQkhKSIhLCEn"


# instance fields
.field public LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/1XTD;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:[Ljava/lang/String;

.field public final LLJJL:LX/18hp;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/18VD;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJJIL:J

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJLIIL:[Ljava/lang/String;

    new-instance v0, LX/18hp;

    invoke-direct {v0, p0}, LX/18hp;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJL:LX/18hp;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x195

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLL:LX/02zH;

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x196

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public static MY(Landroid/view/ViewGroup;Z)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v2, p0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v0

    iget-boolean v0, v0, LX/1XTD;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v0

    invoke-virtual {v0}, LX/1XTD;->LIZ()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_open_audio_record"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ZH;

    invoke-interface {v0}, LX/18ZH;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJZ:Z

    const/4 v3, 0x0

    const-string v2, "bottom_item_root_sound"

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJL:LX/18VD;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LLJJIJI:LX/1SgD;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18bS;->LIZIZ(LX/1SgD;)LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->RY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    iget-object v2, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->Qa3(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;J)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJL:LX/18VD;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v3, v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJL:LX/18VD;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJL:LX/18VD;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LLJJIJI:LX/1SgD;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/18bS;->LIZIZ(LX/1SgD;)LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/18Uf;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final NY()LX/1XTD;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJ:LX/1XTD;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a081f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1XTD;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJ:LX/1XTD;

    :cond_0
    check-cast v1, LX/1XTD;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY(Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010656

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0105d1

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0oYB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0105c6

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    return-object v2
.end method

.method public final QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    return-object v0
.end method

.method public final RY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final getPanelName()Ljava/lang/String;
    .locals 1

    const-string v0, "audio_record"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d12cc

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "event_open_audio_record"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ZH;

    invoke-interface {v0}, LX/18ZH;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJL:LX/18hp;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJ:LX/1XTD;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v0

    iget-boolean v0, v0, LX/1XTD;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v0

    invoke-virtual {v0}, LX/1XTD;->LIZ()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJII()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJII()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_open_audio_record"

    invoke-interface {v1, v2, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ZH;

    invoke-interface {v0}, LX/18ZH;->LIZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a6b52

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_2

    :cond_1
    sget-object v0, LX/18ZY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a26b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a6bc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a6bc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->RY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18Vg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJ:Landroid/view/View;

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v3, 0x1

    new-array v1, v3, [I

    const v0, 0x10100a1

    aput v0, v1, v6

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->OY(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v6, [I

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->OY(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x161

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-virtual {v3, v1}, LX/1XTD;->setOnPermissionCheck(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x20f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-virtual {v3, v1}, LX/1XTD;->setOnRecordStart(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->NY()LX/1XTD;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x210

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;I)V

    invoke-virtual {v3, v1}, LX/1XTD;->setOnRecordStop(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJL:LX/18hp;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_7
    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    invoke-static {p1}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_d

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-nez v1, :cond_c

    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_3

    :cond_9
    move-object v3, v2

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f060011

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0

    :cond_c
    const-class v0, LX/18VD;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJL:LX/18VD;

    return-void

    :cond_d
    return-void
.end method
