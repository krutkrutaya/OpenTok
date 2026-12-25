.class public final LX/1BQ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# static fields
.field public static final LIZ:LX/1BQ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BQ1;

    invoke-direct {v0}, LX/1BQ1;-><init>()V

    sput-object v0, LX/1BQ1;->LIZ:LX/1BQ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0GT0;

    invoke-direct {v0}, LX/0GT0;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
