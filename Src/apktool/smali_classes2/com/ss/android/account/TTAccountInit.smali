.class public final Lcom/ss/android/account/TTAccountInit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/os/Handler;

.field public static volatile LIZIZ:LX/03kw;

.field public static volatile LIZJ:LX/03ps;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/account/TTAccountInit$CheckTokenHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/account/TTAccountInit$CheckTokenHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/account/TTAccountInit;->LIZ:Landroid/os/Handler;

    return-void
.end method

.method public static LIZ()LX/03kw;
    .locals 2

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not init TTAccount config"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
