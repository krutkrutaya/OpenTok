.class public final synthetic LX/0VTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/widget/Widget;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VTB;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/0VTB;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    iput-boolean p3, p0, LX/0VTB;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VTB;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/0VTB;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    iget-boolean v0, p0, LX/0VTB;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->LJJIIZ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Z)V

    return-void
.end method
