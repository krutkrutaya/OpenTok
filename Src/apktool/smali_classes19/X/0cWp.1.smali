.class public final LX/0cWp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0cWn;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0cWn;-><init>(LX/03z4;)V

    new-instance v1, LX/0dJe;

    const-string v0, "launchMediaSelection"

    invoke-direct {v1, v0, v3, v2}, LX/0dJe;-><init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    sput-object v1, LX/0cWp;->LIZ:LX/0dJe;

    return-void
.end method
