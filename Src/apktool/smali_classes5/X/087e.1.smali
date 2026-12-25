.class public final LX/087e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/087i;

    invoke-direct {v0}, LX/087i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/087e;->LIZ:LX/02zH;

    new-instance v0, LX/087m;

    invoke-direct {v0}, LX/087m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/087e;->LIZIZ:LX/02zH;

    new-instance v0, LX/087n;

    invoke-direct {v0}, LX/087n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/087e;->LIZJ:LX/02zH;

    new-instance v0, LX/087q;

    invoke-direct {v0}, LX/087q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/087e;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/087e;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Z)Z
    .locals 1

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LIZLLL(LX/04Ox;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/04ae;->LIZIZ(Z)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    return p0

    :cond_1
    invoke-static {}, LX/087e;->LIZ()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    return p0
.end method
