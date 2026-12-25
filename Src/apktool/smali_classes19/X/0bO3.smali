.class public final LX/0bO3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V
    .locals 0

    iput-object p1, p0, LX/0bO3;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0bO3;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILIIL(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0bO3;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->Us(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
