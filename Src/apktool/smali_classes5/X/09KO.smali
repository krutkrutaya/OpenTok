.class public final LX/09KO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09KT;

    invoke-direct {v0}, LX/09KT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09KO;->LIZ:LX/02zH;

    new-instance v0, LX/09KY;

    invoke-direct {v0}, LX/09KY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09KO;->LIZIZ:LX/02zH;

    new-instance v0, LX/09Kc;

    invoke-direct {v0}, LX/09Kc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09KO;->LIZJ:LX/02zH;

    return-void
.end method
