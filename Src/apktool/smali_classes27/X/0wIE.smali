.class public final LX/0wIE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wIE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wIE;

    invoke-direct {v0}, LX/0wIE;-><init>()V

    sput-object v0, LX/0wIE;->LIZ:LX/0wIE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/01f2;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/09ub;->LIZIZ(LX/01f2;)V

    :cond_0
    return-void
.end method
