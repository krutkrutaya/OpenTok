.class public final LX/0IIG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "RU"

    const-string v0, "UA"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0IIG;->LIZ:[Ljava/lang/String;

    new-instance v0, LX/0IIJ;

    invoke-direct {v0}, LX/0IIJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IIG;->LIZIZ:LX/02zH;

    return-void
.end method
