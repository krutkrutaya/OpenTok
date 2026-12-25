.class public final LX/0Ko5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ko0;


# instance fields
.field public final LIZ:LX/0Ko6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ko6;

    invoke-direct {v0}, LX/0Ko6;-><init>()V

    iput-object v0, p0, LX/0Ko5;->LIZ:LX/0Ko6;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v4, LX/0Gd6;->LLJJIJI:LX/0Gd6;

    new-instance v3, LX/0Chp;

    sget-object v2, LX/0Chq;->COMMON_SCROLL_OPT_START_TASK:LX/0Chq;

    new-instance v1, LX/0KoF;

    iget-object v0, p0, LX/0Ko5;->LIZ:LX/0Ko6;

    invoke-direct {v1, v0}, LX/0KoF;-><init>(LX/0Ko6;)V

    invoke-direct {v3, v2, v1}, LX/0Chp;-><init>(LX/0Chq;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scroll_start"

    invoke-static {v0, v3}, LX/0Gd6;->LJIIIIZZ(Ljava/lang/String;LX/0Chp;)V

    new-instance v3, LX/0Chp;

    sget-object v2, LX/0Chq;->COMMON_SCROLL_OPT_END_TASK:LX/0Chq;

    new-instance v1, LX/0KoG;

    iget-object v0, p0, LX/0Ko5;->LIZ:LX/0Ko6;

    invoke-direct {v1, v0}, LX/0KoG;-><init>(LX/0Ko6;)V

    invoke-direct {v3, v2, v1}, LX/0Chp;-><init>(LX/0Chq;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "scroll_end"

    invoke-static {v0, v3}, LX/0Gd6;->LJIIIIZZ(Ljava/lang/String;LX/0Chp;)V

    return-void
.end method
