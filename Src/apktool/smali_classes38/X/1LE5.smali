.class public final synthetic LX/1LE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ile;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LIZIZ:Lcom/bytedance/android/widget/Widget;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

.field public final synthetic LIZLLL:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LE5;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/1LE5;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    iput-object p3, p0, LX/1LE5;->LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iput-object p4, p0, LX/1LE5;->LIZLLL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 7

    iget-object v0, p0, LX/1LE5;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/1LE5;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    iget-object v2, p0, LX/1LE5;->LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iget-object v3, p0, LX/1LE5;->LIZLLL:Landroid/view/ViewGroup;

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/android/widget/WidgetManager;->LJIIIIZZ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
