.class public final LX/0KFi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0tzQ;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04Wk;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, LX/04Wk;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KFi;->LIZ:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, LX/0KFi;->LIZIZ:Ljava/lang/String;

    return-void
.end method
