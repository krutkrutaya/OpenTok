.class public final synthetic LX/019L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public final synthetic LLJJIJI:Landroid/util/LongSparseArray;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/019L;->LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-object p2, p0, LX/019L;->LLJJIJI:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/019L;->LL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iget-object v0, p0, LX/019L;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-static {v1, v0}, LX/00AD;->LIZ(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V

    return-void
.end method
