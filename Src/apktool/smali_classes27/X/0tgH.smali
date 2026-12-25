.class public final LX/0tgH;
.super LX/0AG4;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0AG4;-><init>()V

    invoke-static {}, LX/0tgM;->LIZ()Ljava/util/Set;

    new-instance v0, LX/0pkT;

    invoke-direct {v0, p1}, LX/0pkT;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    return-void
.end method
