.class public final LX/0PtM;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0PtM;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1ZN6;

    iget-object v0, p0, LX/0PtM;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ma3(LX/1ZN6;)V

    return-void
.end method
