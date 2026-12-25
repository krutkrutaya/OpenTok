.class public final LX/0yci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Float;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/image/preview/m3;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0yci;->LL:Ljava/lang/Float;

    iput-object p2, p0, LX/0yci;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object p3, p0, LX/0yci;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0yci;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/0yci;->LL:Ljava/lang/Float;

    iget-object v2, p0, LX/0yci;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, p0, LX/0yci;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0yci;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ka(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/image/preview/m3;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-void
.end method
