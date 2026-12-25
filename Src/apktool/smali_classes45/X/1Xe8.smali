.class public final LX/1Xe8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XeB;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1XeA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Xe7;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput-object v0, LX/1Xe8;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1XeA;

    invoke-direct {v0}, LX/1XeA;-><init>()V

    sput-object v0, LX/1Xe8;->LIZIZ:LX/1XeA;

    return-void
.end method
