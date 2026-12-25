.class public final LX/1I4c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0a8f;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0a8g;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0a9G;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/1I5T;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/1I4x;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/1I5h;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1I4c;->LIZ:Ljava/util/List;

    return-void
.end method
