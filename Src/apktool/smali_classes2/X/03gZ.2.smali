.class public final LX/03gZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03gg;

    invoke-direct {v0}, LX/03gg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03gZ;->LIZ:LX/02zH;

    new-instance v0, LX/03gl;

    invoke-direct {v0}, LX/03gl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03gZ;->LIZIZ:LX/02zH;

    new-instance v0, LX/03gn;

    invoke-direct {v0}, LX/03gn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03gZ;->LIZJ:LX/02zH;

    return-void
.end method
