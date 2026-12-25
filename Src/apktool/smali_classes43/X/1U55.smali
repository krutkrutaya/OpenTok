.class public final LX/1U55;
.super LX/1U58;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U55;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U55;

    invoke-direct {v0}, LX/1U55;-><init>()V

    sput-object v0, LX/1U55;->LIZ:LX/1U55;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U58;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1U4y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1U4y;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "default"

    return-object v0
.end method
