.class public final LX/11He;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/033c;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:LX/05hh;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;LX/033c;Landroid/widget/LinearLayout;LX/05hh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11He;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/11He;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/11He;->LLJJIJIIJIL:LX/033c;

    iput-object p4, p0, LX/11He;->LLJJIJIL:Landroid/widget/LinearLayout;

    iput-object p5, p0, LX/11He;->LLJJJ:LX/05hh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11He;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
