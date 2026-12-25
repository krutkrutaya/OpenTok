.class public final LX/0cX6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cX7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0cX8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cX8;-><init>(LX/03z4;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Yyg;

    invoke-direct {v2, v1, v0}, LX/0Yyg;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v1, LX/0cX7;

    const-string v0, "initPipeline"

    invoke-direct {v1, v0, v3, v2}, LX/0cX7;-><init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    sput-object v1, LX/0cX6;->LIZ:LX/0cX7;

    return-void
.end method
