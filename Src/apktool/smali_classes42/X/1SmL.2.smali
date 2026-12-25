.class public final LX/1SmL;
.super LX/0OVb;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:LX/0pBa;

.field public final LJFF:Landroid/widget/LinearLayout;

.field public final LJI:LX/039z;

.field public LJII:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;)V
    .locals 5

    invoke-direct {p0, p2}, LX/0OVb;-><init>(LX/0pCK;)V

    iput-object p1, p0, LX/1SmL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0pA8;->LJ:LX/01dS;

    iput-object v0, p0, LX/1SmL;->LIZJ:LX/01dS;

    iget-object v0, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/1SmL;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p2, LX/0pA8;->LJFF:LX/0pBa;

    iput-object v0, p0, LX/1SmL;->LJ:LX/0pBa;

    const v0, 0x7f0a4aaa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LX/1SmL;->LJFF:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1569

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/039z;

    iput-object v3, p0, LX/1SmL;->LJI:LX/039z;

    const v0, 0x7f0a8fa6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0oyq;

    invoke-direct {v0}, LX/0oyq;-><init>()V

    invoke-virtual {v0}, LX/0oyq;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1SmL;->LJII:Z

    invoke-virtual {v3, v0}, LX/039z;->setChecked(Z)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->k9(LX/039z;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1SmL;->LJFF:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1SmL;->LIZJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
