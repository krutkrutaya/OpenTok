.class public final LX/0trt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bx5;


# static fields
.field public static final LIZ:LX/0trt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0trt;

    invoke-direct {v0}, LX/0trt;-><init>()V

    sput-object v0, LX/0trt;->LIZ:LX/0trt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Bx5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL()F
    .locals 1

    invoke-static {p0}, LX/0tru;->LIZ(LX/0Bx5;)F

    move-result v0

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
