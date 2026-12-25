.class public final LX/1UKz;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UKw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Landroid/widget/EditText;

.field public final LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIL:LX/01de;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1UKw;


# direct methods
.method public constructor <init>(LX/1UKw;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UKz;->LLJJJJLIIL:LX/1UKw;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a586f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1UKz;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1389

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, p0, LX/1UKz;->LLJJIJI:Landroid/widget/EditText;

    const v0, 0x7f0a13a6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1UKz;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4d39

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01de;

    iput-object v3, p0, LX/1UKz;->LLJJIJIL:LX/01de;

    const v0, 0x7f0a13a3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/1UKz;->LLJJJ:Landroid/widget/ImageView;

    new-instance v0, LX/1UL0;

    invoke-direct {v0, p0, p1, p2}, LX/1UL0;-><init>(LX/1UKz;LX/1UKw;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    const-string v0, "creation_audio_wave_anim_tux_lottie.json"

    invoke-virtual {v3, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {p1}, LX/1UKw;->LLJZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->Q7(Landroid/widget/EditText;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, LX/01de;->pauseAnimation()V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    new-instance v0, LX/1UKy;

    invoke-direct {v0, p1, p0}, LX/1UKy;-><init>(LX/1UKw;LX/1UKz;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
.end method
