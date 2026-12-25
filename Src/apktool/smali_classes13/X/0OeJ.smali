.class public final LX/0OeJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    iput-object p1, p0, LX/0OeJ;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput p2, p0, LX/0OeJ;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 2

    iget-object v1, p0, LX/0OeJ;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, LX/0OeJ;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    return v0
.end method
