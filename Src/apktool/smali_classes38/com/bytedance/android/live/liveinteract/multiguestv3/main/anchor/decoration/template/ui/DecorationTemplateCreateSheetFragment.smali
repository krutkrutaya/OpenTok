.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49Ky0jHELIOSO2E3LSYjOy4nISoiZzs2JTUgKDs2ZjAlZws2Kyo+KDs6JysYLCIjJCQ4LAwhLSQ4LBw7LSA4Dz0yLygpJzs="


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLIIIILLL:LX/03zJ;

.field public LLLLIIL:Z

.field public LLLLIILL:Landroid/widget/FrameLayout;

.field public LLLLIILLL:Landroid/view/View;

.field public LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIIIILLL:LX/03zJ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d234f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIILL:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIILLL:Landroid/view/View;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIL:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLILI:J

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIIIILLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1f79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1KvA;

    sget-object v0, LX/1Kv7;->LARGE:LX/1Kv7;

    invoke-virtual {v1, v0}, LX/1KvA;->setPreviewSize(LX/1Kv7;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, LX/1KvA;->setFitBox(Z)V

    const v0, 0x7f0a1f7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIILL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1f77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIILLL:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIILL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sO2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1Kvb;->LJJZ()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIL:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4, v5}, LX/1Kvb;->LJJLIIIJJI(Ljava/util/List;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLILI:J

    invoke-static {v5}, LX/0so7;->LIZIZ(Ljava/util/List;)Z

    move-result v7

    invoke-static {v5}, LX/0so7;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIILLL:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "create collect service="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canCreate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " layoutSupported="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " atoms="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " minAppVersion="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLILI:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStr;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStr;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStr;->atoms:Ljava/util/List;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateFlowStr:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStr;

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/1Kvb;->LLD(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/1Kv6;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;->LLLLIILLL:Landroid/view/View;

    if-eqz v3, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x60

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateCreateSheetFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method

.method public final pZ()LX/17je;
    .locals 6

    new-instance v5, LX/17je;

    invoke-direct {v5}, LX/17je;-><init>()V

    const v0, 0x7f1164ef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/17je;->LJI:Z

    sget-object v0, LX/17k3;->MID_CIRCLE_ICON:LX/17k3;

    iput-object v0, v5, LX/17je;->LJII:LX/17k3;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0gzf;

    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0614bb

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/17je;->LJ:Ljava/util/List;

    return-object v5
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
