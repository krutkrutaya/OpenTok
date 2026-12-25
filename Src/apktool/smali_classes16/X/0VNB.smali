.class public final synthetic LX/0VNB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/widget/Widget;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VNB;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/0VNB;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    iput-object p3, p0, LX/0VNB;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0VNB;->LLJJIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0VNB;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, p0, LX/0VNB;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    iget-object v1, p0, LX/0VNB;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0VNB;->LLJJIJIL:Landroid/view/View;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->LJIIL(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
