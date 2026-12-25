.class public final synthetic LX/0SaW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/widget/Widget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SaW;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p1, p0, LX/0SaW;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0SaW;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, LX/0SaW;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    invoke-static {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->LJIIJJI(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    return-void
.end method
