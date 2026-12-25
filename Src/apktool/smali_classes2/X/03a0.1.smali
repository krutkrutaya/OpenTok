.class public final LX/03a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03a0;

    new-instance v1, LX/03a4;

    invoke-direct {v1}, LX/03a4;-><init>()V

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/03aB;

    invoke-direct {v0, v1}, LX/03aB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03a0;->LIZ:LX/02zH;

    new-instance v1, LX/03aG;

    invoke-direct {v1}, LX/03aG;-><init>()V

    new-instance v0, LX/03aB;

    invoke-direct {v0, v1}, LX/03aB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03a0;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/03aO;

    invoke-direct {v0, p0}, LX/03aO;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, LX/03aO;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
