.class public final LX/0YKW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/0YA4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/0YA4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YKW;->LL:Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0YA5;

    iget-object v4, p0, LX/0YKW;->LL:Landroidx/lifecycle/MediatorLiveData;

    new-instance v3, LX/0YA4;

    iget-boolean v2, p1, LX/0YA5;->LIZ:Z

    iget v1, p1, LX/0YA5;->LIZIZ:I

    iget-object v0, p1, LX/0YA5;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0YA4;-><init>(ZILjava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
