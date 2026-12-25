.class public final LX/1P6W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0Ooi;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0OF5;

.field public final LLJJIJI:LX/1P6i;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0CdT;

.field public LLJJJJ:LX/0CdT;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1P6i;LX/0OF5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1P6W;->LL:LX/0OF5;

    iput-object p1, p0, LX/1P6W;->LLJJIJI:LX/1P6i;

    iput-boolean p3, p0, LX/1P6W;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
