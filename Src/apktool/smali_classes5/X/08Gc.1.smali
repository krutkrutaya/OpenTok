.class public final LX/08Gc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Gf;

    invoke-direct {v0}, LX/08Gf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Gc;->LIZ:LX/02zH;

    new-instance v0, LX/08Gk;

    invoke-direct {v0}, LX/08Gk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Gc;->LIZIZ:LX/02zH;

    new-instance v0, LX/08Gm;

    invoke-direct {v0}, LX/08Gm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Gc;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ()LX/03MC;
    .locals 1

    sget-object v0, LX/08Gc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MC;

    return-object v0
.end method
