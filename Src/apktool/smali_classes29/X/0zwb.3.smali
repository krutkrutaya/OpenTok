.class public final LX/0zwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroidx/cardview/widget/CardView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zwb;->LL:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0zwb;->LLJJIJI:Landroidx/cardview/widget/CardView;

    iput-object p4, p0, LX/0zwb;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p5, p0, LX/0zwb;->LLJJIJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zwb;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
