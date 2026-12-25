.class public final LX/0PsC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/net/NetworkInitTask;)V
    .locals 0

    iput-object p1, p0, LX/0PsC;->LL:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NetworkInitTask@431c.setDefaultRxErrorHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0PsC;->LL:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    const-string v0, "RxJavaPlugins.ErrorHandler caught!"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/net/NetworkInitTask;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
