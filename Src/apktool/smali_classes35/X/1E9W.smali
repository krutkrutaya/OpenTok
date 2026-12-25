.class public abstract LX/1E9W;
.super LX/1E9U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1E9c;,
        LX/1E9Y;,
        LX/1E9V;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1E9U<",
        "LX/1E9Y;",
        "LX/1E9V;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "partnershipShortcut"
        params = {
            "action",
            "schema"
        }
        results = {
            "code",
            "msg",
            "data"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1E9U;-><init>()V

    const-string v0, "partnershipShortcut"

    iput-object v0, p0, LX/1E9W;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/1E9W;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/1E9W;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E9W;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1E9Y;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1E9Y;

    return-object v0
.end method

.method public final provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1E9V;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1E9V;

    return-object v0
.end method
