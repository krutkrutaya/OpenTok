.class public final LX/0YJc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0YJc;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0YJc;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LIZ()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
