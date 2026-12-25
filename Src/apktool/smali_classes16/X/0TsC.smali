.class public final LX/0TsC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TsC;

    new-instance v0, LX/0VFN;

    invoke-direct {v0}, LX/0VFN;-><init>()V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TsC;->LIZ:LX/02zH;

    new-instance v0, LX/0VFO;

    invoke-direct {v0}, LX/0VFO;-><init>()V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TsC;->LIZIZ:LX/02zH;

    return-void
.end method
