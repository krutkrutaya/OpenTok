.class public final LX/05Nr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feedlog/ILogWriter;


# static fields
.field public static final LIZ:LX/05Nr;

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Nr;

    invoke-direct {v0}, LX/05Nr;-><init>()V

    sput-object v0, LX/05Nr;->LIZ:LX/05Nr;

    invoke-static {}, LX/05O1;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/05Nr;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/05Nr;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/05OM;->LIZ:LX/05OM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05OM;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/feedlog/ILogWriter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feedlog/ILogWriter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/feedlog/ILogWriter;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
