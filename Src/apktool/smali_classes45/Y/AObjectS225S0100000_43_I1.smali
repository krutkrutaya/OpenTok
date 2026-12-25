.class public LY/AObjectS225S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS225S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a32;

    invoke-virtual {p0}, LX/1a32;->LLLLILI()V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->N7(Z)V

    return-void
.end method

.method public static final onChanged$10(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1a54;

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a52;

    iget v3, p1, LX/1a54;->LIZ:I

    iget v2, p1, LX/1a54;->LIZIZ:I

    iget-boolean v1, p1, LX/1a54;->LIZJ:Z

    iget-boolean v0, p1, LX/1a54;->LIZLLL:Z

    invoke-virtual {p0, v3, v2, v1, v0}, LX/1a52;->u3(IIZZ)V

    return-void
.end method

.method public static final onChanged$11(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a52;

    invoke-virtual {p0}, LX/1a52;->a4()V

    return-void
.end method

.method public static final onChanged$12(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a52;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1a52;->v3(Z)V

    return-void
.end method

.method public static final onChanged$13(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a52;

    invoke-virtual {p0}, LX/1a52;->Y3()V

    return-void
.end method

.method public static final onChanged$14(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a52;

    invoke-virtual {p0}, LX/1a52;->d4()V

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05PE;

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a52;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/1a52;->E3(III)V

    return-void
.end method

.method public static final onChanged$16(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->J7()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A7()V

    return-void
.end method

.method public static final onChanged$17(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object p1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$18(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string p0, "autocut_page"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIJIIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$19(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string p0, "trim_page"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->VI(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->N7(Z)V

    return-void
.end method

.method public static final onChanged$20(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const-string p0, "screen_preview_page"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->VI(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$21(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A7()V

    return-void
.end method

.method public static final onChanged$22(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A7()V

    return-void
.end method

.method public static final onChanged$23(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A7()V

    return-void
.end method

.method public static final onChanged$24(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->A7()V

    return-void
.end method

.method public static final onChanged$25(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;->showStoryButton:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v4, v4, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF()V

    :goto_0
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLL:Lcom/bytedance/als/f0;

    sget-object v0, LX/1ZAw;->QUICK_PUBLISH:LX/1ZAw;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0NGQ;

    if-nez v0, :cond_9

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x4

    :cond_9
    invoke-static {v4, v2, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF()V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLL:Lcom/bytedance/als/f0;

    sget-object v0, LX/1ZAw;->POST_TO_STORY:LX/1ZAw;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final onChanged$26(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const v4, 0x7f040339

    const v3, 0x7f040343

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v7, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLILI:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLILI()V

    const v6, 0x7f08001c

    if-eqz v0, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v9, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040342

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL()V

    return-void

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_14
    iget-object v8, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v6, 0x8

    if-nez v7, :cond_33

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ZAw;->QUICK_PUBLISH:LX/1ZAw;

    if-eq v1, v0, :cond_33

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    const v1, 0x3eae147b    # 0.34f

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJ:Landroid/view/View;

    if-nez v0, :cond_17

    move-object v0, v2

    :cond_17
    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-nez v1, :cond_18

    move-object v1, v2

    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_1
    iput-boolean v7, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLILI:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLILI()V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_19

    move-object v0, v2

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_31

    :cond_1a
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_1b

    move-object v0, v2

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1d

    move-object v0, v2

    :cond_1d
    invoke-static {v5, v5, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    :cond_1e
    :goto_2
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1f

    move-object v1, v2

    :cond_1f
    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_20

    move-object v0, v2

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f060085

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_21

    move-object v1, v2

    :cond_21
    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_23
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_2f

    move-object v1, v2

    move-object v0, v2

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_2e

    move-object v1, v2

    move-object v0, v2

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_24
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0NGQ;

    if-eqz v0, :cond_29

    iget-object v5, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJIZL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    const v7, 0x7f0603bd

    const/16 v6, 0xc8

    if-eqz v0, :cond_2a

    iget-object v3, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v3, :cond_25

    move-object v3, v2

    :cond_25
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_26

    move-object v0, v2

    :cond_26
    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJIL(Landroid/view/View;)V

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_27

    move-object v1, v2

    :cond_27
    const v0, 0x7f0603d3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_28

    move-object v2, v0

    :cond_28
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    :goto_6
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF()V

    goto/16 :goto_0

    :cond_2a
    iget-object v3, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v3, :cond_2b

    move-object v3, v2

    :cond_2b
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_2c

    move-object v0, v2

    :cond_2c
    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJIL(Landroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2d

    move-object v2, v0

    :cond_2d
    const v0, 0x7f0608af

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_6

    :cond_2e
    move-object v1, v0

    goto/16 :goto_5

    :cond_2f
    move-object v1, v0

    goto/16 :goto_4

    :cond_30
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_31
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_32

    move-object v0, v2

    :cond_32
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_33
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_34

    move-object v0, v2

    :cond_34
    invoke-static {v0, v9}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-nez v0, :cond_35

    move-object v0, v2

    :cond_35
    invoke-static {v0, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJ:Landroid/view/View;

    if-nez v0, :cond_36

    move-object v0, v2

    :cond_36
    invoke-static {v0, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_1
.end method

.method public static final onChanged$27(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3eae147b    # 0.34f

    if-eqz v0, :cond_9

    invoke-static {v1, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_0
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_1
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_9
    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final onChanged$28(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLL()V

    return-void
.end method

.method public static final onChanged$29(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1ZAw;

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_7

    sget-object v1, LX/1ZB0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJ:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_0
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL()V

    return-void

    :cond_8
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJ:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FbK;

    invoke-static {v2, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLILLIL()V

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/16 p0, 0x58

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZBV;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1ZBV;->yJ2(Z)V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZBV;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1ZBV;->yJ2(Z)V

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZeW;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/1ZeW;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ZeW;->LLJJL(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZeW;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/1ZeW;->LLLFF:I

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1ZeW;->LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/1ZeW;->LLLFF:I

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Zef;

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJJIL()V

    :cond_0
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/1Zef;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/1Zef;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeW;

    iget-object v0, p1, LX/1Zef;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1ZeW;->LLLFZ:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeW;

    iget-object v0, p1, LX/1Zef;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZeW;

    iget v0, p1, LX/1Zef;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1Zef;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v2, v0, v1}, LX/1ZeW;->LJJIFFI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/1ZeW;->LLLFF:I

    iget-object v1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeW;

    iget-object v0, p1, LX/1Zef;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_3
    iput-object v0, v1, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget v0, p1, LX/1Zef;->LIZLLL:I

    iput v0, v1, LX/1ZeW;->LLJLLIL:I

    iput v0, v1, LX/1ZeW;->LLJLLL:I

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/1ZeW;->LLJZ:Z

    iput-boolean v4, v1, LX/1ZeW;->LLJZIJLIL:Z

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    iget-boolean v0, v0, LX/1ZeW;->LLJZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setIsSoundLoop(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    iget-object v3, v0, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v0}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    iget-object v1, v0, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    invoke-interface {v3, v0}, LX/1ZeV;->T3(I)V

    :cond_5
    iget-object v0, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0, v4}, LX/1ZeW;->LLJJL(Z)V

    :cond_6
    return-void
.end method

.method public static final onChanged$9(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS225S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZeW;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1ZeW;->LLJJL(Z)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS225S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$0(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$1(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$2(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$3(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$4(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$5(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$6(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$7(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$8(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$9(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$10(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$11(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$12(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$13(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$14(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$15(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$16(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$17(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$18(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$19(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$20(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$21(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$22(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$23(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$24(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$25(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$26(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$27(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$28(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObjectS225S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObjectS225S0100000_43_I1;->onChanged$29(LY/AObjectS225S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
