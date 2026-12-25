.class public final LX/0xFm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xFp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/035B;LX/0xAE;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0xAE;->show()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->z1(LX/035B;I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/035B;LX/0xAE;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "LX/035B;",
            "LX/0xAE;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0xAE;->hide()V

    :cond_1
    if-eqz p2, :cond_2

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/00fM;->z1(LX/035B;I)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/035B;)V
    .locals 2

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/00fM;->z1(LX/035B;I)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/035B;LX/0xAE;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "LX/035B;",
            "LX/0xAE;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, v1}, LX/0xAE;->LLJJ(I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2, v1}, LX/00fM;->z1(LX/035B;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3, v1}, LX/0xAE;->LLJJ(I)V

    :cond_5
    if-eqz p2, :cond_2

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/00fM;->z1(LX/035B;I)V

    return-void
.end method
