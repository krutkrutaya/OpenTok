.class public final LX/1Ram;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-array v0, v2, [LX/0B87;

    iput-object v0, p0, LX/1Ram;->LIZ:[LX/0B87;

    new-instance v1, LX/1Rao;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/1Rao;-><init>(II)V

    invoke-virtual {p0, v1}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ram;->LIZ:[LX/0B87;

    return-object v0
.end method
