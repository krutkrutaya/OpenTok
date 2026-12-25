.class public final LX/1KSW;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/039z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0d02

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1KSW;->LL:Landroid/view/View;

    const v0, 0x7f0a215c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, LX/1KSW;->LLJJIJI:LX/039z;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCheckBox()LX/039z;
    .locals 1

    iget-object v0, p0, LX/1KSW;->LLJJIJI:LX/039z;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1KSW;->LL:Landroid/view/View;

    return-object v0
.end method
