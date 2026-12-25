.class public final Lupf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lxb/a;Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, "android:screenReaderFocusable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Lyb/a;->LIZ(Lxb/a;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setScreenReaderFocusable(Z)V

    :cond_0
    return-void
.end method
