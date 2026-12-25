.class public final LX/0rbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SMc;


# static fields
.field public static final LL:LX/0rbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rbX;

    invoke-direct {v0}, LX/0rbX;-><init>()V

    sput-object v0, LX/0rbX;->LL:LX/0rbX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cj0(Z)V
    .locals 0

    return-void
.end method

.method public final S32(I)V
    .locals 0

    return-void
.end method

.method public final addDialogToManager(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
