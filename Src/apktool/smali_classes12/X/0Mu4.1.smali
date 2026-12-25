.class public final LX/0Mu4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LxD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/SimpleStopwatchFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/SimpleStopwatchFactory;-><init>()V

    new-instance v1, LX/0LxD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0LxD;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0LxD;->start()V

    return-object v1
.end method
